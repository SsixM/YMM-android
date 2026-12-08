.class public final Li72;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILag90;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x5267

    shl-int/lit8 v0, v0, 0x19

    const/16 v0, 0x9

    iput v0, p0, Li72;->j:I

    iput-object p3, p0, Li72;->m:Ljava/lang/Object;

    iput p1, p0, Li72;->k:I

    iput p2, p0, Li72;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ILw01;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Li72;->j:I

    iput p1, p0, Li72;->l:I

    iput-object p2, p0, Li72;->m:Ljava/lang/Object;

    const/high16 p1, 0x553d0000

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lja30;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x2b58

    nop

    const/4 v0, 0x7

    iput v0, p0, Li72;->j:I

    iput-object p1, p0, Li72;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Li72;->j:I

    iput-object p1, p0, Li72;->m:Ljava/lang/Object;

    iput p2, p0, Li72;->l:I

    const/4 p1, 0x1

    and-int/lit8 p1, p1, 0x74

    move p1, p1

    xor-int/lit8 p1, p1, 0x7a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ltzf;Lkotlin/coroutines/Continuation;I)V
    .locals 1

    const/16 v0, 0x5641

    and-int/lit16 v0, v0, 0x271d

    not-int v0, v0

    const/16 v0, 0xa

    iput v0, p0, Li72;->j:I

    iput-object p1, p0, Li72;->m:Ljava/lang/Object;

    iput p3, p0, Li72;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Li72;->j:I

    iget-object v1, p0, Li72;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Li72;

    check-cast v1, Ltzf;

    iget p0, p0, Li72;->l:I

    invoke-direct {p1, v1, p2, p0}, Li72;-><init>(Ltzf;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Li72;

    check-cast v1, Lag90;

    iget v0, p0, Li72;->k:I

    iget p0, p0, Li72;->l:I

    invoke-direct {p1, v0, p0, v1, p2}, Li72;-><init>(IILag90;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_1
    new-instance p1, Li72;

    iget p0, p0, Li72;->l:I

    check-cast v1, Lw01;

    invoke-direct {p1, p0, v1, p2}, Li72;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_2
    new-instance p0, Li72;

    check-cast v1, Lja30;

    invoke-direct {p0, v1, p2}, Li72;-><init>(Lja30;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Li72;->l:I

    return-object p0

    :pswitch_3
    new-instance p1, Li72;

    check-cast v1, Lqqy;

    iget p0, p0, Li72;->l:I

    const/4 v0, 0x6

    invoke-direct {p1, v1, p0, p2, v0}, Li72;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Li72;

    check-cast v1, Lvfw;

    iget p0, p0, Li72;->l:I

    const/4 v0, 0x5

    invoke-direct {p1, v1, p0, p2, v0}, Li72;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Li72;

    check-cast v1, Lddk;

    iget p0, p0, Li72;->l:I

    const/4 v0, 0x4

    invoke-direct {p1, v1, p0, p2, v0}, Li72;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Li72;

    check-cast v1, Lj7k;

    iget p0, p0, Li72;->l:I

    const/4 v0, 0x3

    invoke-direct {p1, v1, p0, p2, v0}, Li72;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Li72;

    check-cast v1, Ldfg;

    iget p0, p0, Li72;->l:I

    const/4 v0, 0x2

    invoke-direct {p1, v1, p0, p2, v0}, Li72;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Li72;

    check-cast v1, Ly28;

    iget p0, p0, Li72;->l:I

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x50

    shr-int/lit8 v0, v0, 0x53

    const/4 v0, 0x1

    invoke-direct {p1, v1, p0, p2, v0}, Li72;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Li72;

    check-cast v1, Lj72;

    iget p0, p0, Li72;->l:I

    const/4 v0, 0x0

    invoke-direct {p1, v1, p0, p2, v0}, Li72;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li72;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li72;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li72;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li72;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li72;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li72;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li72;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Li72;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li72;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li72;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li72;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li72;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li72;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li72;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li72;

    const p1, 0x3070bec8

    shl-int/lit8 p1, p1, 0x7b

    shr-int/lit8 p1, p1, 0x3a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li72;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li72;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li72;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li72;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li72;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li72;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li72;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li72;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Li72;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Li72;->m:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Li72;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Ltzf;

    iget p1, p0, Li72;->l:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v6, p0, Li72;->k:I

    invoke-interface {v4, v1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    check-cast v4, Lag90;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lag90;->k:Lrd90;

    if-eqz p1, :cond_3

    iget v0, p0, Li72;->k:I

    iget p0, p0, Li72;->l:I

    invoke-interface {p1, v0, p0}, Lrd90;->h(II)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Li72;->k:I

    if-eqz v7, :cond_6

    if-eq v7, v6, :cond_5

    if-ne v7, v2, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget p1, p0, Li72;->l:I

    add-int/2addr p1, v6

    int-to-long v7, p1

    const-wide/16 v9, 0x64

    mul-long/2addr v7, v9

    iput v6, p0, Li72;->k:I

    invoke-static {v7, v8, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    move-object v5, v4

    check-cast v5, Lw01;

    new-instance v6, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0x1f4

    sget-object v3, Lizd;->a:Ld89;

    invoke-static {p1, v1, v3, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v7

    iput v2, p0, Li72;->k:I

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_2
    move-object v9, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v9, Li72;->k:I

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget p1, v9, Li72;->l:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ne p1, v6, :cond_c

    check-cast v4, Lja30;

    iget-object p1, v4, Lja30;->B:Lo99;

    if-eqz p1, :cond_c

    iput v6, v9, Li72;->k:I

    new-instance v0, Ly18;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v5, v1}, Ly18;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_b

    goto :goto_6

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p1, p0, :cond_c

    move-object v5, p0

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_3
    move-object v9, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v9, Li72;->k:I

    if-eqz v0, :cond_e

    if-ne v0, v6, :cond_d

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lqqy;

    iget-object p1, v4, Lqqy;->a:Lopy;

    iget v0, v9, Li72;->l:I

    sget-object v1, Lvqy;->a:Ltp40;

    iput v6, v9, Li72;->k:I

    iget-object v2, p1, Lopy;->a:Ln810;

    invoke-virtual {v2}, Ln810;->i()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-static {p1, v0, v1, v9}, Lvzr;->D(Lmqy;FLv31;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_f

    goto :goto_9

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne p1, p0, :cond_10

    move-object v5, p0

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    :pswitch_4
    move-object v9, p0

    check-cast v4, Lvfw;

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v9, Li72;->k:I

    if-eqz v0, :cond_12

    if-ne v0, v6, :cond_11

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :cond_11
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Lvfw;->b:Lvqt;

    invoke-interface {p1}, Lvqt;->b()Lqzf;

    move-result-object p1

    new-instance v0, Lx3k;

    iget v1, v9, Li72;->l:I

    invoke-direct {v0, v4, v1, v6}, Lx3k;-><init>(Ljava/lang/Object;II)V

    iput v6, v9, Li72;->k:I

    invoke-interface {p1, v0, v9}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, p0, :cond_13

    move-object v5, p0

    goto :goto_e

    :goto_c
    iget-object p1, v4, Lvfw;->c:Ln7a;

    iget-object v0, v4, Lvfw;->b:Lvqt;

    invoke-interface {v0}, Lvqt;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to observe state for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LumenCapability"

    invoke-virtual {p1, v1, v0, p0}, Ln7a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v5

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_5
    move-object v9, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v9, Li72;->k:I

    if-eqz v0, :cond_15

    if-ne v0, v6, :cond_14

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lddk;

    iget-object p1, v4, Lddk;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio9;

    iget v0, v9, Li72;->l:I

    new-instance v1, Lc32;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lc32;-><init>(II)V

    iput v6, v9, Li72;->k:I

    invoke-static {p1, v1, v9}, Ldq9;->d(Lio9;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_16

    move-object v5, p0

    goto :goto_10

    :cond_16
    :goto_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v5

    :pswitch_6
    move-object v9, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v9, Li72;->k:I

    if-eqz v0, :cond_18

    if-ne v0, v6, :cond_17

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_12

    :cond_18
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lj7k;

    iget-object p1, v4, Lj7k;->p:Ld7k;

    iget v0, v9, Li72;->l:I

    iput v6, v9, Li72;->k:I

    invoke-interface {p1, v0, v9}, Ld7k;->c(ILi72;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_19

    move-object v5, p0

    goto :goto_12

    :cond_19
    :goto_11
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v5

    :pswitch_7
    move-object v9, p0

    check-cast v4, Ldfg;

    iget-object p0, v4, Ldfg;->d:Lwyz;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, v9, Li72;->k:I

    const/4 v8, 0x3

    if-eqz v7, :cond_1c

    if-eq v7, v6, :cond_1b

    if-eq v7, v2, :cond_1b

    if-ne v7, v8, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_1b
    :goto_13
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Ldfg;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p1, v4, Ldfg;->a:Ln;

    iget-object p1, p1, Ln;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvos;

    iget-object p1, p1, Lvos;->b:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lycs;->b:Lycs;

    if-ne p1, v3, :cond_1d

    goto :goto_14

    :cond_1d
    iget p1, v9, Li72;->l:I

    rem-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1e

    const/high16 p1, 0x54f20000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v2, v9, Li72;->k:I

    invoke-virtual {p0, p1, v9}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_21

    goto :goto_15

    :cond_1e
    iget-object p0, v4, Ldfg;->e:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v8, v9, Li72;->k:I

    invoke-virtual {p0, p1, v9}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_21

    goto :goto_15

    :cond_1f
    :goto_14
    iget-object v2, v4, Ldfg;->h:Llp10;

    :cond_20
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, p1, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v6, v9, Li72;->k:I

    invoke-virtual {p0, p1, v9}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_21

    :goto_15
    move-object v5, v0

    goto :goto_17

    :cond_21
    :goto_16
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v5

    :pswitch_8
    move-object v9, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v9, Li72;->k:I

    if-eqz v0, :cond_23

    if-ne v0, v6, :cond_22

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_22
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_19

    :cond_23
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Ly28;

    iget-object p1, v4, Ly28;->n:Liyz;

    iget v0, v9, Li72;->l:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v9, Li72;->k:I

    invoke-virtual {p1, v1, v9}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_24

    move-object v5, p0

    goto :goto_19

    :cond_24
    :goto_18
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v5

    :pswitch_9
    move-object v9, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v9, Li72;->k:I

    if-eqz v0, :cond_26

    if-ne v0, v6, :cond_25

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_25
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_26
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lj72;

    iget-object p1, v4, Lj72;->n:Liyz;

    iget v0, v9, Li72;->l:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v9, Li72;->k:I

    invoke-virtual {p1, v1, v9}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_27

    move-object v5, p0

    goto :goto_1b

    :cond_27
    :goto_1a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
