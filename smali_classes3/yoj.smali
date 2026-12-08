.class public final Lyoj;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzf;


# direct methods
.method public synthetic constructor <init>(Lqzf;I)V
    .locals 0

    iput p2, p0, Lyoj;->a:I

    iput-object p1, p0, Lyoj;->b:Lqzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lyoj;->a:I

    const/16 v4, 0x1d

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x6

    const/16 v9, 0xa

    const/16 v10, 0x10

    const/16 v11, 0x11

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v14, -0x80000000

    const/4 v15, 0x1

    iget-object v12, v0, Lyoj;->b:Lqzf;

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lx1n;

    invoke-direct {v0, v1, v11}, Lx1n;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Lx1n;

    invoke-direct {v0, v1, v10}, Lx1n;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_1
    new-instance v0, Lx1n;

    invoke-direct {v0, v1, v9}, Lx1n;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_2
    new-instance v0, Lx1n;

    invoke-direct {v0, v1, v8}, Lx1n;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_3
    new-instance v0, Lx1n;

    invoke-direct {v0, v1, v7}, Lx1n;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_4
    new-instance v0, Lx1n;

    invoke-direct {v0, v1, v6}, Lx1n;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_5
    new-instance v0, Lx1n;

    invoke-direct {v0, v1, v5}, Lx1n;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_6

    goto :goto_6

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_6
    new-instance v0, Lcrj;

    invoke-direct {v0, v1, v4}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_7

    goto :goto_7

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_7
    new-instance v0, Lcrj;

    const/16 v3, 0x1c

    invoke-direct {v0, v1, v3}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_8

    goto :goto_8

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_8
    new-instance v0, Lcrj;

    const/16 v3, 0x1b

    invoke-direct {v0, v1, v3}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_9

    goto :goto_9

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :pswitch_9
    new-instance v0, Lcrj;

    const/16 v3, 0x17

    invoke-direct {v0, v1, v3}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_a

    goto :goto_a

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v0

    :pswitch_a
    new-instance v0, Lcrj;

    const/16 v3, 0x15

    invoke-direct {v0, v1, v3}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_b

    goto :goto_b

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_b
    new-instance v0, Lcrj;

    invoke-direct {v0, v1, v11}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_c

    goto :goto_c

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v0

    :pswitch_c
    new-instance v0, Lcrj;

    invoke-direct {v0, v1, v10}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_d

    goto :goto_d

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v0

    :pswitch_d
    new-instance v0, Lcrj;

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    const/high16 v1, 0x4e1e0000    # 6.627E8f

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_e

    goto :goto_e

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v0

    :pswitch_e
    new-instance v0, Lcrj;

    const/16 v3, 0xe

    invoke-direct {v0, v1, v3}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_f

    goto :goto_f

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v0

    :pswitch_f
    instance-of v3, v2, Laok;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Laok;

    iget v4, v3, Laok;->k:I

    and-int v5, v4, v14

    if-eqz v5, :cond_10

    sub-int/2addr v4, v14

    iput v4, v3, Laok;->k:I

    goto :goto_10

    :cond_10
    new-instance v3, Laok;

    invoke-direct {v3, v0, v2}, Laok;-><init>(Lyoj;Lkotlin/coroutines/Continuation;)V

    :goto_10
    iget-object v0, v3, Laok;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Laok;->k:I

    if-eqz v4, :cond_12

    if-ne v4, v15, :cond_11

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_11
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_12

    :cond_12
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Lcrj;

    const/16 v4, 0xd

    invoke-direct {v0, v1, v4}, Lcrj;-><init>(Ltzf;I)V

    iput v15, v3, Laok;->k:I

    invoke-interface {v12, v0, v3}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    move-object v12, v2

    goto :goto_12

    :cond_13
    :goto_11
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v12

    :pswitch_10
    instance-of v3, v2, Lynk;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Lynk;

    iget v4, v3, Lynk;->k:I

    and-int v5, v4, v14

    if-eqz v5, :cond_14

    sub-int/2addr v4, v14

    iput v4, v3, Lynk;->k:I

    goto :goto_13

    :cond_14
    new-instance v3, Lynk;

    invoke-direct {v3, v0, v2}, Lynk;-><init>(Lyoj;Lkotlin/coroutines/Continuation;)V

    :goto_13
    iget-object v0, v3, Lynk;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lynk;->k:I

    if-eqz v4, :cond_16

    if-ne v4, v15, :cond_15

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_15
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_15

    :cond_16
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Lcrj;

    const/16 v4, 0xc

    invoke-direct {v0, v1, v4}, Lcrj;-><init>(Ltzf;I)V

    iput v15, v3, Lynk;->k:I

    invoke-interface {v12, v0, v3}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    move-object v12, v2

    goto :goto_15

    :cond_17
    :goto_14
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v12

    :pswitch_11
    instance-of v3, v2, Lwnk;

    if-eqz v3, :cond_18

    move-object v3, v2

    check-cast v3, Lwnk;

    iget v4, v3, Lwnk;->k:I

    and-int v5, v4, v14

    if-eqz v5, :cond_18

    sub-int/2addr v4, v14

    iput v4, v3, Lwnk;->k:I

    goto :goto_16

    :cond_18
    new-instance v3, Lwnk;

    invoke-direct {v3, v0, v2}, Lwnk;-><init>(Lyoj;Lkotlin/coroutines/Continuation;)V

    :goto_16
    iget-object v0, v3, Lwnk;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lwnk;->k:I

    if-eqz v4, :cond_1a

    if-ne v4, v15, :cond_19

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_19
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_18

    :cond_1a
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Lcrj;

    const/16 v4, 0xb

    invoke-direct {v0, v1, v4}, Lcrj;-><init>(Ltzf;I)V

    iput v15, v3, Lwnk;->k:I

    invoke-interface {v12, v0, v3}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    move-object v12, v2

    goto :goto_18

    :cond_1b
    :goto_17
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v12

    :pswitch_12
    new-instance v0, Lcrj;

    invoke-direct {v0, v1, v9}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_1c

    goto :goto_19

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v0

    :pswitch_13
    new-instance v0, Lcrj;

    const/16 v3, 0x9

    invoke-direct {v0, v1, v3}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_1d

    goto :goto_1a

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v0

    :pswitch_14
    new-instance v0, Lcrj;

    const/16 v3, 0x8

    invoke-direct {v0, v1, v3}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_1e

    goto :goto_1b

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v0

    :pswitch_15
    new-instance v0, Lcrj;

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_1f

    goto :goto_1c

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v0

    :pswitch_16
    new-instance v0, Lcrj;

    invoke-direct {v0, v1, v8}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_20

    goto :goto_1d

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v0

    :pswitch_17
    new-instance v0, Lcrj;

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_21

    goto :goto_1e

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v0

    :pswitch_18
    new-instance v0, Lcrj;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_22

    goto :goto_1f

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v0

    :pswitch_19
    new-instance v0, Lcrj;

    invoke-direct {v0, v1, v7}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_23

    goto :goto_20

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v0

    :pswitch_1a
    new-instance v0, Lcrj;

    invoke-direct {v0, v1, v6}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_24

    goto :goto_21

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v0

    :pswitch_1b
    new-instance v0, Lcrj;

    invoke-direct {v0, v1, v5}, Lcrj;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_25

    goto :goto_22

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v0

    :pswitch_1c
    new-instance v0, Lf9e;

    invoke-direct {v0, v1, v4}, Lf9e;-><init>(Ltzf;I)V

    invoke-interface {v12, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_26

    goto :goto_23

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v0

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
