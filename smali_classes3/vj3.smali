.class public final Lvj3;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# static fields
.field public static final b:Lvj3;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj3;

    const/16 v1, 0x6f4f

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj3;-><init>(I)V

    sput-object v0, Lvj3;->b:Lvj3;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvj3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    iget v1, v1, Lvj3;->a:I

    const/4 v2, 0x0

    const/16 v3, 0x92

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/4 v6, 0x4

    const/4 v7, 0x6

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v11, p3

    check-cast v11, Lak7;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_1

    move-object v13, v11

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    or-int v1, v12, v6

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_4

    and-int/lit8 v6, v12, 0x40

    if-nez v6, :cond_2

    move-object v6, v11

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    move-object v6, v11

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    move v4, v5

    :cond_3
    or-int/2addr v1, v4

    :cond_4
    and-int/lit16 v0, v1, 0x93

    if-eq v0, v3, :cond_5

    move v0, v8

    goto :goto_3

    :cond_5
    move v0, v10

    :goto_3
    and-int/2addr v1, v8

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1a019192

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-static {v7, v9, v11, v2, v8}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v11, p3

    check-cast v11, Lak7;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_8

    move-object v13, v11

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v6, v9

    :goto_5
    or-int v1, v12, v6

    goto :goto_6

    :cond_8
    move v1, v12

    :goto_6
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_b

    and-int/lit8 v6, v12, 0x40

    if-nez v6, :cond_9

    move-object v6, v11

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_9
    move-object v6, v11

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_a

    move v4, v5

    :cond_a
    or-int/2addr v1, v4

    :cond_b
    and-int/lit16 v0, v1, 0x93

    if-eq v0, v3, :cond_c

    move v0, v8

    goto :goto_8

    :cond_c
    move v0, v10

    :goto_8
    and-int/2addr v1, v8

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6fc7fbea

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-static {v7, v9, v11, v2, v10}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v11, v7, 0x6

    if-nez v11, :cond_f

    move-object v11, v2

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_a

    :cond_e
    move v6, v9

    :goto_a
    or-int/2addr v6, v7

    goto :goto_b

    :cond_f
    move v6, v7

    :goto_b
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_12

    and-int/lit8 v7, v7, 0x40

    if-nez v7, :cond_10

    move-object v7, v2

    check-cast v7, Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_c

    :cond_10
    move-object v7, v2

    check-cast v7, Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_c
    if-eqz v7, :cond_11

    move v4, v5

    :cond_11
    or-int/2addr v6, v4

    :cond_12
    and-int/lit16 v4, v6, 0x93

    if-eq v4, v3, :cond_13

    move v3, v8

    goto :goto_d

    :cond_13
    move v3, v10

    :goto_d
    and-int/lit8 v4, v6, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    check-cast v0, Lgh80;

    const v3, -0x499f7cf5

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    instance-of v3, v0, Leh80;

    sget-object v4, Lvqn;->a:Lvqn;

    const-string v5, "wizard_cover"

    if-eqz v3, :cond_14

    const v3, 0x797f049a

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    check-cast v0, Leh80;

    iget-object v11, v0, Leh80;->a:Ljava/lang/String;

    sget-object v12, Llz8;->d:Llz8;

    invoke-static {v4, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v1}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v13

    const/16 v20, 0x30

    const/16 v21, 0xf8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v21}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_14
    sget-object v3, Lfh80;->a:Lfh80;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x797f2c6d

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    sget-object v11, Llz8;->d:Llz8;

    sget-object v12, Ln8i;->d:Ln8i;

    invoke-static {v4, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v1}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v13

    const/16 v21, 0x36

    const/16 v22, 0x63b7

    or-int/lit8 v22, v22, 0x37

    add-int/lit8 v22, v22, 0x7c

    add-int/lit8 v22, v22, 0x69

    const/16 v22, 0x78

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v11 .. v22}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    :goto_e
    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_15
    const v0, 0x797efbf8

    invoke-static {v2, v0, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v0, Lqr6;

    iget-wide v2, v0, Lqr6;->a:J

    move-object/from16 v0, p3

    check-cast v0, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lgk7;

    const v5, -0x38af6720    # -53400.875f

    invoke-virtual {v0, v5}, Lgk7;->f0(I)V

    and-int/lit8 v5, v4, 0x7e

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lsos;->q(Ljava/lang/CharSequence;JLak7;II)Lr41;

    move-result-object v0

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
