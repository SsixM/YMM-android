.class public final Luts;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lmus;

.field public final synthetic m:Z

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lmus;ZJLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luts;->j:I

    iput-object p1, p0, Luts;->l:Lmus;

    iput-boolean p2, p0, Luts;->m:Z

    iput-wide p3, p0, Luts;->n:J

    const p1, 0x27f614f2

    shr-int/lit8 p1, p1, 0x4b

    or-int/lit8 p1, p1, 0x5

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLmus;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luts;->j:I

    iput-boolean p1, p0, Luts;->m:Z

    iput-object p2, p0, Luts;->l:Lmus;

    iput-wide p3, p0, Luts;->n:J

    const/4 p1, 0x4

    shr-int/lit8 p1, p1, 0x65

    const/4 p1, 0x7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Luts;->j:I

    packed-switch p1, :pswitch_data_0

    const v0, 0x117aa30d

    new-instance v0, Luts;

    iget-boolean v2, p0, Luts;->m:Z

    iget-wide v3, p0, Luts;->n:J

    iget-object v1, p0, Luts;->l:Lmus;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Luts;-><init>(Lmus;ZJLkotlin/coroutines/Continuation;)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Luts;

    iget-object v3, p0, Luts;->l:Lmus;

    move-object v6, v5

    iget-wide v4, p0, Luts;->n:J

    iget-boolean v2, p0, Luts;->m:Z

    invoke-direct/range {v1 .. v6}, Luts;-><init>(ZLmus;JLkotlin/coroutines/Continuation;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luts;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Luts;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luts;

    const/16 p1, 0xe53

    add-int/lit8 p1, p1, 0x28

    add-int/lit8 p1, p1, 0x4d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luts;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luts;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luts;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luts;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Luts;->j:I

    iget-wide v1, p0, Luts;->n:J

    iget-boolean v3, p0, Luts;->m:Z

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, p0, Luts;->l:Lmus;

    const v7, 0x54f72bb5

    xor-int/lit8 v7, v7, 0x6e

    const/4 v7, 0x1

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Luts;->k:I

    const/4 v10, 0x3

    if-eqz v9, :cond_3

    if-eq v9, v7, :cond_2

    if-eq v9, v8, :cond_1

    if-ne v9, v10, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v6, Lmus;->c:Lr8s;

    iput v7, p0, Luts;->k:I

    invoke-virtual {p1, p0}, Lr8s;->m(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    iget-object p1, v6, Lmus;->a:Lk2p;

    iput v8, p0, Luts;->k:I

    invoke-virtual {p1, p0}, Lk2p;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p1, v6, Lmus;->d:Lrgz;

    iput v10, p0, Luts;->k:I

    iget-object p1, p1, Lrgz;->d:Ljava/lang/Object;

    check-cast p1, Lpbs;

    invoke-interface {p1, v1, v2, p0}, Lpbs;->e(JLuts;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_7

    :goto_3
    move-object v4, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Luts;->k:I

    if-eqz v9, :cond_a

    if-eq v9, v7, :cond_9

    if-ne v9, v8, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_8
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v3, :cond_b

    sget-object p1, Lw250;->c:Lw250;

    goto :goto_6

    :cond_b
    sget-object p1, Lw250;->b:Lw250;

    :goto_6
    iget-object v3, v6, Lmus;->c:Lr8s;

    iput v7, p0, Luts;->k:I

    invoke-virtual {v3, p1, p0}, Lr8s;->n(Lw250;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_9

    :cond_c
    :goto_7
    iget-object p1, v6, Lmus;->d:Lrgz;

    iput v8, p0, Luts;->k:I

    iget-object p1, p1, Lrgz;->d:Ljava/lang/Object;

    check-cast p1, Lpbs;

    invoke-interface {p1, v1, v2, p0}, Lpbs;->v(JLuts;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_8

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v0, :cond_e

    :goto_9
    move-object v4, v0

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
