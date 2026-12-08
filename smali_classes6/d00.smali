.class public final Ld00;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld00;->a:I

    iput-object p2, p0, Ld00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ld00;->a:I

    const/16 v1, 0x1c

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/16 v4, 0x1a

    const/16 v5, 0x14

    const/4 v6, 0x6

    const/16 v7, 0xe

    const/16 v8, 0x1d

    const/4 v9, 0x5

    iget-object v10, p0, Ld00;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v10, Lb740;

    new-instance p0, Lxr40;

    invoke-direct {p0, p1, v9}, Lxr40;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Lb740;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast v10, Ll1g;

    new-instance p0, Ljr00;

    invoke-direct {p0, p1, v8}, Ljr00;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Ll1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast v10, Lem;

    const/16 p0, 0x3d33

    new-instance p0, Ljr00;

    const/16 v0, 0x1b

    invoke-direct {p0, p1, v0}, Ljr00;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Lem;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    check-cast v10, Llx2;

    new-instance p0, Ljr00;

    const/16 v0, 0x9

    invoke-direct {p0, p1, v0}, Ljr00;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Llx2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    check-cast v10, Llps;

    new-instance p0, Lz9w;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lz9w;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Llps;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_4
    check-cast v10, Llps;

    new-instance p0, Lz4t;

    invoke-direct {p0, p1, v7}, Lz4t;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Llps;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_5
    check-cast v10, Lt1g;

    new-instance p0, Lz4t;

    invoke-direct {p0, p1, v6}, Lz4t;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Lt1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_6
    check-cast v10, Llps;

    new-instance p0, Lvbs;

    invoke-direct {p0, p1, v8}, Lvbs;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Llps;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_7
    check-cast v10, Lb9o;

    new-instance p0, Lcbp;

    const/16 v0, 0x19

    invoke-direct {p0, p1, v0}, Lcbp;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Lb9o;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_8

    goto :goto_8

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_8
    check-cast v10, Lc57;

    new-instance p0, Lcbp;

    invoke-direct {p0, p1, v5}, Lcbp;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Lc57;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_9

    goto :goto_9

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_9
    check-cast v10, Ln1g;

    new-instance p0, Lcbp;

    invoke-direct {p0, p1, v6}, Lcbp;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_a

    goto :goto_a

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    :pswitch_a
    check-cast v10, Lb9o;

    new-instance p0, Lx1n;

    invoke-direct {p0, p1, v4}, Lx1n;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Lb9o;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_b

    goto :goto_b

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_b
    check-cast v10, Ln1g;

    new-instance p0, Lx1n;

    const/16 v0, 0x15

    invoke-direct {p0, p1, v0}, Lx1n;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_c

    goto :goto_c

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p0

    :pswitch_c
    check-cast v10, Ld00;

    new-instance p0, Lx1n;

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Lx1n;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Ld00;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_d

    goto :goto_d

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object p0

    :pswitch_d
    check-cast v10, Lh8o;

    new-instance p0, Lx1n;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lx1n;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Lh8o;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_e

    goto :goto_e

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object p0

    :pswitch_e
    check-cast v10, Lc8o;

    new-instance p0, Lx1n;

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, Lx1n;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Lc8o;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_f

    goto :goto_f

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object p0

    :pswitch_f
    check-cast v10, Ld00;

    new-instance p0, Lx1n;

    invoke-direct {p0, p1, v9}, Lx1n;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Ld00;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_10

    goto :goto_10

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object p0

    :pswitch_10
    check-cast v10, Lo6x;

    new-instance p0, Lx1n;

    invoke-direct {p0, p1, v3}, Lx1n;-><init>(Ltzf;I)V

    iget-object p1, v10, Lo6x;->a:Ltyz;

    invoke-interface {p1, p0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_11

    goto :goto_11

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object p0

    :pswitch_11
    check-cast v10, Lgj0;

    new-instance p0, Lf9e;

    invoke-direct {p0, p1, v2}, Lf9e;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Lgj0;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_12

    goto :goto_12

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object p0

    :pswitch_12
    check-cast v10, [Ljava/lang/Object;

    instance-of v0, p2, Lv0g;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lv0g;

    iget v1, v0, Lv0g;->k:I

    const/high16 v2, -0x80000000

    and-int v4, v1, v2

    if-eqz v4, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lv0g;->k:I

    goto :goto_13

    :cond_13
    new-instance v0, Lv0g;

    invoke-direct {v0, p0, p2}, Lv0g;-><init>(Ld00;Lkotlin/coroutines/Continuation;)V

    :goto_13
    iget-object p0, v0, Lv0g;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lv0g;->k:I

    if-eqz v1, :cond_15

    if-ne v1, v3, :cond_14

    iget p1, v0, Lv0g;->p:I

    iget v1, v0, Lv0g;->o:I

    iget v2, v0, Lv0g;->n:I

    iget-object v4, v0, Lv0g;->m:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, v4

    goto :goto_15

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p2, 0x0

    goto :goto_16

    :cond_15
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    array-length p0, v10

    const/4 v1, 0x0

    move-object v2, p1

    move p1, p0

    move-object p0, v2

    move v2, v1

    :goto_14
    if-ge v1, p1, :cond_17

    aget-object v4, v10, v1

    iput-object p0, v0, Lv0g;->m:Ltzf;

    iput v2, v0, Lv0g;->n:I

    iput v1, v0, Lv0g;->o:I

    iput p1, v0, Lv0g;->p:I

    iput v3, v0, Lv0g;->k:I

    invoke-interface {p0, v4, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p2, :cond_16

    goto :goto_16

    :cond_16
    :goto_15
    add-int/2addr v1, v3

    goto :goto_14

    :cond_17
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object p2

    :pswitch_13
    check-cast v10, Lb0b;

    new-instance p0, Lgo9;

    invoke-direct {p0, p1, v4}, Lgo9;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Lb0b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_18

    goto :goto_17

    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object p0

    :pswitch_14
    check-cast v10, Lli5;

    new-instance p0, Lgo9;

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lgo9;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Lli5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_19

    goto :goto_18

    :cond_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object p0

    :pswitch_15
    check-cast v10, Ld0b;

    new-instance p0, Lhx5;

    invoke-direct {p0, p1, v1}, Lhx5;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Ld0b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1a

    goto :goto_19

    :cond_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object p0

    :pswitch_16
    check-cast v10, Lli5;

    new-instance p0, Lhx5;

    invoke-direct {p0, p1, v7}, Lhx5;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Lli5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1b

    goto :goto_1a

    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object p0

    :pswitch_17
    check-cast v10, Lob5;

    new-instance p0, Ltg2;

    const/16 v0, 0x17

    invoke-direct {p0, p1, v0}, Ltg2;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Lob5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1c

    goto :goto_1b

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object p0

    :pswitch_18
    check-cast v10, Ljo;

    new-instance p0, Ltg2;

    invoke-direct {p0, p1, v9}, Ltg2;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Ljo;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1d

    goto :goto_1c

    :cond_1d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object p0

    :pswitch_19
    check-cast v10, Lb0b;

    new-instance p0, Lio;

    invoke-direct {p0, p1, v1}, Lio;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Lb0b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1e

    goto :goto_1d

    :cond_1e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object p0

    :pswitch_1a
    check-cast v10, Ljo;

    new-instance p0, Lio;

    invoke-direct {p0, p1, v5}, Lio;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Ljo;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1f

    goto :goto_1e

    :cond_1f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object p0

    :pswitch_1b
    check-cast v10, Ljo;

    new-instance p0, Lio;

    invoke-direct {p0, p1, v2}, Lio;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Ljo;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_20

    goto :goto_1f

    :cond_20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object p0

    :pswitch_1c
    check-cast v10, Lb00;

    new-instance p0, Lio;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lio;-><init>(Ltzf;I)V

    invoke-virtual {v10, p0, p2}, Lb00;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_21

    goto :goto_20

    :cond_21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object p0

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
