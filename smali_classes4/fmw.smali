.class public final Lfmw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb7o;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    iput-object v0, p0, Lfmw;->a:Lb7o;

    const/4 v0, 0x1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfmw;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfmw;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lwlw;Lbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lfmw;->b:Ljava/util/HashMap;

    instance-of v1, p2, Lcmw;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcmw;

    iget v2, v1, Lcmw;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcmw;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcmw;

    invoke-direct {v1, p0, p2}, Lcmw;-><init>(Lfmw;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lcmw;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcmw;->n:I

    const/4 v4, 0x1

    const/high16 v5, 0x49f50000    # 2007040.0f

    mul-int/lit16 v5, v5, 0x37d5

    not-int v5, v5

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcmw;->k:Lb7o;

    iget-object v1, v1, Lcmw;->j:Lwlw;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v1, Lcmw;->j:Lwlw;

    iget-object p2, p0, Lfmw;->a:Lb7o;

    iput-object p2, v1, Lcmw;->k:Lb7o;

    iput v4, v1, Lcmw;->n:I

    invoke-virtual {p2, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p1, Lwlw;->f:Lulw;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p0, p0, Lfmw;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {p2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldmw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldmw;

    iget v1, v0, Ldmw;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldmw;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldmw;

    invoke-direct {v0, p0, p1}, Ldmw;-><init>(Lfmw;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ldmw;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldmw;->m:I

    const v3, 0x750f1f15

    const/16 v3, 0x4945

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ldmw;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfmw;->a:Lb7o;

    iput-object p1, v0, Ldmw;->j:Lb7o;

    iput v3, v0, Ldmw;->m:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p0, p0, Lfmw;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lemw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lemw;

    iget v1, v0, Lemw;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lemw;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lemw;

    invoke-direct {v0, p0, p2}, Lemw;-><init>(Lfmw;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lemw;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lemw;->n:I

    const/4 v3, 0x1

    const/16 v4, 0x3df9

    or-int/lit8 v4, v4, 0x6c

    neg-int v4, v4

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lemw;->k:Lb7o;

    iget-object v0, v0, Lemw;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lemw;->j:Ljava/util/List;

    iget-object p2, p0, Lfmw;->a:Lb7o;

    iput-object p2, v0, Lemw;->k:Lb7o;

    iput v3, v0, Lemw;->n:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwlw;

    iget-object v1, p0, Lfmw;->b:Ljava/util/HashMap;

    iget-object v2, v0, Lwlw;->f:Lulw;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lfmw;->c:Ljava/util/HashMap;

    iget-object v2, v0, Lwlw;->f:Lulw;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
