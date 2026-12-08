.class public final Lcom/yandex/21/passport/internal/storage/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio9;


# direct methods
.method public constructor <init>(Lio9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/b;->a:Lio9;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/internal/storage/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/storage/a;

    iget v1, v0, Lcom/yandex/21/passport/internal/storage/a;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/storage/a;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/storage/a;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/storage/a;-><init>(Lcom/yandex/21/passport/internal/storage/b;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/storage/a;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/storage/a;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/storage/a;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/b;->a:Lio9;

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput-object p1, v0, Lcom/yandex/21/passport/internal/storage/a;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v3, v0, Lcom/yandex/21/passport/internal/storage/a;->m:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    instance-of p0, p2, Ljava/util/Collection;

    const/high16 v0, 0x74550000

    rsub-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0xc

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v3, v0

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/storage/n;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/storage/n;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
