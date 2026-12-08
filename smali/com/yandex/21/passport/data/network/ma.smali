.class public final Lcom/yandex/21/passport/data/network/ma;
.super Lcom/yandex/21/passport/data/network/core/b;


# instance fields
.field public final f:Lcom/yandex/21/passport/internal/network/b;

.field public final g:Lcom/yandex/21/passport/data/network/ha;

.field public final h:Lcom/yandex/21/passport/data/network/core/x;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/ha;Lcom/yandex/21/passport/data/network/core/x;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/ka;->Companion:Lcom/yandex/21/passport/data/network/ja;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/ja;->serializer()Lsjj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yandex/21/passport/common/network/t;

    sget-object v1, Lcom/yandex/21/passport/common/network/w;->Companion:Lcom/yandex/21/passport/common/network/v;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/network/v;->serializer()Lsjj;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Lcom/yandex/21/passport/common/network/t;-><init>(Lsjj;Lsjj;)V

    new-instance v6, Lcom/yandex/21/passport/common/core/a;

    const/4 v0, 0x2

    neg-int v0, v0

    const/16 v0, 0x13

    invoke-direct {v6, v0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/data/network/core/b;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;)V

    iput-object v3, v1, Lcom/yandex/21/passport/data/network/ma;->f:Lcom/yandex/21/passport/internal/network/b;

    iput-object p4, v1, Lcom/yandex/21/passport/data/network/ma;->g:Lcom/yandex/21/passport/data/network/ha;

    iput-object p5, v1, Lcom/yandex/21/passport/data/network/ma;->h:Lcom/yandex/21/passport/data/network/core/x;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/data/network/fa;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/ma;->o(Lcom/yandex/21/passport/data/network/fa;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lcom/yandex/21/passport/data/network/core/d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/ma;->g:Lcom/yandex/21/passport/data/network/ha;

    return-object p0
.end method

.method public final bridge synthetic m(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/data/network/fa;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/ma;->o(Lcom/yandex/21/passport/data/network/fa;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lcom/yandex/21/passport/data/network/fa;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/la;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/la;

    iget v1, v0, Lcom/yandex/21/passport/data/network/la;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/la;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/la;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/la;-><init>(Lcom/yandex/21/passport/data/network/ma;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/la;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/la;->l:I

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

    new-instance p2, Lcom/yandex/21/passport/data/network/core/v;

    new-instance v2, Lcom/yandex/21/passport/data/network/a1;

    const/4 v4, 0x1

    rsub-int v4, v4, 0x745c

    const/4 v4, 0x2

    invoke-direct {v2, p0, p1, v4}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "SendAuthToTrackRequest"

    invoke-direct {p2, p1, v4, v2}, Lcom/yandex/21/passport/data/network/core/v;-><init>(Lcom/yandex/21/passport/data/network/core/u;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput v3, v0, Lcom/yandex/21/passport/data/network/la;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/data/network/ma;->h:Lcom/yandex/21/passport/data/network/core/x;

    invoke-virtual {p1, p2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p1, p2

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/ma;->f:Lcom/yandex/21/passport/internal/network/b;

    sget-object v0, Lcom/yandex/21/passport/data/network/core/m;->c:Lcom/yandex/21/passport/data/network/core/m;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/network/b;->b(Ljava/lang/Object;Lcom/yandex/21/passport/data/network/core/m;)V

    return-object p2
.end method
