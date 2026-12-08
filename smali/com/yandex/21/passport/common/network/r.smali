.class public Lcom/yandex/21/passport/common/network/r;
.super Lcom/yandex/21/passport/common/network/o;


# instance fields
.field public final c:Ls8a0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/network/o;-><init>(Ljava/lang/String;)V

    const p1, 0x647cfe47

    new-instance p1, Ls8a0;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Ls8a0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/r;->c:Ls8a0;

    return-void
.end method


# virtual methods
.method public final a()Luqx;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/common/network/o;->b:Lf4i;

    invoke-virtual {v0}, Lf4i;->e()Lh4i;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/o;->a:Lrqx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lrqx;->a:Lh4i;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/r;->h()Lyqx;

    move-result-object p0

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x24

    const-string v0, "POST"

    invoke-virtual {v1, v0, p0}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v1}, Lrqx;->b()Luqx;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/r;->c:Ls8a0;

    invoke-virtual {p0, p1, p2}, Ls8a0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h()Lyqx;
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/r;->c:Ls8a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v0, 0x1626

    ushr-int/lit8 v0, v0, 0x23

    xor-int/lit8 v0, v0, 0xe

    new-instance v0, Lq9g;

    iget-object v1, p0, Ls8a0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Ls8a0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0}, Lq9g;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method
