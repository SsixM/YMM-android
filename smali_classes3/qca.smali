.class public final Lqca;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgp10;ZZLc060;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqca;->j:I

    iput-object p1, p0, Lqca;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lqca;->l:Z

    iput-boolean p3, p0, Lqca;->m:Z

    iput-object p4, p0, Lqca;->o:Ljava/lang/Object;

    iput-object p5, p0, Lqca;->p:Ljava/lang/Object;

    iput-object p6, p0, Lqca;->q:Ljava/lang/Object;

    const p1, 0x12805cdf

    move p1, p1

    or-int/lit8 p1, p1, 0x47

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lwca;Lmng;Ljava/lang/String;ZLg4s;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqca;->j:I

    iput-object p1, p0, Lqca;->n:Ljava/lang/Object;

    iput-object p2, p0, Lqca;->o:Ljava/lang/Object;

    iput-object p3, p0, Lqca;->p:Ljava/lang/Object;

    iput-boolean p4, p0, Lqca;->m:Z

    iput-object p5, p0, Lqca;->q:Ljava/lang/Object;

    const/16 p1, 0xdf6

    add-int/lit16 p1, p1, 0x686f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    iget p1, p0, Lqca;->j:I

    iget-object v0, p0, Lqca;->q:Ljava/lang/Object;

    iget-object v1, p0, Lqca;->p:Ljava/lang/Object;

    iget-object v2, p0, Lqca;->o:Ljava/lang/Object;

    iget-object v3, p0, Lqca;->n:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v4, Lqca;

    move-object v5, v3

    check-cast v5, Lgp10;

    iget-boolean v6, p0, Lqca;->l:Z

    move-object v8, v2

    check-cast v8, Lc060;

    move-object v9, v1

    check-cast v9, Lk6o;

    move-object v10, v0

    check-cast v10, Lk6o;

    iget-boolean v7, p0, Lqca;->m:Z

    move-object v11, p2

    invoke-direct/range {v4 .. v11}, Lqca;-><init>(Lgp10;ZZLc060;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    return-object v4

    :pswitch_0
    move-object v11, p2

    const/high16 v5, 0x26c80000

    or-int/lit8 v5, v5, 0x6b

    rsub-int v5, v5, 0x3667

    new-instance v5, Lqca;

    move-object v6, v3

    check-cast v6, Lwca;

    move-object v7, v2

    check-cast v7, Lmng;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-boolean v9, p0, Lqca;->m:Z

    move-object v10, v0

    check-cast v10, Lg4s;

    invoke-direct/range {v5 .. v11}, Lqca;-><init>(Lwca;Lmng;Ljava/lang/String;ZLg4s;Lkotlin/coroutines/Continuation;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqca;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqca;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqca;

    const p1, 0x43216f48

    add-int/lit8 p1, p1, 0x44

    rsub-int/lit8 p1, p1, 0x1d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqca;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqca;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lqca;->j:I

    iget-object v1, p0, Lqca;->q:Ljava/lang/Object;

    iget-object v2, p0, Lqca;->p:Ljava/lang/Object;

    iget-object v3, p0, Lqca;->o:Ljava/lang/Object;

    iget-boolean v4, p0, Lqca;->m:Z

    iget-object v5, p0, Lqca;->n:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, 0x26ab0000

    xor-int/lit8 v7, v7, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Lqca;->k:I

    if-eqz v9, :cond_1

    if-ne v9, v7, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lgp10;

    iget-boolean v6, p0, Lqca;->l:Z

    new-instance v8, Lbw50;

    invoke-direct {v8, v5, v6, v4}, Lbw50;-><init>(Lgp10;ZZ)V

    invoke-static {v8}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v4

    new-instance v8, Llf1;

    move-object v9, v3

    check-cast v9, Lc060;

    move-object v10, v2

    check-cast v10, Lk6o;

    move-object v11, v1

    check-cast v11, Lk6o;

    const/4 v12, 0x0

    const/16 v13, 0x1c

    invoke-direct/range {v8 .. v13}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v7, p0, Lqca;->k:I

    invoke-static {v4, v8, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v8, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v8

    :pswitch_0
    check-cast v5, Lwca;

    iget-object v0, v5, Lwca;->r:Lqog;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, p0, Lqca;->k:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v10, :cond_6

    if-eq v10, v7, :cond_5

    if-eq v10, v12, :cond_4

    if-ne v10, v11, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    iget-boolean v0, p0, Lqca;->l:Z

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v2, v0

    move-object v0, p1

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v6, v5, Lwca;->k:Ljng;

    check-cast v3, Lmng;

    check-cast v2, Ljava/lang/String;

    iput v7, p0, Lqca;->k:I

    invoke-virtual {v6, v3, v0, v2, p0}, Ljng;->a(Lmng;Lqog;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v4, :cond_b

    iget-object v3, v5, Lwca;->l:Llog;

    iget-object v4, v5, Lwca;->i:Lyng;

    invoke-interface {v4}, Lyng;->a()Loew;

    move-result-object v4

    iput-boolean v2, p0, Lqca;->l:Z

    iput v12, p0, Lqca;->k:I

    check-cast v3, Loog;

    invoke-virtual {v3, v0, v4, p0}, Loog;->b(Lqog;Loew;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast v0, Lyq8;

    instance-of v3, v0, Lxq8;

    if-eqz v3, :cond_9

    iget-object v3, v5, Lwca;->s:Lwyz;

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lg4s;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, p0, Lqca;->l:Z

    iput v11, p0, Lqca;->k:I

    invoke-virtual {v3, v4, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    :goto_4
    move-object v8, v9

    goto :goto_6

    :cond_9
    instance-of p0, v0, Lwq8;

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
