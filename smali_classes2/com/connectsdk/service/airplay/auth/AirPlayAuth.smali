.class public Lcom/connectsdk/service/airplay/auth/AirPlayAuth;
.super Ljava/lang/Object;


# static fields
.field private static final SOCKET_TIMEOUT:I = 0xea60


# instance fields
.field private final address:Ljava/net/InetSocketAddress;

.field private final authKey:Lnet/i2p/crypto/eddsa/EdDSAPrivateKey;

.field private final clientId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iput-object p1, p0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->address:Ljava/net/InetSocketAddress;

    const-string p1, "@"

    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aget-object p2, p1, p2

    iput-object p2, p0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->clientId:Ljava/lang/String;

    new-instance p2, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-static {p1}, Lnet/i2p/crypto/eddsa/Utils;->hexToBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    new-instance p1, Lnet/i2p/crypto/eddsa/EdDSAPrivateKey;

    invoke-direct {p1, p2}, Lnet/i2p/crypto/eddsa/EdDSAPrivateKey;-><init>(Ljava/security/spec/PKCS8EncodedKeySpec;)V

    iput-object p1, p0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->authKey:Lnet/i2p/crypto/eddsa/EdDSAPrivateKey;
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    const/high16 p0, 0x2d2e0000

    rsub-int/lit8 p0, p0, 0x65

    or-int/lit8 p0, p0, 0x1a

    and-int/lit8 p0, p0, 0x17

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic access$000(Lcom/connectsdk/service/airplay/auth/AirPlayAuth;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->clientId:Ljava/lang/String;

    return-object p0
.end method

.method private connect()Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setReuseAddress(Z)V

    const v1, 0xea60

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object p0, p0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->address:Ljava/net/InetSocketAddress;

    invoke-static {v0, p0, v1}, Lcom/21Modz/VPNHide;->connect(Ljava/net/Socket;Ljava/net/SocketAddress;I)V

    return-object v0
.end method

.method private doPairSetupPin1(Ljava/net/Socket;)Lcom/connectsdk/service/airplay/auth/PairSetupPin1Response;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth$1;

    invoke-direct {v0, p0}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth$1;-><init>(Lcom/connectsdk/service/airplay/auth/AirPlayAuth;)V

    invoke-static {v0}, Lcom/connectsdk/service/airplay/auth/AuthUtils;->createPList(Ljava/util/Map;)[B

    move-result-object p0

    const-string v0, "/pair-setup-pin"

    const-string v1, "application/x-apple-binary-plist"

    invoke-static {p1, v0, v1, p0}, Lcom/connectsdk/service/airplay/auth/AuthUtils;->postData(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/dd/plist/PropertyListParser;->parse([B)Lcom/dd/plist/NSObject;

    move-result-object p0

    check-cast p0, Lcom/dd/plist/NSDictionary;

    const-string p1, "pk"

    invoke-virtual {p0, p1}, Lcom/dd/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "salt"

    invoke-virtual {p0, v0}, Lcom/dd/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/dd/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/dd/plist/NSObject;

    move-result-object p1

    check-cast p1, Lcom/dd/plist/NSData;

    invoke-virtual {p1}, Lcom/dd/plist/NSData;->bytes()[B

    move-result-object p1

    invoke-virtual {p0, v0}, Lcom/dd/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/dd/plist/NSObject;

    move-result-object p0

    check-cast p0, Lcom/dd/plist/NSData;

    invoke-virtual {p0}, Lcom/dd/plist/NSData;->bytes()[B

    move-result-object p0

    new-instance v0, Lcom/connectsdk/service/airplay/auth/PairSetupPin1Response;

    invoke-direct {v0, p1, p0}, Lcom/connectsdk/service/airplay/auth/PairSetupPin1Response;-><init>([B[B)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method private doPairSetupPin2(Ljava/net/Socket;[B[B)Lcom/connectsdk/service/airplay/auth/PairSetupPin2Response;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth$2;

    invoke-direct {v0, p0, p2, p3}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth$2;-><init>(Lcom/connectsdk/service/airplay/auth/AirPlayAuth;[B[B)V

    invoke-static {v0}, Lcom/connectsdk/service/airplay/auth/AuthUtils;->createPList(Ljava/util/Map;)[B

    move-result-object p0

    const-string p2, "/pair-setup-pin"

    const-string p3, "application/x-apple-binary-plist"

    invoke-static {p1, p2, p3, p0}, Lcom/connectsdk/service/airplay/auth/AuthUtils;->postData(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/dd/plist/PropertyListParser;->parse([B)Lcom/dd/plist/NSObject;

    move-result-object p0

    check-cast p0, Lcom/dd/plist/NSDictionary;

    const-string p1, "proof"

    invoke-virtual {p0, p1}, Lcom/dd/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/dd/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/dd/plist/NSObject;

    move-result-object p0

    check-cast p0, Lcom/dd/plist/NSData;

    invoke-virtual {p0}, Lcom/dd/plist/NSData;->bytes()[B

    move-result-object p0

    new-instance p1, Lcom/connectsdk/service/airplay/auth/PairSetupPin2Response;

    invoke-direct {p1, p0}, Lcom/connectsdk/service/airplay/auth/PairSetupPin2Response;-><init>([B)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method private doPairSetupPin3(Ljava/net/Socket;[B)Lcom/connectsdk/service/airplay/auth/PairSetupPin3Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "SHA-512"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "Pair-Setup-AES-Key"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x10

    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const-string v5, "Pair-Setup-AES-IV"

    invoke-virtual {v5, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p2

    invoke-static {p2, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    aget-byte v3, p2, v0

    add-int/2addr v3, v1

    int-to-byte v3, v3

    aput-byte v3, p2, v0

    const/16 v4, 0x100

    if-ne v4, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "AES"

    invoke-direct {v3, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    invoke-direct {v2, v4, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v0, v1, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object p2, p0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->authKey:Lnet/i2p/crypto/eddsa/EdDSAPrivateKey;

    invoke-virtual {p2}, Lnet/i2p/crypto/eddsa/EdDSAPrivateKey;->getAbyte()[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p2

    new-instance v0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth$3;

    invoke-direct {v0, p0, p2}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth$3;-><init>(Lcom/connectsdk/service/airplay/auth/AirPlayAuth;[B)V

    invoke-static {v0}, Lcom/connectsdk/service/airplay/auth/AuthUtils;->createPList(Ljava/util/Map;)[B

    move-result-object p0

    const-string p2, "/pair-setup-pin"

    const-string v0, "application/x-apple-binary-plist"

    invoke-static {p1, p2, v0, p0}, Lcom/connectsdk/service/airplay/auth/AuthUtils;->postData(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/dd/plist/PropertyListParser;->parse([B)Lcom/dd/plist/NSObject;

    move-result-object p0

    check-cast p0, Lcom/dd/plist/NSDictionary;

    const-string p1, "epk"

    invoke-virtual {p0, p1}, Lcom/dd/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "authTag"

    invoke-virtual {p0, p2}, Lcom/dd/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/dd/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/dd/plist/NSObject;

    move-result-object p1

    check-cast p1, Lcom/dd/plist/NSData;

    invoke-virtual {p1}, Lcom/dd/plist/NSData;->bytes()[B

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/dd/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/dd/plist/NSObject;

    move-result-object p0

    check-cast p0, Lcom/dd/plist/NSData;

    invoke-virtual {p0}, Lcom/dd/plist/NSData;->bytes()[B

    move-result-object p0

    new-instance p2, Lcom/connectsdk/service/airplay/auth/PairSetupPin3Response;

    invoke-direct {p2, p1, p0}, Lcom/connectsdk/service/airplay/auth/PairSetupPin3Response;-><init>([B[B)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method private doPairVerify1(Ljava/net/Socket;[B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iget-object p0, p0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->authKey:Lnet/i2p/crypto/eddsa/EdDSAPrivateKey;

    invoke-virtual {p0}, Lnet/i2p/crypto/eddsa/EdDSAPrivateKey;->getAbyte()[B

    move-result-object p0

    filled-new-array {v0, p2, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lcom/connectsdk/service/airplay/auth/AuthUtils;->concatByteArrays([[B)[B

    move-result-object p0

    const-string p2, "/pair-verify"

    const-string v0, "application/octet-stream"

    invoke-static {p1, p2, v0, p0}, Lcom/connectsdk/service/airplay/auth/AuthUtils;->postData(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private doPairVerify2(Ljava/net/Socket;[B[B[B)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/io/IOException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/SignatureException;
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0x20

    invoke-static {p2, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    new-array v3, v1, [B

    invoke-static {v3, p3, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->curve([B[B[B)V

    const-string p3, "SHA-512"

    invoke-static {p3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v5, "Pair-Verify-AES-Key"

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p3, v3}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    const/16 v6, 0x10

    invoke-static {v5, v0, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    const-string v7, "Pair-Verify-AES-IV"

    invoke-virtual {v7, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p3, v3}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p3

    invoke-static {p3, v0, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p3

    const-string v0, "AES/CTR/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "AES"

    invoke-direct {v3, v5, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v4, p3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p3, 0x1

    invoke-virtual {v0, p3, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length p3, p2

    invoke-static {p2, v1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->update([B)[B

    new-instance p2, Lnet/i2p/crypto/eddsa/EdDSAEngine;

    invoke-direct {p2}, Lnet/i2p/crypto/eddsa/EdDSAEngine;-><init>()V

    iget-object p0, p0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->authKey:Lnet/i2p/crypto/eddsa/EdDSAPrivateKey;

    invoke-virtual {p2, p0}, Lnet/i2p/crypto/eddsa/EdDSAEngine;->initSign(Ljava/security/PrivateKey;)V

    filled-new-array {p4, v2}, [[B

    move-result-object p0

    invoke-static {p0}, Lcom/connectsdk/service/airplay/auth/AuthUtils;->concatByteArrays([[B)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Lnet/i2p/crypto/eddsa/EdDSAEngine;->signOneShot([B)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->update([B)[B

    move-result-object p0

    const/4 p2, 0x4

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    filled-new-array {p2, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lcom/connectsdk/service/airplay/auth/AuthUtils;->concatByteArrays([[B)[B

    move-result-object p0

    const-string p2, "/pair-verify"

    const-string p3, "application/octet-stream"

    invoke-static {p1, p2, p3, p0}, Lcom/connectsdk/service/airplay/auth/AuthUtils;->postData(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;[B)[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static generateNewAuthToken()Ljava/lang/String;
    .locals 2

    const v0, 0x7245b87a

    add-int/lit8 v0, v0, 0x7f

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/connectsdk/service/airplay/auth/AuthUtils;->randomString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "@"

    invoke-static {v0, v1}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Lnet/i2p/crypto/eddsa/KeyPairGenerator;

    invoke-direct {v1}, Lnet/i2p/crypto/eddsa/KeyPairGenerator;-><init>()V

    invoke-virtual {v1}, Lnet/i2p/crypto/eddsa/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v1

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    invoke-static {v1}, Lnet/i2p/crypto/eddsa/Utils;->bytesToHex([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public authenticate()Ljava/net/Socket;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->connect()Ljava/net/Socket;

    move-result-object v0

    const/16 v1, 0x20

    new-array v2, v1, [B

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/Random;->nextBytes([B)V

    new-array v1, v1, [B

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/connectsdk/service/airplay/auth/crypt/Curve25519;->keygen([B[B[B)V

    invoke-direct {p0, v0, v1}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->doPairVerify1(Ljava/net/Socket;[B)[B

    move-result-object v3

    invoke-direct {p0, v0, v3, v2, v1}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->doPairVerify2(Ljava/net/Socket;[B[B[B)V

    const-string p0, "LSH"

    const-string v1, "Pair Verify finished!"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public doPairing(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->connect()Ljava/net/Socket;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->doPairSetupPin1(Ljava/net/Socket;)Lcom/connectsdk/service/airplay/auth/PairSetupPin1Response;

    move-result-object v1

    new-instance v2, Lcom/connectsdk/service/airplay/auth/crypt/srp6/AppleSRP6ClientSessionImpl;

    invoke-direct {v2}, Lcom/connectsdk/service/airplay/auth/crypt/srp6/AppleSRP6ClientSessionImpl;-><init>()V

    iget-object v3, p0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->clientId:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Lcom/nimbusds/srp6/SRP6ClientSession;->step1(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x800

    const-string v3, "SHA-1"

    invoke-static {p1, v3}, Lcom/nimbusds/srp6/SRP6CryptoParams;->getInstance(ILjava/lang/String;)Lcom/nimbusds/srp6/SRP6CryptoParams;

    move-result-object p1

    iget-object v3, v1, Lcom/connectsdk/service/airplay/auth/PairSetupPin1Response;->SALT:[B

    invoke-static {v3}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerFromBytes([B)Ljava/math/BigInteger;

    move-result-object v3

    iget-object v1, v1, Lcom/connectsdk/service/airplay/auth/PairSetupPin1Response;->PK:[B

    invoke-static {v1}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerFromBytes([B)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v2, p1, v3, v1}, Lcom/nimbusds/srp6/SRP6ClientSession;->step2(Lcom/nimbusds/srp6/SRP6CryptoParams;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lcom/nimbusds/srp6/SRP6ClientCredentials;

    invoke-virtual {v2}, Lcom/nimbusds/srp6/SRP6ClientSession;->getPublicClientValue()Ljava/math/BigInteger;

    move-result-object p1

    invoke-static {p1}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    move-result-object p1

    invoke-virtual {v2}, Lcom/nimbusds/srp6/SRP6ClientSession;->getClientEvidenceMessage()Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v1}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->doPairSetupPin2(Ljava/net/Socket;[B[B)Lcom/connectsdk/service/airplay/auth/PairSetupPin2Response;

    move-result-object p1

    iget-object p1, p1, Lcom/connectsdk/service/airplay/auth/PairSetupPin2Response;->PROOF:[B

    invoke-static {p1}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerFromBytes([B)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/nimbusds/srp6/SRP6ClientSession;->step3(Ljava/math/BigInteger;)V

    invoke-virtual {v2}, Lcom/nimbusds/srp6/SRP6ClientSession;->getSessionKeyHash()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->doPairSetupPin3(Ljava/net/Socket;[B)Lcom/connectsdk/service/airplay/auth/PairSetupPin3Response;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    return-void
.end method

.method public startPairing()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->connect()Ljava/net/Socket;

    move-result-object p0

    const-string v0, "/pair-pin-start"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Lcom/connectsdk/service/airplay/auth/AuthUtils;->postData(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;[B)[B

    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    return-void
.end method
