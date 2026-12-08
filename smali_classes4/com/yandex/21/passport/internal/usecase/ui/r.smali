.class public final Lcom/yandex/21/passport/internal/usecase/ui/r;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/data/network/n1;

.field public final c:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/n1;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/r;->b:Lcom/yandex/21/passport/data/network/n1;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/r;->c:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method

.method public static l(Lcom/yandex/21/passport/internal/usecase/ui/r;Lcom/yandex/21/passport/internal/usecase/ui/p;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/ui/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/q;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/q;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/q;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/ui/q;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/ui/q;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/r;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/ui/q;->j:Ljava/lang/Object;

    const v1, 0x2998aa0c

    and-int/lit16 v1, v1, 0x462a

    const/4 v1, 0x7

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/q;->l:I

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

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/r;->b:Lcom/yandex/21/passport/data/network/n1;

    new-instance v2, Lcom/yandex/21/passport/data/network/i1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/r;->c:Lcom/yandex/21/passport/internal/network/mappers/b;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/usecase/ui/p;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object p0

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/ui/p;->b:Ljava/lang/String;

    invoke-direct {v2, p0, p1}, Lcom/yandex/21/passport/data/network/i1;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/ui/q;->l:I

    invoke-virtual {p2, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_4

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    check-cast p0, Lcom/yandex/21/passport/data/network/m1;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/m1;->b:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_4
    :goto_2
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/p;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/ui/r;->l(Lcom/yandex/21/passport/internal/usecase/ui/r;Lcom/yandex/21/passport/internal/usecase/ui/p;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
