.class Lcom/connectsdk/service/airplay/auth/crypt/srp6/ServerEvidenceRoutineImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nimbusds/srp6/ServerEvidenceRoutine;


# instance fields
.field private final srp6ClientSession:Lcom/nimbusds/srp6/SRP6ClientSession;


# direct methods
.method public constructor <init>(Lcom/nimbusds/srp6/SRP6ClientSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/connectsdk/service/airplay/auth/crypt/srp6/ServerEvidenceRoutineImpl;->srp6ClientSession:Lcom/nimbusds/srp6/SRP6ClientSession;

    return-void
.end method


# virtual methods
.method public computeServerEvidence(Lcom/nimbusds/srp6/SRP6CryptoParams;Lcom/nimbusds/srp6/SRP6ServerEvidenceContext;)Ljava/math/BigInteger;
    .locals 1

    :try_start_0
    iget-object p1, p1, Lcom/nimbusds/srp6/SRP6CryptoParams;->H:Ljava/lang/String;

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p2, Lcom/nimbusds/srp6/SRP6ServerEvidenceContext;->A:Ljava/math/BigInteger;

    invoke-static {v0}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    iget-object p2, p2, Lcom/nimbusds/srp6/SRP6ServerEvidenceContext;->M1:Ljava/math/BigInteger;

    invoke-static {p2}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/security/MessageDigest;->update([B)V

    iget-object p0, p0, Lcom/connectsdk/service/airplay/auth/crypt/srp6/ServerEvidenceRoutineImpl;->srp6ClientSession:Lcom/nimbusds/srp6/SRP6ClientSession;

    invoke-virtual {p0}, Lcom/nimbusds/srp6/SRP6ClientSession;->getSessionKeyHash()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    new-instance p0, Ljava/math/BigInteger;

    const/4 p2, 0x1

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-direct {p0, p2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "Could not locate requested algorithm"

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x7

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0x37

    const/4 p0, 0x0

    return-object p0
.end method
