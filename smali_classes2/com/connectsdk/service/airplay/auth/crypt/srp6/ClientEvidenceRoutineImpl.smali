.class Lcom/connectsdk/service/airplay/auth/crypt/srp6/ClientEvidenceRoutineImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nimbusds/srp6/ClientEvidenceRoutine;


# instance fields
.field private final srp6ClientSession:Lcom/nimbusds/srp6/SRP6ClientSession;


# direct methods
.method public constructor <init>(Lcom/nimbusds/srp6/SRP6ClientSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/connectsdk/service/airplay/auth/crypt/srp6/ClientEvidenceRoutineImpl;->srp6ClientSession:Lcom/nimbusds/srp6/SRP6ClientSession;

    return-void
.end method

.method private static xor([B[B)[B
    .locals 4

    array-length v0, p0

    new-array v0, v0, [B

    const/high16 v1, 0x48d0000

    add-int/lit8 v1, v1, 0xc

    or-int/lit8 v1, v1, 0x65

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public computeClientEvidence(Lcom/nimbusds/srp6/SRP6CryptoParams;Lcom/nimbusds/srp6/SRP6ClientEvidenceContext;)Ljava/math/BigInteger;
    .locals 3

    :try_start_0
    iget-object v0, p1, Lcom/nimbusds/srp6/SRP6CryptoParams;->H:Ljava/lang/String;

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p1, Lcom/nimbusds/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    invoke-static {v1}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    iget-object p1, p1, Lcom/nimbusds/srp6/SRP6CryptoParams;->g:Ljava/math/BigInteger;

    invoke-static {p1}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {v1, p1}, Lcom/connectsdk/service/airplay/auth/crypt/srp6/ClientEvidenceRoutineImpl;->xor([B[B)[B

    move-result-object p1

    iget-object v1, p2, Lcom/nimbusds/srp6/SRP6ClientEvidenceContext;->userID:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p2, Lcom/nimbusds/srp6/SRP6ClientEvidenceContext;->s:Ljava/math/BigInteger;

    invoke-static {p1}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p2, Lcom/nimbusds/srp6/SRP6ClientEvidenceContext;->A:Ljava/math/BigInteger;

    invoke-static {p1}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p2, Lcom/nimbusds/srp6/SRP6ClientEvidenceContext;->B:Ljava/math/BigInteger;

    invoke-static {p1}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p0, p0, Lcom/connectsdk/service/airplay/auth/crypt/srp6/ClientEvidenceRoutineImpl;->srp6ClientSession:Lcom/nimbusds/srp6/SRP6ClientSession;

    invoke-virtual {p0}, Lcom/nimbusds/srp6/SRP6ClientSession;->getSessionKeyHash()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    new-instance p0, Ljava/math/BigInteger;

    const/4 p1, 0x1

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "Could not locate requested algorithm"

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x5

    mul-int/lit16 p0, p0, 0x5049

    neg-int p0, p0

    xor-int/lit8 p0, p0, 0x24

    const/4 p0, 0x0

    return-object p0
.end method
