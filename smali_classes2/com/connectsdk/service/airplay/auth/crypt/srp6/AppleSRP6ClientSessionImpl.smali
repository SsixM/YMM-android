.class public Lcom/connectsdk/service/airplay/auth/crypt/srp6/AppleSRP6ClientSessionImpl;
.super Lcom/nimbusds/srp6/SRP6ClientSession;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/nimbusds/srp6/SRP6ClientSession;-><init>()V

    new-instance v0, Lcom/connectsdk/service/airplay/auth/crypt/srp6/ClientEvidenceRoutineImpl;

    invoke-direct {v0, p0}, Lcom/connectsdk/service/airplay/auth/crypt/srp6/ClientEvidenceRoutineImpl;-><init>(Lcom/nimbusds/srp6/SRP6ClientSession;)V

    invoke-virtual {p0, v0}, Lcom/connectsdk/service/airplay/auth/crypt/srp6/AppleSRP6ClientSessionImpl;->setClientEvidenceRoutine(Lcom/nimbusds/srp6/ClientEvidenceRoutine;)V

    const v0, 0x2873bf97

    and-int/lit8 v0, v0, 0x10

    shr-int/lit8 v0, v0, 0x57

    const/16 v0, 0x5941

    new-instance v0, Lcom/connectsdk/service/airplay/auth/crypt/srp6/ServerEvidenceRoutineImpl;

    invoke-direct {v0, p0}, Lcom/connectsdk/service/airplay/auth/crypt/srp6/ServerEvidenceRoutineImpl;-><init>(Lcom/nimbusds/srp6/SRP6ClientSession;)V

    invoke-virtual {p0, v0}, Lcom/connectsdk/service/airplay/auth/crypt/srp6/AppleSRP6ClientSessionImpl;->setServerEvidenceRoutine(Lcom/nimbusds/srp6/ServerEvidenceRoutine;)V

    new-instance v0, Lcom/nimbusds/srp6/XRoutineWithUserIdentity;

    invoke-direct {v0}, Lcom/nimbusds/srp6/XRoutineWithUserIdentity;-><init>()V

    invoke-virtual {p0, v0}, Lcom/connectsdk/service/airplay/auth/crypt/srp6/AppleSRP6ClientSessionImpl;->setXRoutine(Lcom/nimbusds/srp6/XRoutine;)V

    new-instance v0, Lcom/connectsdk/service/airplay/auth/crypt/srp6/HashedKeysRoutineImpl;

    invoke-direct {v0}, Lcom/connectsdk/service/airplay/auth/crypt/srp6/HashedKeysRoutineImpl;-><init>()V

    invoke-virtual {p0, v0}, Lcom/connectsdk/service/airplay/auth/crypt/srp6/AppleSRP6ClientSessionImpl;->setHashedKeysRoutine(Lcom/nimbusds/srp6/URoutine;)V

    return-void
.end method


# virtual methods
.method public getSessionKeyHash()[B
    .locals 3

    iget-object v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/srp6/AppleSRP6ClientSessionImpl;->S:Ljava/math/BigInteger;

    const/high16 v1, 0x4330000

    or-int/lit16 v1, v1, 0x779c

    or-int/lit8 v1, v1, 0x1a

    or-int/lit16 v1, v1, 0x1df2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/airplay/auth/crypt/srp6/AppleSRP6ClientSessionImpl;->config:Lcom/nimbusds/srp6/SRP6CryptoParams;

    invoke-virtual {v0}, Lcom/nimbusds/srp6/SRP6CryptoParams;->getMessageDigestInstance()Ljava/security/MessageDigest;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/connectsdk/service/airplay/auth/crypt/srp6/AppleSRP6ClientSessionImpl;->S:Ljava/math/BigInteger;

    invoke-static {v1}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    iget-object p0, p0, Lcom/connectsdk/service/airplay/auth/crypt/srp6/AppleSRP6ClientSessionImpl;->S:Ljava/math/BigInteger;

    invoke-static {p0}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    new-array p0, v1, [B

    fill-array-data p0, :array_1

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/connectsdk/service/airplay/auth/crypt/srp6/AppleSRP6ClientSessionImpl;->config:Lcom/nimbusds/srp6/SRP6CryptoParams;

    iget-object p0, p0, Lcom/nimbusds/srp6/SRP6CryptoParams;->H:Ljava/lang/String;

    const-string v0, "Unsupported hash algorithm \'H\': "

    invoke-static {p0, v0}, Lpye;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method
