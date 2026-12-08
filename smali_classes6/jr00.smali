.class public final Ljr00;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;


# direct methods
.method public synthetic constructor <init>(Ltzf;I)V
    .locals 0

    iput p2, p0, Ljr00;->a:I

    iput-object p1, p0, Ljr00;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltzf;Lxep;Ljm2;)V
    .locals 0

    const p2, 0x2e723dc

    add-int/lit8 p2, p2, 0x7

    shl-int/lit8 p2, p2, 0x3e

    const/16 p2, 0xa

    iput p2, p0, Ljr00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr00;->b:Ltzf;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ljr00;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lbr40;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbr40;

    iget v1, v0, Lbr40;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_0

    sub-int/2addr v1, v4

    iput v1, v0, Lbr40;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr40;

    invoke-direct {v0, p0, p2}, Lbr40;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lbr40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbr40;->k:I

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Limn;

    iget-object p1, p1, Limn;->o:Lmfn;

    if-eqz p1, :cond_3

    iput v5, v0, Lbr40;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    move-object v6, v1

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lvm40;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lvm40;

    iget v1, v0, Lvm40;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_4

    sub-int/2addr v1, v4

    iput v1, v0, Lvm40;->k:I

    goto :goto_3

    :cond_4
    new-instance v0, Lvm40;

    invoke-direct {v0, p0, p2}, Lvm40;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lvm40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvm40;->k:I

    if-eqz v2, :cond_6

    if-ne v2, v5, :cond_5

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    instance-of p2, p1, Lhzu;

    if-eqz p2, :cond_7

    iput v5, v0, Lvm40;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    move-object v6, v1

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_1
    instance-of v0, p2, Lna40;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lna40;

    iget v1, v0, Lna40;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_8

    sub-int/2addr v1, v4

    iput v1, v0, Lna40;->k:I

    goto :goto_6

    :cond_8
    new-instance v0, Lna40;

    invoke-direct {v0, p0, p2}, Lna40;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lna40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v4, v0, Lna40;->k:I

    if-eqz v4, :cond_a

    if-ne v4, v5, :cond_9

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_a
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Lfap;

    sget-object p2, Lbap;->a:Lbap;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    instance-of p2, p1, Lcap;

    if-nez p2, :cond_f

    sget-object p2, Ldap;->a:Ldap;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_8

    :cond_b
    instance-of p2, p1, Leap;

    if-eqz p2, :cond_e

    new-instance p2, Leap;

    check-cast p1, Leap;

    iget-wide v3, p1, Leap;->b:J

    sget-object v6, Lbra;->b:Lbra;

    const-class v7, Lp420;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v6, v6, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp420;

    const-wide/16 v7, 0x3e8

    div-long v7, v3, v7

    const-wide/16 v9, 0x3b

    cmp-long v9, v7, v9

    if-lez v9, :cond_d

    const-wide/16 v9, 0x3c

    div-long v9, v7, v9

    long-to-int v7, v7

    rem-int/lit8 v7, v7, 0x3c

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_c

    move v2, v5

    :cond_c
    int-to-long v7, v2

    add-long/2addr v9, v7

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f12003d

    invoke-virtual {v6, v8, v2, v7}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_d
    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f12003f

    invoke-virtual {v6, v8, v2, v7}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    iget p1, p1, Leap;->c:F

    invoke-direct {p2, v2, v3, v4, p1}, Leap;-><init>(Ljava/lang/String;JF)V

    move-object p1, p2

    goto :goto_8

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto :goto_a

    :cond_f
    :goto_8
    iput v5, v0, Lna40;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    move-object v6, v1

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_2
    instance-of v0, p2, Lma40;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lma40;

    iget v1, v0, Lma40;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_11

    sub-int/2addr v1, v4

    iput v1, v0, Lma40;->k:I

    goto :goto_b

    :cond_11
    new-instance v0, Lma40;

    invoke-direct {v0, p0, p2}, Lma40;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_b
    iget-object p2, v0, Lma40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lma40;->k:I

    if-eqz v2, :cond_13

    if-ne v2, v5, :cond_12

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Ly7s;

    iget-object p1, p1, Ly7s;->a:Lq500;

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p1

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p1

    if-eqz p1, :cond_14

    iput v5, v0, Lma40;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_14

    move-object v6, v1

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v6

    :pswitch_3
    instance-of v0, p2, Lv940;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Lv940;

    iget v1, v0, Lv940;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_15

    sub-int/2addr v1, v4

    iput v1, v0, Lv940;->k:I

    goto :goto_e

    :cond_15
    new-instance v0, Lv940;

    invoke-direct {v0, p0, p2}, Lv940;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object p2, v0, Lv940;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv940;->k:I

    if-eqz v2, :cond_17

    if-ne v2, v5, :cond_16

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_17
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    instance-of p2, p1, Ly7s;

    if-eqz p2, :cond_18

    iput v5, v0, Lv940;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_18

    move-object v6, v1

    goto :goto_10

    :cond_18
    :goto_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v6

    :pswitch_4
    instance-of v0, p2, Lay20;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lay20;

    iget v1, v0, Lay20;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_19

    sub-int/2addr v1, v4

    iput v1, v0, Lay20;->k:I

    goto :goto_11

    :cond_19
    new-instance v0, Lay20;

    invoke-direct {v0, p0, p2}, Lay20;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_11
    iget-object p2, v0, Lay20;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lay20;->k:I

    if-eqz v2, :cond_1b

    if-ne v2, v5, :cond_1a

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_1b
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Lr8g;

    iget-boolean p1, p1, Lr8g;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v5, v0, Lay20;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1c

    move-object v6, v1

    goto :goto_13

    :cond_1c
    :goto_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v6

    :pswitch_5
    instance-of v0, p2, Lyx20;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Lyx20;

    iget v1, v0, Lyx20;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_1d

    sub-int/2addr v1, v4

    iput v1, v0, Lyx20;->k:I

    goto :goto_14

    :cond_1d
    new-instance v0, Lyx20;

    invoke-direct {v0, p0, p2}, Lyx20;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_14
    iget-object p2, v0, Lyx20;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyx20;->k:I

    if-eqz v2, :cond_1f

    if-ne v2, v5, :cond_1e

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_16

    :cond_1f
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_20

    iput v5, v0, Lyx20;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_20

    move-object v6, v1

    goto :goto_16

    :cond_20
    :goto_15
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v6

    :pswitch_6
    instance-of v0, p2, Lwx20;

    if-eqz v0, :cond_21

    move-object v0, p2

    check-cast v0, Lwx20;

    iget v1, v0, Lwx20;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_21

    sub-int/2addr v1, v4

    iput v1, v0, Lwx20;->k:I

    goto :goto_17

    :cond_21
    new-instance v0, Lwx20;

    invoke-direct {v0, p0, p2}, Lwx20;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_17
    iget-object p2, v0, Lwx20;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwx20;->k:I

    if-eqz v2, :cond_23

    if-ne v2, v5, :cond_22

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_22
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_19

    :cond_23
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_24

    iput v5, v0, Lwx20;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_24

    move-object v6, v1

    goto :goto_19

    :cond_24
    :goto_18
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v6

    :pswitch_7
    instance-of v0, p2, Lvx20;

    if-eqz v0, :cond_25

    move-object v0, p2

    check-cast v0, Lvx20;

    iget v1, v0, Lvx20;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_25

    sub-int/2addr v1, v4

    iput v1, v0, Lvx20;->k:I

    goto :goto_1a

    :cond_25
    new-instance v0, Lvx20;

    invoke-direct {v0, p0, p2}, Lvx20;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p2, v0, Lvx20;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvx20;->k:I

    if-eqz v2, :cond_27

    if-ne v2, v5, :cond_26

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_26
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1c

    :cond_27
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_28

    iput v5, v0, Lvx20;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_28

    move-object v6, v1

    goto :goto_1c

    :cond_28
    :goto_1b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v6

    :pswitch_8
    instance-of v0, p2, Lco20;

    if-eqz v0, :cond_29

    move-object v0, p2

    check-cast v0, Lco20;

    iget v1, v0, Lco20;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_29

    sub-int/2addr v1, v4

    iput v1, v0, Lco20;->k:I

    goto :goto_1d

    :cond_29
    new-instance v0, Lco20;

    invoke-direct {v0, p0, p2}, Lco20;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object p2, v0, Lco20;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lco20;->k:I

    if-eqz v2, :cond_2b

    if-ne v2, v5, :cond_2a

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2b
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Lkotlin/Unit;

    iput v5, v0, Lco20;->k:I

    invoke-interface {p0, v6, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2c

    move-object v6, v1

    goto :goto_1f

    :cond_2c
    :goto_1e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v6

    :pswitch_9
    instance-of v0, p2, Lao20;

    if-eqz v0, :cond_2d

    move-object v0, p2

    check-cast v0, Lao20;

    iget v1, v0, Lao20;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_2d

    sub-int/2addr v1, v4

    iput v1, v0, Lao20;->k:I

    goto :goto_20

    :cond_2d
    new-instance v0, Lao20;

    invoke-direct {v0, p0, p2}, Lao20;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object p2, v0, Lao20;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lao20;->k:I

    if-eqz v2, :cond_2f

    if-ne v2, v5, :cond_2e

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_2f
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance p2, Li760;

    invoke-direct {p2, p1}, Li760;-><init>(Z)V

    iput v5, v0, Lao20;->k:I

    invoke-interface {p0, p2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_30

    move-object v6, v1

    goto :goto_22

    :cond_30
    :goto_21
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v6

    :pswitch_a
    instance-of v0, p2, Lzn20;

    if-eqz v0, :cond_31

    move-object v0, p2

    check-cast v0, Lzn20;

    iget v1, v0, Lzn20;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_31

    sub-int/2addr v1, v4

    iput v1, v0, Lzn20;->k:I

    goto :goto_23

    :cond_31
    new-instance v0, Lzn20;

    invoke-direct {v0, p0, p2}, Lzn20;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object p2, v0, Lzn20;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzn20;->k:I

    if-eqz v2, :cond_33

    if-ne v2, v5, :cond_32

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_32
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_25

    :cond_33
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Lso4;

    new-instance p2, Lvfy;

    iget v2, p1, Lso4;->a:I

    iget v3, p1, Lso4;->b:I

    iget v4, p1, Lso4;->c:I

    iget p1, p1, Lso4;->d:I

    invoke-direct {p2, v2, v3, v4, p1}, Lvfy;-><init>(IIII)V

    iput v5, v0, Lzn20;->k:I

    invoke-interface {p0, p2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_34

    move-object v6, v1

    goto :goto_25

    :cond_34
    :goto_24
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v6

    :pswitch_b
    instance-of v0, p2, Lxn20;

    if-eqz v0, :cond_35

    move-object v0, p2

    check-cast v0, Lxn20;

    iget v1, v0, Lxn20;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_35

    sub-int/2addr v1, v4

    iput v1, v0, Lxn20;->k:I

    goto :goto_26

    :cond_35
    new-instance v0, Lxn20;

    invoke-direct {v0, p0, p2}, Lxn20;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_26
    iget-object p2, v0, Lxn20;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v4, v0, Lxn20;->k:I

    if-eqz v4, :cond_37

    if-ne v4, v5, :cond_36

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_36
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_28

    :cond_37
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Libk;

    sget-object p2, Libk;->e:Libk;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_38

    move v2, v5

    :cond_38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v5, v0, Lxn20;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_39

    move-object v6, v1

    goto :goto_28

    :cond_39
    :goto_27
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v6

    :pswitch_c
    instance-of v0, p2, Lgm20;

    if-eqz v0, :cond_3a

    move-object v0, p2

    check-cast v0, Lgm20;

    iget v2, v0, Lgm20;->k:I

    and-int v7, v2, v4

    if-eqz v7, :cond_3a

    sub-int/2addr v2, v4

    iput v2, v0, Lgm20;->k:I

    goto :goto_29

    :cond_3a
    new-instance v0, Lgm20;

    invoke-direct {v0, p0, p2}, Lgm20;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_29
    iget-object p2, v0, Lgm20;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v0, Lgm20;->k:I

    if-eqz v4, :cond_3c

    if-ne v4, v5, :cond_3b

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3b
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3c
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Lzl20;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3f

    if-eq p1, v5, :cond_3f

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3f

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3e

    if-ne p1, v1, :cond_3d

    sget-object v6, Lcm20;->a:Lcm20;

    goto :goto_2a

    :cond_3d
    invoke-static {}, Lsej;->d()V

    goto :goto_2c

    :cond_3e
    sget-object v6, Ldm20;->a:Ldm20;

    :cond_3f
    :goto_2a
    if-eqz v6, :cond_40

    iput v5, v0, Lgm20;->k:I

    invoke-interface {p0, v6, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_40

    move-object v6, v2

    goto :goto_2c

    :cond_40
    :goto_2b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v6

    :pswitch_d
    instance-of v0, p2, Lle20;

    if-eqz v0, :cond_41

    move-object v0, p2

    check-cast v0, Lle20;

    iget v1, v0, Lle20;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_41

    sub-int/2addr v1, v4

    iput v1, v0, Lle20;->k:I

    goto :goto_2d

    :cond_41
    new-instance v0, Lle20;

    invoke-direct {v0, p0, p2}, Lle20;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_2d
    iget-object p2, v0, Lle20;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lle20;->k:I

    if-eqz v2, :cond_43

    if-ne v2, v5, :cond_42

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_42
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2f

    :cond_43
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Lfc8;

    iget-boolean p1, p1, Lfc8;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v5, v0, Lle20;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_44

    move-object v6, v1

    goto :goto_2f

    :cond_44
    :goto_2e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v6

    :pswitch_e
    instance-of v0, p2, Lda20;

    if-eqz v0, :cond_45

    move-object v0, p2

    check-cast v0, Lda20;

    iget v2, v0, Lda20;->k:I

    and-int v7, v2, v4

    if-eqz v7, :cond_45

    sub-int/2addr v2, v4

    iput v2, v0, Lda20;->k:I

    goto :goto_30

    :cond_45
    new-instance v0, Lda20;

    invoke-direct {v0, p0, p2}, Lda20;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_30
    iget-object p2, v0, Lda20;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v0, Lda20;->k:I

    if-eqz v4, :cond_47

    if-ne v4, v5, :cond_46

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_31

    :cond_46
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_32

    :cond_47
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    move-object p2, p1

    check-cast p2, Lkotlin/Pair;

    iget-object v3, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Lsht;

    const-string v4, "SubscriptionGuardPlugin"

    if-eqz v3, :cond_48

    const v7, 0x54ddd602

    nop

    and-int/lit8 v7, v7, 0x1d

    const/16 v7, 0x423e

    const-string v7, "User is inactive"

    invoke-static {v1, v4, v7, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    sget-object v7, Lpht;->a:Lpht;

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49

    const-string v8, "Device status is not registered"

    invoke-static {v1, v4, v8, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    if-nez v3, :cond_4a

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4b

    :cond_4a
    iput v5, v0, Lda20;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4b

    move-object v6, v2

    goto :goto_32

    :cond_4b
    :goto_31
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v6

    :pswitch_f
    instance-of v0, p2, Lba20;

    if-eqz v0, :cond_4c

    move-object v0, p2

    check-cast v0, Lba20;

    iget v1, v0, Lba20;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_4c

    sub-int/2addr v1, v4

    iput v1, v0, Lba20;->k:I

    goto :goto_33

    :cond_4c
    new-instance v0, Lba20;

    invoke-direct {v0, p0, p2}, Lba20;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_33
    iget-object p2, v0, Lba20;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lba20;->k:I

    if-eqz v2, :cond_4e

    if-ne v2, v5, :cond_4d

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_4d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_35

    :cond_4e
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    move-object p2, p1

    check-cast p2, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object v2, p2, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-boolean v2, v2, Lru/yandex/music/data/user/User;->d:Z

    if-eqz v2, :cond_4f

    iget-boolean p2, p2, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    if-nez p2, :cond_50

    :cond_4f
    iput v5, v0, Lba20;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_50

    move-object v6, v1

    goto :goto_35

    :cond_50
    :goto_34
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v6

    :pswitch_10
    instance-of v0, p2, Lo820;

    if-eqz v0, :cond_51

    move-object v0, p2

    check-cast v0, Lo820;

    iget v1, v0, Lo820;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_51

    sub-int/2addr v1, v4

    iput v1, v0, Lo820;->k:I

    goto :goto_36

    :cond_51
    new-instance v0, Lo820;

    invoke-direct {v0, p0, p2}, Lo820;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_36
    iget-object p2, v0, Lo820;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lo820;->k:I

    if-eqz v2, :cond_53

    if-ne v2, v5, :cond_52

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_52
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_38

    :cond_53
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Lfc8;

    iget-boolean p1, p1, Lfc8;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v5, v0, Lo820;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_54

    move-object v6, v1

    goto :goto_38

    :cond_54
    :goto_37
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v6

    :pswitch_11
    instance-of v0, p2, Ll220;

    if-eqz v0, :cond_55

    move-object v0, p2

    check-cast v0, Ll220;

    iget v1, v0, Ll220;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_55

    sub-int/2addr v1, v4

    iput v1, v0, Ll220;->k:I

    goto :goto_39

    :cond_55
    new-instance v0, Ll220;

    invoke-direct {v0, p0, p2}, Ll220;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_39
    iget-object p2, v0, Ll220;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll220;->k:I

    if-eqz v2, :cond_57

    if-ne v2, v5, :cond_56

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_56
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3d

    :cond_57
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Lykv;

    const-string p2, "stream_bitrate_preference"

    invoke-static {p1, p2}, Ldq9;->b(Lykv;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, -0x1

    if-eqz p1, :cond_58

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3a

    :cond_58
    move p1, p2

    :goto_3a
    if-ne p1, p2, :cond_59

    sget-object p1, Li220;->a:Li220;

    goto :goto_3b

    :cond_59
    new-instance p2, Lj220;

    invoke-direct {p2, p1}, Lj220;-><init>(I)V

    move-object p1, p2

    :goto_3b
    iput v5, v0, Ll220;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5a

    move-object v6, v1

    goto :goto_3d

    :cond_5a
    :goto_3c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v6

    :pswitch_12
    instance-of v0, p2, Lwl10;

    if-eqz v0, :cond_5b

    move-object v0, p2

    check-cast v0, Lwl10;

    iget v1, v0, Lwl10;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_5b

    sub-int/2addr v1, v4

    iput v1, v0, Lwl10;->k:I

    goto :goto_3e

    :cond_5b
    new-instance v0, Lwl10;

    invoke-direct {v0, p0, p2}, Lwl10;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_3e
    iget-object p2, v0, Lwl10;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwl10;->k:I

    if-eqz v2, :cond_5d

    if-ne v2, v5, :cond_5c

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_40

    :cond_5d
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Lwg0;

    instance-of p1, p1, Lwg0;

    if-eqz p1, :cond_5f

    sget-object p1, Lim2;->a:Lim2;

    iput v5, v0, Lwl10;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5e

    move-object v6, v1

    goto :goto_40

    :cond_5e
    :goto_3f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_40

    :cond_5f
    invoke-static {}, Lsej;->d()V

    :goto_40
    return-object v6

    :pswitch_13
    instance-of v0, p2, Lgk10;

    if-eqz v0, :cond_60

    move-object v0, p2

    check-cast v0, Lgk10;

    iget v1, v0, Lgk10;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_60

    sub-int/2addr v1, v4

    iput v1, v0, Lgk10;->k:I

    goto :goto_41

    :cond_60
    new-instance v0, Lgk10;

    invoke-direct {v0, p0, p2}, Lgk10;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_41
    iget-object p2, v0, Lgk10;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgk10;->k:I

    if-eqz v2, :cond_62

    if-ne v2, v5, :cond_61

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_42

    :cond_61
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_43

    :cond_62
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v0, Lgk10;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_63

    move-object v6, v1

    goto :goto_43

    :cond_63
    :goto_42
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v6

    :pswitch_14
    instance-of v0, p2, Lz510;

    if-eqz v0, :cond_64

    move-object v0, p2

    check-cast v0, Lz510;

    iget v1, v0, Lz510;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_64

    sub-int/2addr v1, v4

    iput v1, v0, Lz510;->k:I

    goto :goto_44

    :cond_64
    new-instance v0, Lz510;

    invoke-direct {v0, p0, p2}, Lz510;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_44
    iget-object p2, v0, Lz510;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz510;->k:I

    if-eqz v2, :cond_66

    if-ne v2, v5, :cond_65

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_46

    :cond_65
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_47

    :cond_66
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_67

    sget-object p1, Lkfk;->a:Lkfk;

    goto :goto_45

    :cond_67
    sget-object p1, Lmfk;->a:Lmfk;

    :goto_45
    iput v5, v0, Lz510;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_68

    move-object v6, v1

    goto :goto_47

    :cond_68
    :goto_46
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v6

    :pswitch_15
    instance-of v0, p2, Le110;

    if-eqz v0, :cond_69

    move-object v0, p2

    check-cast v0, Le110;

    iget v1, v0, Le110;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_69

    sub-int/2addr v1, v4

    iput v1, v0, Le110;->k:I

    goto :goto_48

    :cond_69
    new-instance v0, Le110;

    invoke-direct {v0, p0, p2}, Le110;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_48
    iget-object p2, v0, Le110;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le110;->k:I

    if-eqz v2, :cond_6b

    if-ne v2, v5, :cond_6a

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_49

    :cond_6a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4a

    :cond_6b
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Lr020;

    if-eqz p1, :cond_6c

    iget p1, p1, Lr020;->a:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_6c
    iput v5, v0, Le110;->k:I

    invoke-interface {p0, v6, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6d

    move-object v6, v1

    goto :goto_4a

    :cond_6d
    :goto_49
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v6

    :pswitch_16
    instance-of v0, p2, Lmz00;

    if-eqz v0, :cond_6e

    move-object v0, p2

    check-cast v0, Lmz00;

    iget v1, v0, Lmz00;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_6e

    sub-int/2addr v1, v4

    iput v1, v0, Lmz00;->k:I

    goto :goto_4b

    :cond_6e
    new-instance v0, Lmz00;

    invoke-direct {v0, p0, p2}, Lmz00;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_4b
    iget-object p2, v0, Lmz00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmz00;->k:I

    if-eqz v2, :cond_70

    if-ne v2, v5, :cond_6f

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_6f
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4d

    :cond_70
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Lz7s;

    new-instance p2, Lmh40;

    invoke-static {p1}, Loho;->m(Lz7s;)Z

    move-result v2

    invoke-static {p1}, Loho;->l(Lz7s;)Z

    move-result p1

    invoke-direct {p2, v2, p1}, Lmh40;-><init>(ZZ)V

    iput v5, v0, Lmz00;->k:I

    invoke-interface {p0, p2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_71

    move-object v6, v1

    goto :goto_4d

    :cond_71
    :goto_4c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v6

    :pswitch_17
    instance-of v0, p2, Llt00;

    if-eqz v0, :cond_72

    move-object v0, p2

    check-cast v0, Llt00;

    iget v1, v0, Llt00;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_72

    sub-int/2addr v1, v4

    iput v1, v0, Llt00;->k:I

    goto :goto_4e

    :cond_72
    new-instance v0, Llt00;

    invoke-direct {v0, p0, p2}, Llt00;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_4e
    iget-object p2, v0, Llt00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llt00;->k:I

    if-eqz v2, :cond_74

    if-ne v2, v5, :cond_73

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_73
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_50

    :cond_74
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Law20;

    invoke-static {p1}, Llv20;->a(Law20;)Lkv20;

    move-result-object p1

    iput v5, v0, Llt00;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_75

    move-object v6, v1

    goto :goto_50

    :cond_75
    :goto_4f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v6

    :pswitch_18
    instance-of v0, p2, Lks00;

    if-eqz v0, :cond_76

    move-object v0, p2

    check-cast v0, Lks00;

    iget v1, v0, Lks00;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_76

    sub-int/2addr v1, v4

    iput v1, v0, Lks00;->k:I

    goto :goto_51

    :cond_76
    new-instance v0, Lks00;

    invoke-direct {v0, p0, p2}, Lks00;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_51
    iget-object p2, v0, Lks00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lks00;->k:I

    if-eqz v2, :cond_78

    if-ne v2, v5, :cond_77

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_52

    :cond_77
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_53

    :cond_78
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    instance-of p2, p1, Lu37;

    if-eqz p2, :cond_79

    iput v5, v0, Lks00;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_79

    move-object v6, v1

    goto :goto_53

    :cond_79
    :goto_52
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v6

    :pswitch_19
    instance-of v0, p2, Lfs00;

    if-eqz v0, :cond_7a

    move-object v0, p2

    check-cast v0, Lfs00;

    iget v1, v0, Lfs00;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_7a

    sub-int/2addr v1, v4

    iput v1, v0, Lfs00;->k:I

    goto :goto_54

    :cond_7a
    new-instance v0, Lfs00;

    invoke-direct {v0, p0, p2}, Lfs00;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_54
    iget-object p2, v0, Lfs00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfs00;->k:I

    if-eqz v2, :cond_7c

    if-ne v2, v5, :cond_7b

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_55

    :cond_7b
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_56

    :cond_7c
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Lzr00;

    instance-of p1, p1, Lyr00;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v5, v0, Lfs00;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7d

    move-object v6, v1

    goto :goto_56

    :cond_7d
    :goto_55
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v6

    :pswitch_1a
    instance-of v0, p2, Lvr00;

    if-eqz v0, :cond_7e

    move-object v0, p2

    check-cast v0, Lvr00;

    iget v1, v0, Lvr00;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_7e

    sub-int/2addr v1, v4

    iput v1, v0, Lvr00;->k:I

    goto :goto_57

    :cond_7e
    new-instance v0, Lvr00;

    invoke-direct {v0, p0, p2}, Lvr00;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_57
    iget-object p2, v0, Lvr00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvr00;->k:I

    if-eqz v2, :cond_80

    if-ne v2, v5, :cond_7f

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_58

    :cond_7f
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_59

    :cond_80
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    move-object p2, p1

    check-cast p2, Ljc4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p2, Lhc4;

    if-nez p2, :cond_81

    iput v5, v0, Lvr00;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_81

    move-object v6, v1

    goto :goto_59

    :cond_81
    :goto_58
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_59
    return-object v6

    :pswitch_1b
    instance-of v0, p2, Ltr00;

    if-eqz v0, :cond_82

    move-object v0, p2

    check-cast v0, Ltr00;

    iget v1, v0, Ltr00;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_82

    sub-int/2addr v1, v4

    iput v1, v0, Ltr00;->k:I

    goto :goto_5a

    :cond_82
    new-instance v0, Ltr00;

    invoke-direct {v0, p0, p2}, Ltr00;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_5a
    iget-object p2, v0, Ltr00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltr00;->k:I

    if-eqz v2, :cond_84

    if-ne v2, v5, :cond_83

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_83
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5c

    :cond_84
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    move-object p2, p1

    check-cast p2, Lzr00;

    sget-object v2, Lxr00;->a:Lxr00;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_85

    iput v5, v0, Ltr00;->k:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_85

    move-object v6, v1

    goto :goto_5c

    :cond_85
    :goto_5b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5c
    return-object v6

    :pswitch_1c
    instance-of v0, p2, Lir00;

    if-eqz v0, :cond_86

    move-object v0, p2

    check-cast v0, Lir00;

    iget v1, v0, Lir00;->k:I

    and-int v2, v1, v4

    if-eqz v2, :cond_86

    sub-int/2addr v1, v4

    iput v1, v0, Lir00;->k:I

    goto :goto_5d

    :cond_86
    new-instance v0, Lir00;

    invoke-direct {v0, p0, p2}, Lir00;-><init>(Ljr00;Lkotlin/coroutines/Continuation;)V

    :goto_5d
    iget-object p2, v0, Lir00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lir00;->k:I

    if-eqz v2, :cond_88

    if-ne v2, v5, :cond_87

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_87
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5f

    :cond_88
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr00;->b:Ltzf;

    check-cast p1, Lru/yandex/music/data/playlist/Playlist;

    if-eqz p1, :cond_89

    iget-object v6, p1, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    :cond_89
    iput v5, v0, Lir00;->k:I

    invoke-interface {p0, v6, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8a

    move-object v6, v1

    goto :goto_5f

    :cond_8a
    :goto_5e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5f
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
