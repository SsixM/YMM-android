.class public final synthetic Lsn8;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLfo8;)V
    .locals 1

    const/high16 v0, 0x224b0000

    rsub-int v0, v0, 0x57b4

    const/4 v0, 0x0

    iput v0, p0, Lsn8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsn8;->b:F

    iput-object p2, p0, Lsn8;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLfpw;)V
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    const/4 v0, 0x2

    iput v0, p0, Lsn8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsn8;->b:F

    iput-object p2, p0, Lsn8;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, Lsn8;->a:I

    iput-object p1, p0, Lsn8;->c:Ljava/lang/Object;

    iput p2, p0, Lsn8;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lsn8;->a:I

    const/4 v2, 0x0

    sget-object v3, Lvqn;->a:Lvqn;

    iget v4, v0, Lsn8;->b:F

    const/16 v5, 0x12

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lsn8;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lla60;

    move-object/from16 v0, p1

    check-cast v0, Lp7x;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    move v6, v7

    :cond_0
    or-int/2addr v11, v6

    :cond_1
    and-int/lit8 v6, v11, 0x13

    if-eq v6, v5, :cond_2

    move v5, v9

    goto :goto_0

    :cond_2
    move v5, v8

    :goto_0
    and-int/lit8 v6, v11, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v0, Lp7x;->b:Lug2;

    invoke-virtual {v5}, Lug2;->k()Lrg2;

    move-result-object v5

    instance-of v6, v5, Lqg2;

    if-eqz v6, :cond_4

    const v2, -0x5c1a84bf

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6, v1}, Lx69;->l0(FLak7;)F

    move-result v6

    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v6, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    check-cast v5, Lqg2;

    iget-object v11, v5, Lqg2;->a:Lygq;

    iget-object v15, v0, Lp7x;->e:Lek8;

    iget-object v14, v0, Lp7x;->d:Lih0;

    invoke-static {v10, v4, v1}, Lx1s;->W(Lla60;FLak7;)Llo3;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    move-object v13, v3

    goto :goto_2

    :cond_3
    iget-object v4, v0, Llo3;->b:Ljava/lang/Object;

    check-cast v4, Lcsz;

    invoke-static {v3, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    invoke-static {v3, v4}, Lhrn;->a(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    iget v0, v0, Llo3;->a:F

    invoke-static {v3, v2, v0}, Lhrn;->b(Lyqn;Landroid/graphics/BlurMaskFilter;F)Lyqn;

    move-result-object v3

    goto :goto_1

    :goto_2
    const/16 v19, 0x30

    const v20, 0x990d516

    xor-int/lit8 v20, v20, 0x16

    const/16 v20, 0x60

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    sget-object v0, Lng2;->a:Lng2;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v5, Lpg2;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    instance-of v0, v5, Log2;

    if-eqz v0, :cond_6

    const v0, -0x5c0ab77d

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v10}, Lzcs;->Z(Lla60;)Llz8;

    move-result-object v11

    sget-object v12, Ln8i;->d:Ln8i;

    const/16 v21, 0x30

    const/16 v22, 0x7c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v22}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    const v0, -0x66116968

    invoke-static {v1, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_7
    :goto_3
    const v0, -0x5c0c82cc

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v8, v9, v1, v2}, Lj89;->q(IILak7;Lyqn;)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, Lfpw;

    move-object/from16 v1, p1

    check-cast v1, Lipw;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v4, 0x6

    if-nez v11, :cond_a

    move-object v11, v3

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    move v6, v7

    :cond_9
    or-int/2addr v4, v6

    :cond_a
    and-int/lit8 v6, v4, 0x13

    if-eq v6, v5, :cond_b

    goto :goto_5

    :cond_b
    move v9, v8

    :goto_5
    and-int/lit8 v5, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v5, v9}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    instance-of v5, v1, Lgpw;

    iget v0, v0, Lsn8;->b:F

    if-eqz v5, :cond_c

    const v1, -0x132e0ce0

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    invoke-static {v0, v2, v3, v8}, Lr4s;->i(FLyqn;Lak7;I)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_c
    instance-of v2, v1, Lhpw;

    if-eqz v2, :cond_d

    const v2, -0x132df447

    invoke-virtual {v3, v2}, Lgk7;->f0(I)V

    check-cast v1, Lhpw;

    move v2, v4

    const/4 v4, 0x0

    and-int/lit8 v6, v2, 0xe

    move-object v5, v3

    move-object v2, v10

    move v3, v0

    invoke-static/range {v1 .. v6}, Lr4s;->j(Lhpw;Lfpw;FLyqn;Lak7;I)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_d
    move-object v5, v3

    const v0, -0x132e1548

    invoke-static {v5, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_e
    move-object v5, v3

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_f

    move v0, v9

    goto :goto_7

    :cond_f
    move v0, v8

    :goto_7
    and-int/2addr v2, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->o:Lf34;

    invoke-static {v0, v2, v9}, Lvo00;->v(Lyqn;Lf34;Z)Lyqn;

    move-result-object v0

    invoke-static {v0, v4}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v2, v10

    check-cast v2, Lfo8;

    move-object/from16 v1, p1

    check-cast v1, Lvo8;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v4, 0x6

    if-nez v10, :cond_12

    move-object v10, v3

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    move v6, v7

    :cond_11
    or-int/2addr v4, v6

    :cond_12
    and-int/lit8 v6, v4, 0x13

    if-eq v6, v5, :cond_13

    goto :goto_9

    :cond_13
    move v9, v8

    :goto_9
    and-int/lit8 v5, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v5, v9}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    instance-of v5, v1, Lso8;

    move v6, v4

    sget-object v4, Lvqn;->a:Lvqn;

    if-eqz v5, :cond_14

    const v0, -0x54902f96

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v4, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v3, v8}, Lqi90;->o(Lyqn;Lak7;I)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    goto/16 :goto_c

    :cond_14
    instance-of v5, v1, Lto8;

    const/16 v7, 0x384

    iget v0, v0, Lsn8;->b:F

    if-eqz v5, :cond_16

    const v1, -0x548b85d8

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    sget-object v1, Lad80;->a:Lvv7;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v3, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lt v1, v7, :cond_15

    const v1, -0x548aa2ac

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    invoke-static {v0, v4, v3, v8}, Lqo8;->c(FLyqn;Lak7;I)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_15
    const v1, -0x54869125

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    invoke-static {v0, v3, v8}, Lqo8;->a(FLak7;I)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    :goto_a
    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_16
    instance-of v5, v1, Luo8;

    if-eqz v5, :cond_18

    const v5, -0x5481c7eb

    invoke-virtual {v3, v5}, Lgk7;->f0(I)V

    sget-object v5, Lad80;->a:Lvv7;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v3, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lt v5, v7, :cond_17

    const v5, -0x5480e7e5

    invoke-virtual {v3, v5}, Lgk7;->f0(I)V

    check-cast v1, Luo8;

    and-int/lit8 v6, v6, 0xe

    move-object v5, v3

    move v3, v0

    invoke-static/range {v1 .. v6}, Lqo8;->d(Luo8;Lfo8;FLyqn;Lak7;I)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_17
    move-object v5, v3

    move v3, v0

    const v0, -0x547c755f

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    check-cast v1, Luo8;

    and-int/lit8 v0, v6, 0xe

    invoke-static {v1, v2, v3, v5, v0}, Lqo8;->b(Luo8;Lfo8;FLak7;I)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    :goto_b
    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_18
    move-object v5, v3

    const v0, 0x68a07e32

    invoke-static {v5, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_19
    move-object v5, v3

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
