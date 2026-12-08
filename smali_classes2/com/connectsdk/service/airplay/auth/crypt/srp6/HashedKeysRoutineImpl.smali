.class Lcom/connectsdk/service/airplay/auth/crypt/srp6/HashedKeysRoutineImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nimbusds/srp6/URoutine;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public computeU(Lcom/nimbusds/srp6/SRP6CryptoParams;Lcom/nimbusds/srp6/URoutineContext;)Ljava/math/BigInteger;
    .locals 0

    :try_start_0
    iget-object p0, p1, Lcom/nimbusds/srp6/SRP6CryptoParams;->H:Ljava/lang/String;

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p2, Lcom/nimbusds/srp6/URoutineContext;->A:Ljava/math/BigInteger;

    invoke-static {p1}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p2, Lcom/nimbusds/srp6/URoutineContext;->B:Ljava/math/BigInteger;

    invoke-static {p1}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerFromBytes([B)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    const/16 p1, 0x7fd6

    rsub-int/lit8 p1, p1, 0x45

    const-string p1, "Could not locate requested algorithm"

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
