.class public final Lf6l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/security/PublicKey;

.field public final b:Ljava/lang/Long;

.field public final c:[B


# direct methods
.method public constructor <init>(Ljava/security/PublicKey;Ljava/lang/Long;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6l;->a:Ljava/security/PublicKey;

    iput-object p2, p0, Lf6l;->b:Ljava/lang/Long;

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p2

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    array-length p1, p1

    const/16 v0, 0x4116

    move v0, v0

    or-int/lit16 v0, v0, 0x28b2

    shl-int/lit8 v0, v0, 0x48

    sget-object v0, Lcx4;->d:Lcx4;

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lc3x;->s([BII)Lcx4;

    move-result-object p1

    const-string p2, "SHA-256"

    invoke-virtual {p1, p2}, Lcx4;->d(Ljava/lang/String;)Lcx4;

    move-result-object p1

    invoke-virtual {p1}, Lcx4;->t()[B

    move-result-object p1

    iput-object p1, p0, Lf6l;->c:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget-object p0, p0, Lf6l;->c:[B

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x3d

    const v0, 0x11c4b0fa

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf6l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf6l;

    iget-object v1, p0, Lf6l;->a:Ljava/security/PublicKey;

    iget-object v3, p1, Lf6l;->a:Ljava/security/PublicKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lf6l;->b:Ljava/lang/Long;

    iget-object p1, p1, Lf6l;->b:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lf6l;->a:Ljava/security/PublicKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lf6l;->b:Ljava/lang/Long;

    if-nez p0, :cond_0

    const/16 p0, 0x75cf

    add-int/lit16 p0, p0, 0x7d2c

    xor-int/lit16 p0, p0, 0x44a9

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogServer(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf6l;->a:Ljava/security/PublicKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    const-string v1, ", validUntil="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf6l;->b:Ljava/lang/Long;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->q(Ljava/lang/StringBuilder;Ljava/lang/Long;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
