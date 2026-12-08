.class public abstract Lnm5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/high16 v0, 0x4d610000    # 2.359296E8f

    shr-int/lit8 v0, v0, 0x4e

    xor-int/lit8 v0, v0, 0x13

    sget-object v0, Lcx4;->d:Lcx4;

    const-string v0, "43bffa19d6ef651451f6841e019931e96f6f2eaeff28ab4b6f1ce4576de2717b"

    invoke-static {v0}, Lc3x;->g(Ljava/lang/String;)Lcx4;

    move-result-object v1

    const-string v0, "49dd353dc2b919a3770645117d0e60c16115e7d1bc259eefe734b00ea434fe5f"

    invoke-static {v0}, Lc3x;->g(Ljava/lang/String;)Lcx4;

    move-result-object v2

    const-string v0, "5c0660a2b164910d8ff589c18e14552e9e0ec237dcefe2cb736d41a4811f81a0"

    invoke-static {v0}, Lc3x;->g(Ljava/lang/String;)Lcx4;

    move-result-object v3

    const-string v0, "63ecefee431d49523bc1136c4e72d0206a477086caf606cd5cf025686c109cf8"

    invoke-static {v0}, Lc3x;->g(Ljava/lang/String;)Lcx4;

    move-result-object v4

    const-string v0, "92c063d67e8f14db71d288e11266ffdaf69cbf115f7bab14f3bc2f68d25e0e30"

    invoke-static {v0}, Lc3x;->g(Ljava/lang/String;)Lcx4;

    move-result-object v5

    const-string v0, "e0254c7fcdc265e2f0f8a428dabb75ab4ae039b4872d62f5ee57f0877d5a8a41"

    invoke-static {v0}, Lc3x;->g(Ljava/lang/String;)Lcx4;

    move-result-object v6

    const-string v0, "ebed6475c2c2d80fcb199f3fe8dd6e6b3ce60b77eb15d4e42c3dec0c6f5b5105"

    invoke-static {v0}, Lc3x;->g(Ljava/lang/String;)Lcx4;

    move-result-object v7

    const-string v0, "ec4ffa1ad0ac88081314b7aaffef6a91f97cd57291bb5ba686c5415f5eb4f6b6"

    invoke-static {v0}, Lc3x;->g(Ljava/lang/String;)Lcx4;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Lcx4;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnm5;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Lllh;)Z
    .locals 3

    invoke-virtual {p0}, Lllh;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const v1, 0x1f96f50a

    add-int/lit8 v1, v1, 0x59

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/Certificate;

    sget-object v2, Lsm5;->c:Lsm5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/security/cert/X509Certificate;

    sget-object v2, Lcx4;->d:Lcx4;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-static {v0, v1, v2}, Lc3x;->s([BII)Lcx4;

    move-result-object v0

    const-string v2, "SHA-256"

    invoke-virtual {v0, v2}, Lcx4;->d(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sget-object v2, Lnm5;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method
