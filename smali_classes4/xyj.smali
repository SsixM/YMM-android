.class public final Lxyj;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk6o;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxyj;->j:I

    iput-object p1, p0, Lxyj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lxyj;->m:Ljava/lang/Object;

    iput-object p3, p0, Lxyj;->n:Ljava/lang/Object;

    const/high16 p1, 0x2e220000

    shr-int/lit8 p1, p1, 0x29

    neg-int p1, p1

    neg-int p1, p1

    const p1, 0x2a8ab465

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lsc30;Li9v;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x4037

    add-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x2

    iput v0, p0, Lxyj;->j:I

    iput-object p1, p0, Lxyj;->n:Ljava/lang/Object;

    iput-object p2, p0, Lxyj;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lxyj;->k:Z

    invoke-direct {p0, v0, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLewj;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lxyj;->j:I

    iput-boolean p1, p0, Lxyj;->k:Z

    iput-object p2, p0, Lxyj;->m:Ljava/lang/Object;

    iput-object p3, p0, Lxyj;->l:Ljava/lang/Object;

    iput-object p4, p0, Lxyj;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lqfq;Lk6o;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxyj;->j:I

    iput-boolean p1, p0, Lxyj;->k:Z

    iput-object p2, p0, Lxyj;->m:Ljava/lang/Object;

    iput-object p3, p0, Lxyj;->n:Ljava/lang/Object;

    iput-object p4, p0, Lxyj;->l:Ljava/lang/Object;

    const/4 p1, 0x7

    or-int/lit8 p1, p1, 0x4f

    rsub-int p1, p1, 0x5342

    const p1, 0x3c631966

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Lxyj;->j:I

    iget-object v1, p0, Lxyj;->n:Ljava/lang/Object;

    iget-object v2, p0, Lxyj;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lxyj;

    iget-boolean v4, p0, Lxyj;->k:Z

    iget-object p0, p0, Lxyj;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lewj;

    move-object v6, v2

    check-cast v6, Lk6o;

    move-object v7, v1

    check-cast v7, Lk6o;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lxyj;-><init>(ZLewj;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    return-object v3

    :pswitch_0
    move-object v8, p2

    const/16 p2, 0x5797

    shl-int/lit8 p2, p2, 0x3b

    mul-int/lit8 p2, p2, 0x5d

    rsub-int/lit8 p2, p2, 0x22

    const p2, 0x2bbdc145

    new-instance p2, Lxyj;

    check-cast v1, Lsc30;

    check-cast v2, Li9v;

    iget-boolean p0, p0, Lxyj;->k:Z

    invoke-direct {p2, v1, v2, p0, v8}, Lxyj;-><init>(Lsc30;Li9v;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lxyj;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_1
    move-object v8, p2

    new-instance p2, Lxyj;

    check-cast v2, Lk6o;

    iget-object p0, p0, Lxyj;->m:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast v1, Lk6o;

    invoke-direct {p2, v2, p0, v1, v8}, Lxyj;-><init>(Lk6o;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p2, Lxyj;->k:Z

    return-object p2

    :pswitch_2
    move-object v8, p2

    new-instance v4, Lxyj;

    iget-boolean v5, p0, Lxyj;->k:Z

    iget-object p0, p0, Lxyj;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, v1

    check-cast v7, Lqfq;

    check-cast v2, Lk6o;

    move-object v9, v8

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, Lxyj;-><init>(ZLkotlin/jvm/functions/Function1;Lqfq;Lk6o;Lkotlin/coroutines/Continuation;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxyj;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxyj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxyj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxyj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxyj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxyj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxyj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxyj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxyj;

    const/16 p1, 0x2ffe

    shl-int/lit8 p1, p1, 0x29

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxyj;->j:I

    const v1, 0xef4a207

    const/4 v1, 0x1

    iget-object v2, p0, Lxyj;->n:Ljava/lang/Object;

    iget-object v3, p0, Lxyj;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lk6o;

    iget-boolean p1, p0, Lxyj;->k:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    check-cast v2, Lk6o;

    iget-object p0, p0, Lxyj;->m:Ljava/lang/Object;

    check-cast p0, Lewj;

    invoke-interface {v2, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lxyj;->m:Ljava/lang/Object;

    check-cast p1, Lrv8;

    sget-object v0, Luv8;->d:Luv8;

    new-instance v4, Lra30;

    check-cast v2, Lsc30;

    check-cast v3, Li9v;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct {v4, v2, v3, v6, v5}, Lra30;-><init>(Lsc30;Li9v;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v6, v0, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v4, Lqc30;

    iget-boolean p0, p0, Lxyj;->k:Z

    invoke-direct {v4, v3, v2, p0, v6}, Lqc30;-><init>(Li9v;Lsc30;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, v0, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v4

    new-instance v5, Ltu3;

    const/4 v7, 0x2

    invoke-direct {v5, v2, v7}, Ltu3;-><init>(Lsc30;I)V

    invoke-virtual {v4, v5}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    new-instance v4, Lqc30;

    invoke-direct {v4, v2, v3, p0, v6}, Lqc30;-><init>(Lsc30;Li9v;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, v0, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lxyj;->k:Z

    check-cast v3, Lk6o;

    sget v0, Lzi20;->a:F

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_2

    iget-object p0, p0, Lxyj;->m:Ljava/lang/Object;

    check-cast p0, Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lxyj;->k:Z

    if-eqz p1, :cond_3

    check-cast v3, Lk6o;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lxyj;->m:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lqfq;

    invoke-virtual {v2}, Lqfq;->l()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
