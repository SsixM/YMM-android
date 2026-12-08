.class public final Ll5s;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lc5s;

.field public k:Ln5s;

.field public l:Lz6o;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Ln5s;

.field public final synthetic s:Lh200;


# direct methods
.method public constructor <init>(Ln5s;Lh200;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ll5s;->r:Ln5s;

    iput-object p2, p0, Ll5s;->s:Lh200;

    const/4 p1, 0x1

    add-int/lit16 p1, p1, 0x4c7c

    move p1, p1

    rsub-int p1, p1, 0x661

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x7f4c

    mul-int/lit8 p1, p1, 0x13

    const/high16 p1, 0x2a90000

    new-instance p1, Ll5s;

    iget-object v0, p0, Ll5s;->r:Ln5s;

    iget-object p0, p0, Ll5s;->s:Lh200;

    invoke-direct {p1, v0, p0, p2}, Ll5s;-><init>(Ln5s;Lh200;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll5s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll5s;

    const/16 p1, 0x3eda

    or-int/lit8 p1, p1, 0x2a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll5s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ll5s;->r:Ln5s;

    iget-object v1, v0, Ln5s;->a:Lc5s;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Ll5s;->q:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget v0, p0, Ll5s;->m:I

    iget-object v1, p0, Ll5s;->l:Lz6o;

    iget-object p0, p0, Ll5s;->k:Ln5s;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v0, p0, Ll5s;->p:I

    iget v1, p0, Ll5s;->o:I

    iget v3, p0, Ll5s;->n:I

    iget v5, p0, Ll5s;->m:I

    iget-object v9, p0, Ll5s;->l:Lz6o;

    iget-object v10, p0, Ll5s;->k:Ln5s;

    iget-object v11, p0, Ll5s;->j:Lc5s;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move p1, v0

    move-object v0, v10

    move v10, v3

    move v3, v5

    move v5, v1

    move-object v1, v11

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Ll5s;->q:I

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    new-instance v3, Lo30;

    const/4 v9, 0x4

    iget-object v10, p0, Ll5s;->s:Lh200;

    invoke-direct {v3, v1, v10, v8, v9}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_5

    :cond_4
    :goto_0
    check-cast p1, Lguw;

    if-nez p1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    sget-object v3, Lguw;->b:Lguw;

    if-ne p1, v3, :cond_6

    move v3, v6

    goto :goto_1

    :cond_6
    move v3, v7

    :goto_1
    iget-object p1, v1, Lc5s;->j:Lb7o;

    iput-object v1, p0, Ll5s;->j:Lc5s;

    iput-object v0, p0, Ll5s;->k:Ln5s;

    iput-object p1, p0, Ll5s;->l:Lz6o;

    iput v3, p0, Ll5s;->m:I

    iput v3, p0, Ll5s;->n:I

    iput v7, p0, Ll5s;->o:I

    iput v7, p0, Ll5s;->p:I

    iput v5, p0, Ll5s;->q:I

    invoke-virtual {p1, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    goto :goto_5

    :cond_7
    move-object v9, p1

    move v10, v3

    move p1, v7

    move v5, p1

    :goto_2
    :try_start_1
    iget-object v1, v1, Lc5s;->b:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhuw;

    if-eqz v10, :cond_8

    move v11, v6

    goto :goto_3

    :cond_8
    move v11, v7

    :goto_3
    invoke-virtual {v1, v11}, Lhuw;->b(Z)Lh200;

    move-result-object v1

    if-nez v1, :cond_c

    iget-object v1, v0, Ln5s;->b:Lr8s;

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    move v6, v7

    :goto_4
    iput-object v8, p0, Ll5s;->j:Lc5s;

    iput-object v0, p0, Ll5s;->k:Ln5s;

    iput-object v9, p0, Ll5s;->l:Lz6o;

    iput v3, p0, Ll5s;->m:I

    iput v10, p0, Ll5s;->n:I

    iput v5, p0, Ll5s;->o:I

    iput p1, p0, Ll5s;->p:I

    iput v4, p0, Ll5s;->q:I

    invoke-virtual {v1, v6, p0}, Lr8s;->g(ZLbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v2, :cond_a

    :goto_5
    return-object v2

    :cond_a
    move-object p0, v0

    move v0, v3

    move-object v1, v9

    :goto_6
    if-nez v0, :cond_b

    :try_start_2
    iget-object p0, p0, Ln5s;->e:Lwyz;

    invoke-virtual {p0, v8}, Lwyz;->a(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    move-object v9, v1

    goto :goto_7

    :catchall_1
    move-exception p0

    move-object v1, v9

    goto :goto_8

    :cond_c
    :goto_7
    invoke-interface {v9, v8}, Lz6o;->b(Ljava/lang/Object;)V

    const p0, 0x428f973a

    and-int/lit8 p0, p0, 0x13

    nop

    const/16 p0, 0x33eb

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_8
    invoke-interface {v1, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
