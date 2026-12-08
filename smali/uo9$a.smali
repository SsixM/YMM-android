.class final Luo9$a;
.super Lxby;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luo9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Luo9$a;",
        "Lxby;",
        "datastore-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Ljava/util/List;

.field public final synthetic d:Luo9;


# direct methods
.method public constructor <init>(Luo9;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luo9$a;->d:Luo9;

    invoke-direct {p0}, Lxby;-><init>()V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Luo9$a;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lqo9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqo9;

    iget v1, v0, Lqo9;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqo9;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqo9;

    invoke-direct {v0, p0, p1}, Lqo9;-><init>(Luo9$a;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lqo9;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqo9;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x7

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xb

    and-int/lit8 v5, v5, 0x50

    const/4 v5, 0x1

    iget-object v6, p0, Luo9$a;->d:Luo9;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Luo9$a;->c:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Luo9;->h()Loti;

    move-result-object p1

    new-instance v2, Lto9;

    invoke-direct {v2, v6, p0, v3}, Lto9;-><init>(Luo9;Luo9$a;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lqo9;->l:I

    invoke-interface {p1, v2, v0}, Loti;->d(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lgl9;

    goto :goto_5

    :cond_6
    :goto_2
    iput v5, v0, Lqo9;->l:I

    const/4 p0, 0x0

    invoke-static {v6, p0, v0}, Luo9;->g(Luo9;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Lgl9;

    :goto_5
    iget-object p0, v6, Luo9;->h:Lyp9;

    invoke-virtual {p0, p1}, Lyp9;->b(Lbp10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
