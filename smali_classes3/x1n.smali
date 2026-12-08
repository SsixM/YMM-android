.class public final Lx1n;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;


# direct methods
.method public synthetic constructor <init>(ILtzf;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lx1n;->a:I

    iput-object p2, p0, Lx1n;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laex;Lnsk;Ltzf;)V
    .locals 0

    const p1, 0x68f84640

    nop

    const/16 p1, 0x16

    iput p1, p0, Lx1n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lx1n;->b:Ltzf;

    return-void
.end method

.method public synthetic constructor <init>(Ltzf;I)V
    .locals 0

    iput p2, p0, Lx1n;->a:I

    iput-object p1, p0, Lx1n;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lx1n;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    iget-object v7, p0, Lx1n;->b:Ltzf;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lj8p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj8p;

    iget v1, v0, Lj8p;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_0

    sub-int/2addr v1, v5

    iput v1, v0, Lj8p;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj8p;

    invoke-direct {v0, p0, p2}, Lj8p;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lj8p;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lj8p;->k:I

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Law20;

    invoke-static {p1}, Llv20;->a(Law20;)Lkv20;

    move-result-object p0

    iput v6, v0, Lj8p;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v8, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :pswitch_0
    instance-of v0, p2, Li8p;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Li8p;

    iget v1, v0, Li8p;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_4

    sub-int/2addr v1, v5

    iput v1, v0, Li8p;->k:I

    goto :goto_3

    :cond_4
    new-instance v0, Li8p;

    invoke-direct {v0, p0, p2}, Li8p;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Li8p;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Li8p;->k:I

    if-eqz v1, :cond_6

    if-ne v1, v6, :cond_5

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lzr00;

    sget-object v1, Lxr00;->a:Lxr00;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    iput v6, v0, Li8p;->k:I

    invoke-interface {v7, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v8, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :pswitch_1
    instance-of v0, p2, Lw7p;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lw7p;

    iget v1, v0, Lw7p;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_8

    sub-int/2addr v1, v5

    iput v1, v0, Lw7p;->k:I

    goto :goto_6

    :cond_8
    new-instance v0, Lw7p;

    invoke-direct {v0, p0, p2}, Lw7p;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p0, v0, Lw7p;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lw7p;->k:I

    if-eqz v1, :cond_a

    if-ne v1, v6, :cond_9

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lfek;

    new-instance p0, Liek;

    invoke-direct {p0, p1, v3}, Liek;-><init>(Lfek;I)V

    iput v6, v0, Lw7p;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    move-object v8, p2

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v8

    :pswitch_2
    instance-of v0, p2, Lm3p;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lm3p;

    iget v1, v0, Lm3p;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_c

    sub-int/2addr v1, v5

    iput v1, v0, Lm3p;->k:I

    goto :goto_9

    :cond_c
    new-instance v0, Lm3p;

    invoke-direct {v0, p0, p2}, Lm3p;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p0, v0, Lm3p;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lm3p;->k:I

    if-eqz v1, :cond_e

    if-ne v1, v6, :cond_d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lfc8;

    iget-object p0, p1, Lfc8;->b:Lbso;

    iput v6, v0, Lm3p;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_f

    move-object v8, p2

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v8

    :pswitch_3
    instance-of v0, p2, Ll3p;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Ll3p;

    iget v1, v0, Ll3p;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_10

    sub-int/2addr v1, v5

    iput v1, v0, Ll3p;->k:I

    goto :goto_c

    :cond_10
    new-instance v0, Ll3p;

    invoke-direct {v0, p0, p2}, Ll3p;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p0, v0, Ll3p;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ll3p;->k:I

    if-eqz v1, :cond_12

    if-ne v1, v6, :cond_11

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lfc8;

    iget-boolean p0, p0, Lfc8;->a:Z

    if-nez p0, :cond_13

    iput v6, v0, Ll3p;->k:I

    invoke-interface {v7, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_13

    move-object v8, p2

    goto :goto_e

    :cond_13
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v8

    :pswitch_4
    instance-of v0, p2, Lpzo;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lpzo;

    iget v1, v0, Lpzo;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_14

    sub-int/2addr v1, v5

    iput v1, v0, Lpzo;->k:I

    goto :goto_f

    :cond_14
    new-instance v0, Lpzo;

    invoke-direct {v0, p0, p2}, Lpzo;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object p0, v0, Lpzo;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lpzo;->k:I

    if-eqz v1, :cond_16

    if-ne v1, v6, :cond_15

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Luzo;

    if-eqz p0, :cond_17

    iput v6, v0, Lpzo;->k:I

    invoke-interface {v7, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_17

    move-object v8, p2

    goto :goto_11

    :cond_17
    :goto_10
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v8

    :pswitch_5
    instance-of v0, p2, Lzjo;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lzjo;

    iget v1, v0, Lzjo;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_18

    sub-int/2addr v1, v5

    iput v1, v0, Lzjo;->k:I

    goto :goto_12

    :cond_18
    new-instance v0, Lzjo;

    invoke-direct {v0, p0, p2}, Lzjo;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object p0, v0, Lzjo;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lzjo;->k:I

    if-eqz v1, :cond_1a

    if-ne v1, v6, :cond_19

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_19
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_1a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lfc8;

    iget-object p0, p1, Lfc8;->b:Lbso;

    iput v6, v0, Lzjo;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1b

    move-object v8, p2

    goto :goto_14

    :cond_1b
    :goto_13
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v8

    :pswitch_6
    check-cast p1, Lcin;

    instance-of p0, p1, Lcin;

    if-eqz p0, :cond_1d

    invoke-interface {v7, p1, p2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    const/16 p0, 0x4744

    or-int/lit8 p0, p0, 0x78

    sget-object p0, Lsv8;->a:Lsv8;

    if-ne v8, p0, :cond_1c

    goto :goto_15

    :cond_1c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_1d
    invoke-static {}, Lsej;->d()V

    :goto_15
    return-object v8

    :pswitch_7
    instance-of v0, p2, Lyco;

    if-eqz v0, :cond_1e

    move-object v0, p2

    check-cast v0, Lyco;

    iget v1, v0, Lyco;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_1e

    sub-int/2addr v1, v5

    iput v1, v0, Lyco;->k:I

    goto :goto_16

    :cond_1e
    new-instance v0, Lyco;

    invoke-direct {v0, p0, p2}, Lyco;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_16
    iget-object p0, v0, Lyco;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lyco;->k:I

    if-eqz v1, :cond_20

    if-ne v1, v6, :cond_1f

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1f
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_20
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_21

    iput v6, v0, Lyco;->k:I

    invoke-interface {v7, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_21

    move-object v8, p2

    goto :goto_18

    :cond_21
    :goto_17
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v8

    :pswitch_8
    instance-of v0, p2, La9o;

    if-eqz v0, :cond_22

    move-object v0, p2

    check-cast v0, La9o;

    iget v1, v0, La9o;->k:I

    and-int v3, v1, v5

    if-eqz v3, :cond_22

    sub-int/2addr v1, v5

    iput v1, v0, La9o;->k:I

    goto :goto_19

    :cond_22
    new-instance v0, La9o;

    invoke-direct {v0, p0, p2}, La9o;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p0, v0, La9o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, La9o;->k:I

    if-eqz v1, :cond_24

    if-ne v1, v6, :cond_23

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_23
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1c

    :cond_24
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, La8o;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_27

    if-eq p0, v6, :cond_26

    if-ne p0, v2, :cond_25

    sget-object p0, Lq940;->c:Lq940;

    goto :goto_1a

    :cond_25
    invoke-static {}, Lsej;->d()V

    goto :goto_1c

    :cond_26
    sget-object p0, Lq940;->b:Lq940;

    goto :goto_1a

    :cond_27
    sget-object p0, Lq940;->a:Lq940;

    :goto_1a
    iput v6, v0, La9o;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_28

    move-object v8, p2

    goto :goto_1c

    :cond_28
    :goto_1b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v8

    :pswitch_9
    instance-of v0, p2, Lo8o;

    if-eqz v0, :cond_29

    move-object v0, p2

    check-cast v0, Lo8o;

    iget v1, v0, Lo8o;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_29

    sub-int/2addr v1, v5

    iput v1, v0, Lo8o;->k:I

    goto :goto_1d

    :cond_29
    new-instance v0, Lo8o;

    invoke-direct {v0, p0, p2}, Lo8o;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object p0, v0, Lo8o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lo8o;->k:I

    if-eqz v1, :cond_2b

    if-ne v1, v6, :cond_2a

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lx9s;

    sget-object p0, Lx9s;->c:Lx9s;

    if-ne p1, p0, :cond_2c

    move v3, v6

    :cond_2c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lo8o;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2d

    move-object v8, p2

    goto :goto_1f

    :cond_2d
    :goto_1e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v8

    :pswitch_a
    instance-of v0, p2, Ln8o;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Ln8o;

    iget v1, v0, Ln8o;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_2e

    sub-int/2addr v1, v5

    iput v1, v0, Ln8o;->k:I

    goto :goto_20

    :cond_2e
    new-instance v0, Ln8o;

    invoke-direct {v0, p0, p2}, Ln8o;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object p0, v0, Ln8o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ln8o;->k:I

    if-eqz v1, :cond_30

    if-ne v1, v6, :cond_2f

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_2f
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_30
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lv8p;

    sget-object p0, Lt8p;->a:Lt8p;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_31

    sget-object p0, Lv7o;->a:Lv7o;

    goto :goto_22

    :cond_31
    instance-of p0, p1, Lr8p;

    if-eqz p0, :cond_32

    new-instance p0, Lu7o;

    check-cast p1, Lr8p;

    iget-object v1, p1, Lr8p;->a:Lru/yandex/music/data/audio/Album;

    iget-object p1, p1, Lr8p;->b:Lru/yandex/music/data/audio/Track;

    invoke-direct {p0, v1, p1}, Lu7o;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    goto :goto_22

    :cond_32
    instance-of p0, p1, Lu8p;

    if-eqz p0, :cond_33

    new-instance p0, Lw7o;

    check-cast p1, Lu8p;

    iget-object v1, p1, Lu8p;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, p1, Lu8p;->b:Lru/yandex/music/data/audio/Track;

    invoke-direct {p0, p1, v1}, Lw7o;-><init>(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    goto :goto_22

    :cond_33
    instance-of p0, p1, Ls8p;

    if-eqz p0, :cond_36

    check-cast p1, Ls8p;

    iget-object p0, p1, Ls8p;->b:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Ls8p;->a:Lvxz;

    instance-of p1, p1, Le27;

    if-eqz p1, :cond_34

    iget-object p1, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljd0;->d:Ljd0;

    iget-object p1, p1, Lru/yandex/music/data/audio/AlbumTrack;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lqd0;->a(Ljd0;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_34

    new-instance p1, Lx7o;

    iget-object v1, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    invoke-direct {p1, v1, p0}, Lx7o;-><init>(Lru/yandex/music/data/audio/AlbumTrack;Lru/yandex/music/data/audio/Track;)V

    :goto_21
    move-object p0, p1

    goto :goto_22

    :cond_34
    new-instance p1, Ly7o;

    invoke-direct {p1, p0}, Ly7o;-><init>(Lru/yandex/music/data/audio/Track;)V

    goto :goto_21

    :goto_22
    iput v6, v0, Ln8o;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_35

    move-object v8, p2

    goto :goto_24

    :cond_35
    :goto_23
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_36
    invoke-static {}, Lsej;->d()V

    :goto_24
    return-object v8

    :pswitch_b
    instance-of v0, p2, Ll8o;

    if-eqz v0, :cond_37

    move-object v0, p2

    check-cast v0, Ll8o;

    iget v1, v0, Ll8o;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_37

    sub-int/2addr v1, v5

    iput v1, v0, Ll8o;->k:I

    goto :goto_25

    :cond_37
    new-instance v0, Ll8o;

    invoke-direct {v0, p0, p2}, Ll8o;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_25
    iget-object p0, v0, Ll8o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ll8o;->k:I

    if-eqz v1, :cond_39

    if-ne v1, v6, :cond_38

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_38
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_27

    :cond_39
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Lm8o;

    invoke-direct {p0, p1, v3}, Lm8o;-><init>(Ljava/lang/Throwable;I)V

    iput v6, v0, Ll8o;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3a

    move-object v8, p2

    goto :goto_27

    :cond_3a
    :goto_26
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v8

    :pswitch_c
    instance-of v0, p2, Lj8o;

    if-eqz v0, :cond_3b

    move-object v0, p2

    check-cast v0, Lj8o;

    iget v1, v0, Lj8o;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_3b

    sub-int/2addr v1, v5

    iput v1, v0, Lj8o;->k:I

    goto :goto_28

    :cond_3b
    new-instance v0, Lj8o;

    invoke-direct {v0, p0, p2}, Lj8o;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_28
    iget-object p0, v0, Lj8o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lj8o;->k:I

    if-eqz v1, :cond_3d

    if-ne v1, v6, :cond_3c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3c
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2a

    :cond_3d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_3e

    iget-object v8, p0, Ly7s;->a:Lq500;

    :cond_3e
    iput v6, v0, Lj8o;->k:I

    invoke-interface {v7, v8, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3f

    move-object v8, p2

    goto :goto_2a

    :cond_3f
    :goto_29
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v8

    :pswitch_d
    instance-of v0, p2, Li8o;

    if-eqz v0, :cond_40

    move-object v0, p2

    check-cast v0, Li8o;

    iget v1, v0, Li8o;->k:I

    and-int v3, v1, v5

    if-eqz v3, :cond_40

    sub-int/2addr v1, v5

    iput v1, v0, Li8o;->k:I

    goto :goto_2b

    :cond_40
    new-instance v0, Li8o;

    invoke-direct {v0, p0, p2}, Li8o;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_2b
    iget-object p0, v0, Li8o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Li8o;->k:I

    if-eqz v1, :cond_42

    if-ne v1, v6, :cond_41

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_41
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2d

    :cond_42
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lq500;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lft20;

    invoke-direct {p0, v2}, Lft20;-><init>(I)V

    invoke-static {p1, p0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv8p;

    iput v6, v0, Li8o;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_43

    move-object v8, p2

    goto :goto_2d

    :cond_43
    :goto_2c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v8

    :pswitch_e
    instance-of v0, p2, Lg8o;

    if-eqz v0, :cond_44

    move-object v0, p2

    check-cast v0, Lg8o;

    iget v1, v0, Lg8o;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_44

    sub-int/2addr v1, v5

    iput v1, v0, Lg8o;->k:I

    goto :goto_2e

    :cond_44
    new-instance v0, Lg8o;

    invoke-direct {v0, p0, p2}, Lg8o;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_2e
    iget-object p0, v0, Lg8o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lg8o;->k:I

    if-eqz v1, :cond_46

    if-ne v1, v6, :cond_45

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_45
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_30

    :cond_46
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ly7s;

    iget-object p0, p1, Ly7s;->a:Lq500;

    iput v6, v0, Lg8o;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_47

    move-object v8, p2

    goto :goto_30

    :cond_47
    :goto_2f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v8

    :pswitch_f
    instance-of v0, p2, Lf8o;

    if-eqz v0, :cond_48

    move-object v0, p2

    check-cast v0, Lf8o;

    iget v1, v0, Lf8o;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_48

    sub-int/2addr v1, v5

    iput v1, v0, Lf8o;->k:I

    goto :goto_31

    :cond_48
    new-instance v0, Lf8o;

    invoke-direct {v0, p0, p2}, Lf8o;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_31
    iget-object p0, v0, Lf8o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lf8o;->k:I

    if-eqz v1, :cond_4a

    if-ne v1, v6, :cond_49

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_49
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_33

    :cond_4a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lq500;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-eqz p0, :cond_4b

    sget-object v1, Lg840;->g:Lg840;

    invoke-static {v1, p0}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-boolean p0, p0, Lru/yandex/music/data/audio/Track;->A:Z

    if-nez p0, :cond_4b

    iput v6, v0, Lf8o;->k:I

    invoke-interface {v7, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4b

    move-object v8, p2

    goto :goto_33

    :cond_4b
    :goto_32
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v8

    :pswitch_10
    instance-of v0, p2, Le8o;

    if-eqz v0, :cond_4c

    move-object v0, p2

    check-cast v0, Le8o;

    iget v1, v0, Le8o;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_4c

    sub-int/2addr v1, v5

    iput v1, v0, Le8o;->k:I

    goto :goto_34

    :cond_4c
    new-instance v0, Le8o;

    invoke-direct {v0, p0, p2}, Le8o;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object p0, v0, Le8o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Le8o;->k:I

    if-eqz v1, :cond_4e

    if-ne v1, v6, :cond_4d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_4d
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_36

    :cond_4e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ly7s;

    iget-object p0, p1, Ly7s;->a:Lq500;

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-eqz p0, :cond_4f

    iput v6, v0, Le8o;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4f

    move-object v8, p2

    goto :goto_36

    :cond_4f
    :goto_35
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v8

    :pswitch_11
    instance-of v0, p2, Lg4o;

    if-eqz v0, :cond_50

    move-object v0, p2

    check-cast v0, Lg4o;

    iget v1, v0, Lg4o;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_50

    sub-int/2addr v1, v5

    iput v1, v0, Lg4o;->k:I

    goto :goto_37

    :cond_50
    new-instance v0, Lg4o;

    invoke-direct {v0, p0, p2}, Lg4o;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object p0, v0, Lg4o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lg4o;->k:I

    if-eqz v1, :cond_52

    if-ne v1, v6, :cond_51

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_38

    :cond_51
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_39

    :cond_52
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v0, Lg4o;->k:I

    invoke-interface {v7, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_53

    move-object v8, p2

    goto :goto_39

    :cond_53
    :goto_38
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v8

    :pswitch_12
    instance-of v0, p2, Lw3o;

    if-eqz v0, :cond_54

    move-object v0, p2

    check-cast v0, Lw3o;

    iget v1, v0, Lw3o;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_54

    sub-int/2addr v1, v5

    iput v1, v0, Lw3o;->k:I

    goto :goto_3a

    :cond_54
    new-instance v0, Lw3o;

    invoke-direct {v0, p0, p2}, Lw3o;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_3a
    iget-object p0, v0, Lw3o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lw3o;->k:I

    if-eqz v1, :cond_56

    if-ne v1, v6, :cond_55

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_55
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3c

    :cond_56
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lsgg;

    if-eqz p0, :cond_57

    iput v6, v0, Lw3o;->k:I

    invoke-interface {v7, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_57

    move-object v8, p2

    goto :goto_3c

    :cond_57
    :goto_3b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v8

    :pswitch_13
    instance-of v0, p2, Lz2o;

    if-eqz v0, :cond_58

    move-object v0, p2

    check-cast v0, Lz2o;

    iget v1, v0, Lz2o;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_58

    sub-int/2addr v1, v5

    iput v1, v0, Lz2o;->k:I

    goto :goto_3d

    :cond_58
    new-instance v0, Lz2o;

    invoke-direct {v0, p0, p2}, Lz2o;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_3d
    iget-object p0, v0, Lz2o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lz2o;->k:I

    if-eqz v1, :cond_5a

    if-ne v1, v6, :cond_59

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_59
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3f

    :cond_5a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lqhk;

    invoke-static {p1}, Ld3o;->a(Lqhk;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5b

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5b
    if-eqz v8, :cond_5c

    iput v6, v0, Lz2o;->k:I

    invoke-interface {v7, v8, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5c

    move-object v8, p2

    goto :goto_3f

    :cond_5c
    :goto_3e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v8

    :pswitch_14
    instance-of v0, p2, Lx2o;

    if-eqz v0, :cond_5d

    move-object v0, p2

    check-cast v0, Lx2o;

    iget v1, v0, Lx2o;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_5d

    sub-int/2addr v1, v5

    iput v1, v0, Lx2o;->k:I

    goto :goto_40

    :cond_5d
    new-instance v0, Lx2o;

    invoke-direct {v0, p0, p2}, Lx2o;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object p0, v0, Lx2o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lx2o;->k:I

    if-eqz v1, :cond_5f

    if-ne v1, v6, :cond_5e

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_41

    :cond_5e
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_42

    :cond_5f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lqhk;

    invoke-static {p1}, Ld3o;->a(Lqhk;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_60

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_60
    if-eqz v8, :cond_61

    iput v6, v0, Lx2o;->k:I

    invoke-interface {v7, v8, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_61

    move-object v8, p2

    goto :goto_42

    :cond_61
    :goto_41
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v8

    :pswitch_15
    instance-of v0, p2, Lw2o;

    if-eqz v0, :cond_62

    move-object v0, p2

    check-cast v0, Lw2o;

    iget v1, v0, Lw2o;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_62

    sub-int/2addr v1, v5

    iput v1, v0, Lw2o;->k:I

    goto :goto_43

    :cond_62
    new-instance v0, Lw2o;

    invoke-direct {v0, p0, p2}, Lw2o;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_43
    iget-object p0, v0, Lw2o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lw2o;->k:I

    if-eqz v1, :cond_64

    if-ne v1, v6, :cond_63

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_44

    :cond_63
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_45

    :cond_64
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    iput v6, v0, Lw2o;->k:I

    sget-object p0, Lu2o;->a:Lu2o;

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_65

    move-object v8, p2

    goto :goto_45

    :cond_65
    :goto_44
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v8

    :pswitch_16
    instance-of v0, p2, Lxmn;

    if-eqz v0, :cond_66

    move-object v0, p2

    check-cast v0, Lxmn;

    iget v1, v0, Lxmn;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_66

    sub-int/2addr v1, v5

    iput v1, v0, Lxmn;->k:I

    goto :goto_46

    :cond_66
    new-instance v0, Lxmn;

    invoke-direct {v0, p0, p2}, Lxmn;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object p0, v0, Lxmn;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lxmn;->k:I

    if-eqz v1, :cond_68

    if-ne v1, v6, :cond_67

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_47

    :cond_67
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_48

    :cond_68
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lmqo;

    iget-object p0, p1, Lmqo;->b:Llqo;

    sget-object p1, Llqo;->b:Llqo;

    if-ne p0, p1, :cond_69

    move v3, v6

    :cond_69
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lxmn;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6a

    move-object v8, p2

    goto :goto_48

    :cond_6a
    :goto_47
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v8

    :pswitch_17
    instance-of v0, p2, Lskn;

    if-eqz v0, :cond_6b

    move-object v0, p2

    check-cast v0, Lskn;

    iget v1, v0, Lskn;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_6b

    sub-int/2addr v1, v5

    iput v1, v0, Lskn;->k:I

    goto :goto_49

    :cond_6b
    new-instance v0, Lskn;

    invoke-direct {v0, p0, p2}, Lskn;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_49
    iget-object p0, v0, Lskn;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lskn;->k:I

    if-eqz v1, :cond_6d

    if-ne v1, v6, :cond_6c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_6c
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4b

    :cond_6d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lmfn;

    iget-object p0, p1, Lmfn;->c:Ljava/util/List;

    iput v6, v0, Lskn;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6e

    move-object v8, p2

    goto :goto_4b

    :cond_6e
    :goto_4a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v8

    :pswitch_18
    instance-of v0, p2, Lmgn;

    if-eqz v0, :cond_6f

    move-object v0, p2

    check-cast v0, Lmgn;

    iget v1, v0, Lmgn;->k:I

    and-int v9, v1, v5

    if-eqz v9, :cond_6f

    sub-int/2addr v1, v5

    iput v1, v0, Lmgn;->k:I

    goto :goto_4c

    :cond_6f
    new-instance v0, Lmgn;

    invoke-direct {v0, p0, p2}, Lmgn;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_4c
    iget-object p0, v0, Lmgn;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lmgn;->k:I

    if-eqz v1, :cond_72

    if-eq v1, v6, :cond_71

    if-ne v1, v2, :cond_70

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_70
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4f

    :cond_71
    iget v3, v0, Lmgn;->m:I

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v8

    goto :goto_4d

    :cond_72
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcin;

    instance-of p0, p1, Lcin;

    if-eqz p0, :cond_74

    new-instance p0, Lkgn;

    new-instance v1, Lign;

    iget-object p1, p1, Lcin;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1, v8, v8}, Lign;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-direct {p0, v1}, Lkgn;-><init>(Lign;)V

    :goto_4d
    iput v3, v0, Lmgn;->m:I

    iput v2, v0, Lmgn;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_73

    move-object v8, p2

    goto :goto_4f

    :cond_73
    :goto_4e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4f

    :cond_74
    invoke-static {}, Lsej;->d()V

    :goto_4f
    return-object v8

    :pswitch_19
    instance-of v0, p2, Lpdn;

    if-eqz v0, :cond_75

    move-object v0, p2

    check-cast v0, Lpdn;

    iget v1, v0, Lpdn;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_75

    sub-int/2addr v1, v5

    iput v1, v0, Lpdn;->k:I

    goto :goto_50

    :cond_75
    new-instance v0, Lpdn;

    invoke-direct {v0, p0, p2}, Lpdn;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_50
    iget-object p0, v0, Lpdn;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lpdn;->k:I

    if-eqz v1, :cond_77

    if-ne v1, v6, :cond_76

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_51

    :cond_76
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_52

    :cond_77
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    new-instance p0, Lcin;

    invoke-direct {p0, p1}, Lcin;-><init>(Ljava/lang/String;)V

    iput v6, v0, Lpdn;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_78

    move-object v8, p2

    goto :goto_52

    :cond_78
    :goto_51
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v8

    :pswitch_1a
    instance-of v0, p2, Lodn;

    if-eqz v0, :cond_79

    move-object v0, p2

    check-cast v0, Lodn;

    iget v1, v0, Lodn;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_79

    sub-int/2addr v1, v5

    iput v1, v0, Lodn;->k:I

    goto :goto_53

    :cond_79
    new-instance v0, Lodn;

    invoke-direct {v0, p0, p2}, Lodn;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_53
    iget-object p0, v0, Lodn;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lodn;->k:I

    if-eqz v1, :cond_7b

    if-ne v1, v6, :cond_7a

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_55

    :cond_7a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_56

    :cond_7b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/music/shared/utils/localization/GeoRegion;

    invoke-virtual {p1}, Lcom/yandex/music/shared/utils/localization/GeoRegion;->d()Z

    move-result p0

    if-eqz p0, :cond_7c

    const-string p0, "ZZ"

    goto :goto_54

    :cond_7c
    iget-object p0, p1, Lcom/yandex/music/shared/utils/localization/GeoRegion;->a:Ljava/lang/String;

    :goto_54
    iput v6, v0, Lodn;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7d

    move-object v8, p2

    goto :goto_56

    :cond_7d
    :goto_55
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v8

    :pswitch_1b
    instance-of v0, p2, Lvan;

    if-eqz v0, :cond_7e

    move-object v0, p2

    check-cast v0, Lvan;

    iget v2, v0, Lvan;->k:I

    and-int v3, v2, v5

    if-eqz v3, :cond_7e

    sub-int/2addr v2, v5

    iput v2, v0, Lvan;->k:I

    goto :goto_57

    :cond_7e
    new-instance v0, Lvan;

    invoke-direct {v0, p0, p2}, Lvan;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_57
    iget-object p0, v0, Lvan;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v0, Lvan;->k:I

    if-eqz v2, :cond_80

    if-ne v2, v6, :cond_7f

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_58

    :cond_7f
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_59

    :cond_80
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lyfq;

    new-instance p0, Lqt1;

    const/4 v2, 0x3

    invoke-direct {p0, v2, v1, v8}, Lqt1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyfq;

    iget-object v2, p1, Lyfq;->a:Lqzf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llbz;

    new-instance v4, Lguj;

    const/16 v5, 0x14

    invoke-direct {v4, p0, v8, v5}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v3, v6, v4}, Llbz;-><init>(ILguj;)V

    new-instance p0, Ls3v;

    const/16 v4, 0xa

    invoke-direct {p0, v2, v3, v4}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p1, Lyfq;->b:Lhv40;

    iget-object p1, p1, Lyfq;->c:Lash;

    sget-object v3, Lev0;->L:Lev0;

    invoke-direct {v1, p0, v2, p1, v3}, Lyfq;-><init>(Lqzf;Lhv40;Lash;Lkotlin/jvm/functions/Function0;)V

    iput v6, v0, Lvan;->k:I

    invoke-interface {v7, v1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_81

    move-object v8, p2

    goto :goto_59

    :cond_81
    :goto_58
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_59
    return-object v8

    :pswitch_1c
    instance-of v0, p2, Lw1n;

    if-eqz v0, :cond_82

    move-object v0, p2

    check-cast v0, Lw1n;

    iget v3, v0, Lw1n;->k:I

    and-int v9, v3, v5

    if-eqz v9, :cond_82

    sub-int/2addr v3, v5

    iput v3, v0, Lw1n;->k:I

    goto :goto_5a

    :cond_82
    new-instance v0, Lw1n;

    invoke-direct {v0, p0, p2}, Lw1n;-><init>(Lx1n;Lkotlin/coroutines/Continuation;)V

    :goto_5a
    iget-object p0, v0, Lw1n;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lw1n;->k:I

    if-eqz v3, :cond_84

    if-ne v3, v6, :cond_83

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_83
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5c

    :cond_84
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lyfq;

    new-instance p0, Log1;

    invoke-direct {p0, v2, v1, v8}, Log1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p0}, Lx69;->F(Lyfq;Lkotlin/jvm/functions/Function2;)Lyfq;

    move-result-object p0

    iput v6, v0, Lw1n;->k:I

    invoke-interface {v7, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_85

    move-object v8, p2

    goto :goto_5c

    :cond_85
    :goto_5b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5c
    return-object v8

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
