.class public final Leij;
.super Lphj;


# instance fields
.field public i:Ljava/lang/String;

.field public j:Z


# virtual methods
.method public final K()Luej;
    .locals 1

    const/high16 v0, 0x17940000

    nop

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0xe

    const/16 v0, 0x7c90

    new-instance v0, Lvfj;

    iget-object p0, p0, Lphj;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final N(Luej;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Leij;->j:Z

    if-eqz p2, :cond_3

    instance-of p2, p1, Lnhj;

    if-eqz p2, :cond_0

    check-cast p1, Lnhj;

    invoke-virtual {p1}, Lnhj;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leij;->i:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Leij;->j:Z

    return-void

    :cond_0
    instance-of p0, p1, Lvfj;

    if-nez p0, :cond_2

    instance-of p0, p1, Lvdj;

    if-nez p0, :cond_1

    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object p0, Lzdj;->b:Lydj;

    invoke-static {p0}, Lk37;->c(Lfcz;)Lifj;

    move-result-object p0

    throw p0

    :cond_2
    sget-object p0, Lyfj;->b:Lxfj;

    invoke-static {p0}, Lk37;->c(Lfcz;)Lifj;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p2, p0, Lphj;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Leij;->i:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Leij;->j:Z

    return-void

    :cond_4
    const-string p0, "tag"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x1194b0b8

    shl-int/lit8 p0, p0, 0x14

    mul-int/lit16 p0, p0, 0x5652

    const/4 p0, 0x0

    throw p0
.end method
