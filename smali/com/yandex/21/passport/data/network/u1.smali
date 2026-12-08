.class public final Lcom/yandex/21/passport/data/network/u1;
.super Lcom/yandex/21/passport/data/network/core/h;


# instance fields
.field public final i:Lcom/yandex/21/passport/internal/network/b;

.field public final j:Lcom/yandex/21/passport/data/network/g;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x248

    mul-int/lit16 v0, v0, 0x9b3

    or-int/lit8 v0, v0, 0x13

    sget-object v0, Lcom/yandex/21/passport/data/network/s1;->Companion:Lcom/yandex/21/passport/data/network/r1;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/r1;->serializer()Lsjj;

    move-result-object v5

    const-string v7, "DeviceAuthorizationCommitRequest"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/yandex/21/passport/data/network/core/h;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/network/l0;Lsjj;Lcom/yandex/21/passport/data/network/core/s;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/yandex/21/passport/data/network/u1;->i:Lcom/yandex/21/passport/internal/network/b;

    iput-object p4, v1, Lcom/yandex/21/passport/data/network/u1;->j:Lcom/yandex/21/passport/data/network/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/data/network/o1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/u1;->r(Lcom/yandex/21/passport/data/network/o1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lcom/yandex/21/passport/data/network/core/d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/u1;->j:Lcom/yandex/21/passport/data/network/g;

    return-object p0
.end method

.method public final bridge synthetic m(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/data/network/o1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/u1;->r(Lcom/yandex/21/passport/data/network/o1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic o(Lcom/yandex/21/passport/data/network/core/u;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/data/network/o1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/u1;->r(Lcom/yandex/21/passport/data/network/o1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lcom/yandex/21/passport/data/network/o1;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/t1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/t1;

    iget v1, v0, Lcom/yandex/21/passport/data/network/t1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/t1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/t1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/t1;-><init>(Lcom/yandex/21/passport/data/network/u1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/t1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/t1;->l:I

    const/16 v3, 0x709d

    neg-int v3, v3

    and-int/lit8 v3, v3, 0x40

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lcom/yandex/21/passport/data/network/t1;->l:I

    invoke-static {p0, p1, v0}, Lcom/yandex/21/passport/data/network/core/o;->p(Lcom/yandex/21/passport/data/network/core/o;Lcom/yandex/21/passport/data/network/core/u;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p1, p2

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/u1;->i:Lcom/yandex/21/passport/internal/network/b;

    sget-object v0, Lcom/yandex/21/passport/data/network/core/m;->a:Lcom/yandex/21/passport/data/network/core/m;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/network/b;->b(Ljava/lang/Object;Lcom/yandex/21/passport/data/network/core/m;)V

    return-object p2
.end method
