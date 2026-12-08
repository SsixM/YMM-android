.class public final Lja3;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x66

    shr-int/lit8 v0, v0, 0x2c

    mul-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x0

    iput v0, p0, Lja3;->j:I

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lydx;Laca;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x6d40

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x71

    and-int/lit16 v0, v0, 0x6579

    const/4 v0, 0x1

    iput v0, p0, Lja3;->j:I

    iput-object p1, p0, Lja3;->m:Ljava/lang/Object;

    iput-object p2, p0, Lja3;->n:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lja3;->j:I

    check-cast p1, Ltzf;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Lja3;

    iget-object p3, p0, Lja3;->m:Ljava/lang/Object;

    check-cast p3, Lydx;

    iget-object p0, p0, Lja3;->n:Ljava/lang/Object;

    check-cast p0, Laca;

    invoke-direct {p1, p3, p0, p4}, Lja3;-><init>(Lydx;Laca;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lja3;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lja3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lz7s;

    check-cast p3, Lh200;

    check-cast p4, Lkotlin/coroutines/Continuation;

    const/high16 p0, 0x354f0000

    shl-int/lit8 p0, p0, 0xd

    add-int/lit8 p0, p0, 0x38

    add-int/lit8 p0, p0, 0x14

    new-instance p0, Lja3;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, Lja3;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lja3;->l:Ljava/lang/Object;

    iput-object p2, p0, Lja3;->m:Ljava/lang/Object;

    iput-object p3, p0, Lja3;->n:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lja3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lja3;->j:I

    const/16 v1, 0x39a9

    shl-int/lit8 v1, v1, 0x1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lja3;->m:Ljava/lang/Object;

    check-cast v0, Lydx;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lja3;->k:I

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_0

    if-ne v6, v3, :cond_1

    :cond_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lja3;->l:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    instance-of p1, p1, Lx0y;

    if-eqz p1, :cond_3

    iget p1, v0, Lydx;->a:I

    add-int/2addr p1, v2

    iput p1, v0, Lydx;->a:I

    sget-object v0, Lhsd;->b:Lgsd;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    int-to-double v6, p1

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sget-object p1, Losd;->e:Losd;

    invoke-static {v0, v1, p1}, Lzu9;->H(DLosd;)J

    move-result-wide v0

    iput v3, p0, Lja3;->k:I

    invoke-static {v0, v1, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    move-object v4, v5

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lja3;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object v5, p0, Lja3;->m:Ljava/lang/Object;

    check-cast v5, Lz7s;

    iget-object v6, p0, Lja3;->n:Ljava/lang/Object;

    check-cast v6, Lh200;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lja3;->k:I

    const/4 v9, 0x3

    if-eqz v8, :cond_7

    if-eq v8, v2, :cond_6

    if-eq v8, v3, :cond_6

    if-ne v8, v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    :goto_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v5, Lw7s;

    if-eqz p1, :cond_8

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, p0, Lja3;->l:Ljava/lang/Object;

    iput-object v4, p0, Lja3;->m:Ljava/lang/Object;

    iput-object v4, p0, Lja3;->n:Ljava/lang/Object;

    iput v2, p0, Lja3;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_c

    goto :goto_4

    :cond_8
    instance-of p1, v5, Lx7s;

    if-eqz p1, :cond_a

    if-eqz v6, :cond_9

    invoke-interface {v6}, Lh200;->getState()Ljp10;

    move-result-object p1

    check-cast p1, Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lt500;

    if-nez p1, :cond_c

    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, p0, Lja3;->l:Ljava/lang/Object;

    iput-object v4, p0, Lja3;->m:Ljava/lang/Object;

    iput-object v4, p0, Lja3;->n:Ljava/lang/Object;

    iput v3, p0, Lja3;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_c

    goto :goto_4

    :cond_a
    instance-of p1, v5, Ly7s;

    if-eqz p1, :cond_d

    if-eqz v6, :cond_b

    invoke-static {v6}, Lmvs;->w(Lh200;)Lt500;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Lt500;->a:Lq500;

    goto :goto_3

    :cond_b
    move-object p1, v4

    :goto_3
    check-cast v5, Ly7s;

    iget-object v1, v5, Ly7s;->a:Lq500;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, p0, Lja3;->l:Ljava/lang/Object;

    iput-object v4, p0, Lja3;->m:Ljava/lang/Object;

    iput-object v4, p0, Lja3;->n:Ljava/lang/Object;

    iput v9, p0, Lja3;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_c

    :goto_4
    move-object v4, v7

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    invoke-static {}, Lsej;->d()V

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
