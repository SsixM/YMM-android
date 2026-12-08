.class public abstract Lcom/yandex/21/passport/common/domain/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/requester/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/domain/f;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/domain/f;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/domain/f;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/common/domain/f;->a:Ljava/lang/Object;

    check-cast v0, Ljv8;

    new-instance v1, Lq2s;

    const/4 v2, 0x0

    const/16 v3, 0x4826

    or-int/lit8 v3, v3, 0x2a

    or-int/lit16 v3, v3, 0x1813

    const/16 v3, 0x1d

    invoke-direct {v1, p0, p1, v2, v3}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b()Z
    .locals 0

    const p0, 0x7e5f4e27

    move p0, p0

    add-int/lit8 p0, p0, 0x7

    xor-int/lit16 p0, p0, 0x7245

    const/4 p0, 0x1

    return p0
.end method

.method public c(Lr5f;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/domain/f;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/common/domain/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/h;->c:Lcom/yandex/21/passport/internal/features/a;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/features/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/h;->a:Lcom/yandex/21/passport/internal/report/cf;

    invoke-virtual {p1}, Lr5f;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/yandex/21/passport/internal/report/cf;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public d(Lr5f;Ljava/lang/Iterable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/domain/f;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/common/domain/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-static {p0, p1, p2}, Landroidx/core/app/t;->s(Lcom/yandex/21/passport/internal/report/h;Lr5f;Ljava/lang/Iterable;)V

    return-void
.end method

.method public varargs e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ltj1;->t([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    return-void
.end method

.method public f(Lr5f;Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/domain/f;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/common/domain/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    const/4 v0, 0x4

    move v0, v0

    add-int/lit8 v0, v0, 0x69

    new-instance v0, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v0, p2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-static {p0, p1, v0}, Landroidx/core/app/t;->r(Lcom/yandex/21/passport/internal/report/h;Lr5f;Lcom/yandex/21/passport/internal/report/hf;)V

    return-void
.end method

.method public g(Lr5f;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/domain/f;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/common/domain/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    const/high16 v0, 0x2b600000

    shr-int/lit8 v0, v0, 0x6d

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {p0, p1, v0}, Landroidx/core/app/t;->s(Lcom/yandex/21/passport/internal/report/h;Lr5f;Ljava/lang/Iterable;)V

    return-void
.end method

.method public varargs h(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/common/domain/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-static {p2}, Ltj1;->t([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/bf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/yandex/21/passport/internal/report/bf;

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/report/bf;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/h;->c:Lcom/yandex/21/passport/internal/features/a;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/features/a;->b()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/h;->a:Lcom/yandex/21/passport/internal/report/cf;

    invoke-virtual {p1}, Lr5f;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/h;->b:Lcom/yandex/21/passport/internal/report/e;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/e;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const/high16 p2, 0x46c10000    # 24704.0f

    mul-int/lit8 p2, p2, 0x70

    or-int/lit8 p2, p2, 0x12

    const/16 p2, 0x688b

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lt5m;->a(I)I

    move-result p2

    const/16 v1, 0x10

    if-ge p2, v1, :cond_4

    move p2, v1

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_2
    if-ge v2, p2, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/yandex/21/passport/internal/report/bf;

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/report/bf;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/report/bf;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v0, p1, v1}, Lcom/yandex/21/passport/internal/report/cf;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public i(Lkotlin/Unit;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/yandex/21/passport/internal/methods/requester/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/methods/requester/g;

    iget v1, v0, Lcom/yandex/21/passport/internal/methods/requester/g;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/methods/requester/g;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/methods/requester/g;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/methods/requester/g;-><init>(Lcom/yandex/21/passport/common/domain/f;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/methods/requester/g;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/methods/requester/g;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const v5, 0x16acf21

    xor-int/lit8 v5, v5, 0x45

    mul-int/lit8 v5, v5, 0x43

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lcom/yandex/21/passport/internal/methods/requester/g;->j:Lcom/yandex/21/passport/internal/methods/requester/e;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/domain/f;->a:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/internal/methods/requester/e;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/methods/requester/g;->j:Lcom/yandex/21/passport/internal/methods/requester/e;

    iput v4, v0, Lcom/yandex/21/passport/internal/methods/requester/g;->m:I

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/domain/f;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_1
    check-cast p2, Lcom/yandex/21/passport/internal/methods/x5;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/methods/requester/g;->j:Lcom/yandex/21/passport/internal/methods/requester/e;

    iput v3, v0, Lcom/yandex/21/passport/internal/methods/requester/g;->m:I

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/internal/methods/requester/e;->b(Lcom/yandex/21/passport/internal/methods/x5;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public abstract j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
.end method

.method public abstract k(Ljava/lang/Object;)Ljava/lang/Object;
.end method
