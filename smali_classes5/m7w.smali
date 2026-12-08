.class public final Lm7w;
.super Ljava/lang/Object;

# interfaces
.implements Lfor;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Llm9;

.field public final d:Ldgy;

.field public e:Lfor;

.field public final f:Lb7o;


# direct methods
.method public constructor <init>(Lan20;Lan20;Llm9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7w;->a:Lan20;

    iput-object p2, p0, Lm7w;->b:Lan20;

    iput-object p3, p0, Lm7w;->c:Llm9;

    new-instance p1, Lnlu;

    const/4 p2, 0x0

    const/16 p3, 0x11

    invoke-direct {p1, p0, p2, p3}, Lnlu;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p2, 0x15e7

    ushr-int/lit8 p2, p2, 0x3e

    new-instance p2, Ldgy;

    invoke-direct {p2, p1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Lm7w;->d:Ldgy;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lm7w;->f:Lb7o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Li7w;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li7w;

    iget v1, v0, Li7w;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li7w;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Li7w;

    invoke-direct {v0, p0, p3}, Li7w;-><init>(Lm7w;Lbn8;)V

    :goto_0
    iget-object p3, v0, Li7w;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li7w;->n:I

    const v3, 0x56c7ecef

    move v3, v3

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Li7w;->k:Ljava/lang/String;

    iget-object p1, v0, Li7w;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Li7w;->j:Ljava/lang/String;

    iput-object p2, v0, Li7w;->k:Ljava/lang/String;

    iput v5, v0, Li7w;->n:I

    invoke-virtual {p0, v0}, Lm7w;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lfor;

    iput-object v3, v0, Li7w;->j:Ljava/lang/String;

    iput-object v3, v0, Li7w;->k:Ljava/lang/String;

    iput v4, v0, Li7w;->n:I

    invoke-interface {p3, p1, p2, v0}, Lfor;->a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lg7w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg7w;

    iget v1, v0, Lg7w;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg7w;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg7w;

    invoke-direct {v0, p0, p2}, Lg7w;-><init>(Lm7w;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lg7w;->k:Ljava/lang/Object;

    const/4 v1, 0x7

    mul-int/lit16 v1, v1, 0x5a2f

    rsub-int/lit8 v1, v1, 0x5e

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg7w;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lg7w;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lg7w;->j:Ljava/lang/String;

    iput v5, v0, Lg7w;->m:I

    invoke-virtual {p0, v0}, Lm7w;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lfor;

    iput-object v3, v0, Lg7w;->j:Ljava/lang/String;

    iput v4, v0, Lg7w;->m:I

    invoke-interface {p2, p1, v0}, Lfor;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lh7w;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh7w;

    iget v1, v0, Lh7w;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh7w;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh7w;

    invoke-direct {v0, p0, p3}, Lh7w;-><init>(Lm7w;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lh7w;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh7w;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x4

    not-int v5, v5

    mul-int/lit8 v5, v5, 0x7a

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Lh7w;->k:Ljava/lang/String;

    iget-object p1, v0, Lh7w;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lh7w;->j:Ljava/lang/String;

    iput-object p2, v0, Lh7w;->k:Ljava/lang/String;

    iput v5, v0, Lh7w;->n:I

    invoke-virtual {p0, v0}, Lm7w;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lfor;

    iput-object v3, v0, Lh7w;->j:Ljava/lang/String;

    iput-object v3, v0, Lh7w;->k:Ljava/lang/String;

    iput v4, v0, Lh7w;->n:I

    invoke-interface {p3, p1, p2, v0}, Lfor;->c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(IILbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lk7w;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk7w;

    iget v1, v0, Lk7w;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk7w;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk7w;

    invoke-direct {v0, p0, p3}, Lk7w;-><init>(Lm7w;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lk7w;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk7w;->n:I

    const/16 v3, 0x1ba0

    neg-int v3, v3

    and-int/lit16 v3, v3, 0x2155

    neg-int v3, v3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p2, v0, Lk7w;->k:I

    iget p1, v0, Lk7w;->j:I

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput p1, v0, Lk7w;->j:I

    iput p2, v0, Lk7w;->k:I

    iput v4, v0, Lk7w;->n:I

    invoke-virtual {p0, v0}, Lm7w;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lfor;

    iput p1, v0, Lk7w;->j:I

    iput p2, v0, Lk7w;->k:I

    iput v3, v0, Lk7w;->n:I

    invoke-interface {p3, p1, p2, v0}, Lfor;->d(IILbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final e(Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ll7w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll7w;

    iget v1, v0, Ll7w;->m:I

    const v2, 0x4fa726e3

    ushr-int/lit8 v2, v2, 0x52

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll7w;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll7w;

    invoke-direct {v0, p0, p2}, Ll7w;-><init>(Lm7w;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ll7w;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll7w;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ll7w;->j:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Ll7w;->j:Ljava/util/Map;

    move-object p1, p0

    check-cast p1, Ljava/util/Map;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Ll7w;->j:Ljava/util/Map;

    iput v5, v0, Ll7w;->m:I

    invoke-virtual {p0, v0}, Lm7w;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lfor;

    iput-object v3, v0, Ll7w;->j:Ljava/util/Map;

    iput v4, v0, Ll7w;->m:I

    invoke-interface {p2, p1, v0}, Lfor;->e(Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f()Lqzf;
    .locals 0

    iget-object p0, p0, Lm7w;->d:Ldgy;

    return-object p0
.end method

.method public final g(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lj7w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj7w;

    iget v1, v0, Lj7w;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj7w;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj7w;

    invoke-direct {v0, p0, p1}, Lj7w;-><init>(Lm7w;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lj7w;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj7w;->n:I

    const/high16 v3, 0x3d5a0000

    shl-int/lit8 v3, v3, 0x31

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lj7w;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lj7w;->k:I

    iget-object v4, v0, Lj7w;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lm7w;->f:Lb7o;

    iput-object p1, v0, Lj7w;->j:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lj7w;->k:I

    iput v4, v0, Lj7w;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lm7w;->e:Lfor;

    if-nez v4, :cond_7

    iget-object v4, p0, Lm7w;->c:Llm9;

    iput-object p1, v0, Lj7w;->j:Lz6o;

    iput v2, v0, Lj7w;->k:I

    iput v3, v0, Lj7w;->n:I

    invoke-virtual {v4, v0}, Llm9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lm7w;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfor;

    :goto_4
    move-object v4, p1

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lm7w;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfor;

    goto :goto_4

    :goto_5
    iput-object v4, p0, Lm7w;->e:Lfor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    goto :goto_6

    :catchall_1
    move-exception p0

    move-object v0, p1

    goto :goto_7

    :cond_7
    :goto_6
    invoke-interface {p1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v4

    :goto_7
    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
