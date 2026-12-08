.class public final Lcom/yandex/21/passport/data/network/x6;
.super Lcom/yandex/21/passport/data/network/core/b;


# instance fields
.field public final f:Lcom/yandex/21/passport/internal/network/b;

.field public final g:Lcom/yandex/21/passport/data/network/g;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/internal/network/b;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v1, p3

    move-object v3, p4

    move-object v2, p6

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/data/network/core/b;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;)V

    iput-object v2, v0, Lcom/yandex/21/passport/data/network/x6;->f:Lcom/yandex/21/passport/internal/network/b;

    iput-object p5, v0, Lcom/yandex/21/passport/data/network/x6;->g:Lcom/yandex/21/passport/data/network/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/data/network/r6;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/x6;->o(Lcom/yandex/21/passport/data/network/r6;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lcom/yandex/21/passport/data/network/core/d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/x6;->g:Lcom/yandex/21/passport/data/network/g;

    return-object p0
.end method

.method public final bridge synthetic m(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/data/network/r6;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/x6;->o(Lcom/yandex/21/passport/data/network/r6;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lcom/yandex/21/passport/data/network/r6;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/w6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/w6;

    iget v1, v0, Lcom/yandex/21/passport/data/network/w6;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/w6;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/w6;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/w6;-><init>(Lcom/yandex/21/passport/data/network/x6;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/w6;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/w6;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x4e96609b

    and-int/lit8 p0, p0, 0x75

    const/high16 p0, 0x756a0000

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lcom/yandex/21/passport/data/network/w6;->l:I

    invoke-static {p0, p1, v0}, Lcom/yandex/21/passport/data/network/core/b;->n(Lcom/yandex/21/passport/data/network/core/b;Ljava/lang/Object;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p1, p2

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/x6;->f:Lcom/yandex/21/passport/internal/network/b;

    sget-object v0, Lcom/yandex/21/passport/data/network/core/m;->d:Lcom/yandex/21/passport/data/network/core/m;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/network/b;->b(Ljava/lang/Object;Lcom/yandex/21/passport/data/network/core/m;)V

    return-object p2
.end method
