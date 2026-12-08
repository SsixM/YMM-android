.class public final Lee50;
.super Ljava/lang/Object;

# interfaces
.implements Lwiw;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4228

    mul-int/lit8 p0, p0, 0x13

    rsub-int/lit8 p0, p0, 0x54

    const-string p0, "6fd2b53cdf170ecaf338a6b098d4cb683561c6af9edb7c4e8e15fc4897cb4780"

    return-object p0
.end method

.method public final adapter()Ljgp;
    .locals 2

    sget-object p0, Lfe50;->a:Lfe50;

    sget-object v0, Lpp;->a:Lop;

    const v0, 0x2b8871c2

    rsub-int/lit8 v0, v0, 0x9

    rsub-int/lit8 v0, v0, 0x6a

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6483

    shl-int/lit8 p0, p0, 0x7b

    and-int/lit8 p0, p0, 0x5a

    const-string p0, "query UserSyncStatus { userSyncStatus { status } }"

    return-object p0
.end method

.method public final c(Lqij;Ldb9;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lee50;

    if-ne p0, p1, :cond_0

    const p0, 0x57f784aa

    not-int p0, p0

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x6c34

    and-int/lit8 p0, p0, 0x46

    add-int/lit8 p0, p0, 0x47

    const-class p0, Lee50;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->hashCode()I

    move-result p0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xb0e

    nop

    xor-int/lit8 p0, p0, 0xd

    const-string p0, "UserSyncStatus"

    return-object p0
.end method
