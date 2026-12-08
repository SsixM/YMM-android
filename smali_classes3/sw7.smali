.class public final synthetic Lsw7;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILpia;Lj23;)V
    .locals 1

    const/16 v0, 0x321a

    move v0, v0

    add-int/lit16 v0, v0, 0x5b6f

    const/4 v0, 0x1

    iput v0, p0, Lsw7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsw7;->b:I

    iput-object p2, p0, Lsw7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsw7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf8k;ILtw7;)V
    .locals 1

    const v0, 0x376a3fed

    add-int/lit8 v0, v0, 0x76

    mul-int/lit16 v0, v0, 0x27fd

    const/4 v0, 0x0

    iput v0, p0, Lsw7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw7;->c:Ljava/lang/Object;

    iput p2, p0, Lsw7;->b:I

    iput-object p3, p0, Lsw7;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lsw7;->a:I

    const/16 v2, 0x90

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x20

    sget-object v7, Lyj7;->a:Ldqh;

    iget-object v8, v0, Lsw7;->d:Ljava/lang/Object;

    iget-object v9, v0, Lsw7;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lpia;

    check-cast v8, Lj23;

    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v12, p2

    check-cast v12, Lvnn;

    move-object/from16 v10, p3

    check-cast v10, Lak7;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_1

    move-object v1, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v3, v6

    :cond_0
    or-int/2addr v11, v3

    :cond_1
    and-int/lit16 v1, v11, 0x91

    if-eq v1, v2, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    and-int/lit8 v2, v11, 0x1

    move-object v3, v10

    check-cast v3, Lgk7;

    invoke-virtual {v3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    and-int/lit8 v1, v11, 0x70

    if-ne v1, v6, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_4

    if-ne v10, v7, :cond_5

    :cond_4
    new-instance v10, Le640;

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/4 v11, 0x0

    const-class v13, Lvnn;

    const-string v14, "hide"

    const-string v15, "hide()V"

    invoke-direct/range {v10 .. v17}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lfjj;

    move-object v14, v10

    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lpia;->a:Lpia;

    if-ne v9, v2, :cond_9

    const v2, 0x70d355d7

    invoke-virtual {v3, v2}, Lgk7;->f0(I)V

    if-ne v1, v6, :cond_6

    goto :goto_2

    :cond_6
    move v5, v4

    :goto_2
    invoke-virtual {v3, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v5

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v7, :cond_8

    :cond_7
    new-instance v2, Lux10;

    const/16 v1, 0x17

    invoke-direct {v2, v12, v8, v1}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v4}, Lgk7;->r(Z)V

    :goto_3
    move-object v15, v2

    goto :goto_4

    :cond_9
    const v1, 0x70d58779

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    invoke-virtual {v3, v4}, Lgk7;->r(Z)V

    const/4 v2, 0x7

    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    const/16 v16, 0x0

    const/16 v18, 0x0

    iget v13, v0, Lsw7;->b:I

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, Ll1s;->H(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_5

    :cond_a
    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, Lf8k;

    check-cast v8, Ltw7;

    move-object/from16 v1, p1

    check-cast v1, Lu4k;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v11, p3

    check-cast v11, Lak7;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_c

    move-object v1, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v10}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_b

    move v3, v6

    :cond_b
    or-int/2addr v12, v3

    :cond_c
    and-int/lit16 v1, v12, 0x91

    if-eq v1, v2, :cond_d

    move v1, v5

    goto :goto_6

    :cond_d
    move v1, v4

    :goto_6
    and-int/lit8 v2, v12, 0x1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v9, v10}, Lf8k;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljw7;

    if-nez v1, :cond_e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_e
    new-instance v2, Lzhh;

    iget v0, v0, Lsw7;->b:I

    rem-int v3, v10, v0

    div-int v0, v10, v0

    invoke-direct {v2, v3, v0, v10}, Lzhh;-><init>(III)V

    const v0, 0x3cb5545a

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    iget-object v0, v1, Ljw7;->b:Lbw7;

    invoke-virtual {v11, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    if-ne v5, v7, :cond_10

    :cond_f
    new-instance v5, Lqf;

    const/16 v3, 0x13

    invoke-direct {v5, v3, v8, v1, v2}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_11

    if-ne v6, v7, :cond_12

    :cond_11
    new-instance v6, Lvq6;

    const/4 v3, 0x2

    invoke-direct {v6, v3, v8, v1, v2}, Lvq6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function2;

    const/16 v19, 0xf

    sget-object v12, Lvqn;->a:Lvqn;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v1

    const-string v2, "concert_card"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v10}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v0, v5, v1, v11, v2}, Lpb8;->o(Lbw7;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_13
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
