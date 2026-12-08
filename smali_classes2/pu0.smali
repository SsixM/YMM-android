.class public final synthetic Lpu0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lpu0;->a:I

    iput p1, p0, Lpu0;->b:F

    iput-object p2, p0, Lpu0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpu0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lpu0;->a:I

    iput-object p1, p0, Lpu0;->c:Ljava/lang/Object;

    iput p2, p0, Lpu0;->b:F

    iput-object p3, p0, Lpu0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p4, p0, Lpu0;->a:I

    iput-object p1, p0, Lpu0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpu0;->d:Ljava/lang/Object;

    iput p3, p0, Lpu0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lpu0;->a:I

    const/4 v2, 0x2

    const/16 v5, 0x20

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget v11, v0, Lpu0;->b:F

    iget-object v12, v0, Lpu0;->d:Ljava/lang/Object;

    iget-object v13, v0, Lpu0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p1

    check-cast v14, Lgod;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v11}, Llla;->B0(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v22, 0xffffffffL

    int-to-long v3, v0

    shl-long v0, v1, v5

    and-long v2, v3, v22

    or-long v19, v0, v2

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v0, v0, Lqr6;->a:J

    const-wide/16 v17, 0x0

    const/16 v21, 0xf6

    move-wide v15, v0

    invoke-static/range {v14 .. v21}, Lgod;->F(Lgod;JJJI)V

    move-wide/from16 v0, v19

    invoke-interface {v14}, Lgod;->j()J

    move-result-wide v2

    shr-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    cmpl-float v3, v2, v10

    if-lez v3, :cond_0

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v3

    invoke-interface {v14}, Lgod;->j()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lgum;->c(JJ)Labx;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lvrm;->d(JLabx;)Lc8y;

    move-result-object v0

    invoke-static {v3, v0}, Looq;->d(Looq;Lc8y;)V

    invoke-interface {v14}, Lgod;->F0()Lsb1;

    move-result-object v1

    invoke-virtual {v1}, Lsb1;->w()J

    move-result-wide v6

    invoke-virtual {v1}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->r()V

    :try_start_0
    iget-object v0, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    invoke-virtual {v0, v3}, Ldp;->G(Looq;)V

    sget-wide v15, Lzx60;->a:J

    invoke-interface {v14}, Lgod;->j()J

    move-result-wide v3

    and-long v3, v3, v22

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v2, v5

    and-long v4, v8, v22

    or-long v19, v2, v4

    const/16 v23, 0x0

    const/16 v24, 0x7a

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, Lgod;->M(Lgod;JJJFLju6;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v6, v7}, Lqa10;->z(Lsb1;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v6, v7}, Lqa10;->z(Lsb1;J)V

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, Ld350;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, v13, Ld350;->b:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-wide v0, v13, Ld350;->b:J

    :cond_1
    new-instance v6, Lc41;

    iget v2, v13, Ld350;->e:F

    invoke-direct {v6, v2}, Lc41;-><init>(F)V

    cmpg-float v3, v11, v10

    sget-object v7, Ld350;->f:Lc41;

    if-nez v3, :cond_2

    iget-object v3, v13, Ld350;->a:Lum50;

    new-instance v4, Lc41;

    invoke-direct {v4, v2}, Lc41;-><init>(F)V

    iget-object v2, v13, Ld350;->c:Lc41;

    invoke-interface {v3, v4, v7, v2}, Lum50;->h(Lg41;Lg41;Lg41;)J

    move-result-wide v2

    :goto_1
    move-wide v4, v2

    goto :goto_2

    :cond_2
    iget-wide v2, v13, Ld350;->b:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    div-float/2addr v2, v11

    float-to-double v2, v2

    invoke-static {v2, v3}, Lt9m;->c(D)J

    move-result-wide v2

    goto :goto_1

    :goto_2
    iget-object v3, v13, Ld350;->a:Lum50;

    iget-object v8, v13, Ld350;->c:Lc41;

    invoke-interface/range {v3 .. v8}, Lum50;->J(JLg41;Lg41;Lg41;)Lg41;

    move-result-object v2

    check-cast v2, Lc41;

    iget v2, v2, Lc41;->a:F

    iget-object v3, v13, Ld350;->a:Lum50;

    iget-object v8, v13, Ld350;->c:Lc41;

    invoke-interface/range {v3 .. v8}, Lum50;->D(JLg41;Lg41;Lg41;)Lg41;

    move-result-object v3

    check-cast v3, Lc41;

    iput-object v3, v13, Ld350;->c:Lc41;

    iput-wide v0, v13, Ld350;->b:J

    iget v0, v13, Ld350;->e:F

    sub-float/2addr v0, v2

    iput v2, v13, Ld350;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v13, Lwer;

    check-cast v12, Loj30;

    move-object/from16 v0, p1

    check-cast v0, Lver;

    iget-object v1, v12, Loj30;->s:Lw01;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    goto :goto_3

    :cond_3
    float-to-int v1, v11

    :goto_3
    invoke-static {v0, v13, v1, v6}, Lver;->h(Lver;Lwer;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const-wide v22, 0xffffffffL

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lb0k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lb0k;->f()J

    move-result-wide v0

    and-long v0, v0, v22

    long-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v0, v11

    cmpl-float v1, v0, v10

    if-lez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v13, Lhpw;

    check-cast v12, Lfpw;

    move-object/from16 v0, p1

    check-cast v0, Lp7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Lhpw;->a:Ljava/util/ArrayList;

    new-instance v3, Ly8w;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ly8w;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljvj;

    const/16 v6, 0xe

    invoke-direct {v5, v3, v1, v6}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lz40;

    const/16 v6, 0x17

    invoke-direct {v3, v1, v6}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v6, Lgjf;

    invoke-direct {v6, v1, v11, v12, v2}, Lgjf;-><init>(Ljava/util/List;FLjava/lang/Object;I)V

    new-instance v1, Lvg7;

    const v2, 0x799532c4

    invoke-direct {v1, v6, v9, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v4, v5, v3, v1}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    nop

    const/4 v0, 0x5

    move v0, v0

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x33

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v3, v13

    check-cast v3, Lehh;

    move-object v6, v12

    check-cast v6, Lehh;

    move-object/from16 v9, p1

    check-cast v9, Lhz4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lhz4;->a:Lzr4;

    invoke-interface {v1}, Lzr4;->j()J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Lgum;->c(JJ)Labx;

    move-result-object v5

    invoke-static {}, Lzu9;->d()Lsw0;

    move-result-object v4

    new-instance v1, Lv3k;

    iget v2, v0, Lpu0;->b:F

    invoke-direct/range {v1 .. v6}, Lv3k;-><init>(FLehh;Lsw0;Labx;Lehh;)V

    invoke-virtual {v9, v1}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v13, Lxdx;

    check-cast v12, Lv7k;

    move-object/from16 v0, p1

    check-cast v0, Lt31;

    cmpl-float v1, v11, v10

    if-lez v1, :cond_7

    iget-object v1, v0, Lt31;->e:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v2, v1, v11

    if-lez v2, :cond_6

    :goto_5
    move v10, v11

    goto :goto_6

    :cond_6
    move v10, v1

    goto :goto_6

    :cond_7
    cmpg-float v1, v11, v10

    if-gez v1, :cond_8

    iget-object v1, v0, Lt31;->e:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v2, v1, v11

    if-gez v2, :cond_6

    goto :goto_5

    :cond_8
    :goto_6
    iget v1, v13, Lxdx;->a:F

    sub-float v1, v10, v1

    invoke-interface {v12, v1}, Lmpy;->a(F)F

    move-result v2

    cmpg-float v2, v1, v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lt31;->e:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v10, v2

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lt31;->a()V

    :goto_7
    iget v0, v13, Lxdx;->a:F

    add-float/2addr v0, v1

    iput v0, v13, Lxdx;->a:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v13, Ljava/util/List;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lp7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyzi;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lyzi;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljvj;

    invoke-direct {v3, v1, v13, v6}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Ldr;

    const/16 v4, 0x1b

    invoke-direct {v1, v4, v13, v6}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v4, Lgjf;

    invoke-direct {v4, v13, v11, v12, v9}, Lgjf;-><init>(Ljava/util/List;FLjava/lang/Object;I)V

    new-instance v5, Lvg7;

    const v6, 0x2fd4df92

    invoke-direct {v5, v4, v9, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2, v3, v1, v5}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lmk10;

    move-object/from16 v14, p1

    check-cast v14, Lc1k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lc1k;->a()V

    iget-object v0, v14, Lc1k;->a:La55;

    invoke-interface {v13, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loop;

    iget-wide v3, v1, Loop;->a:J

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_e

    if-ne v1, v9, :cond_d

    invoke-virtual {v14}, Lc1k;->getLayoutDirection()Lc0k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-ne v1, v9, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_a

    :cond_b
    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v0

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v5, v3, v5

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0, v10, v2, v3, v4}, Loop;->a(FFIJ)J

    move-result-wide v3

    :cond_c
    :goto_8
    move-wide/from16 v18, v3

    goto :goto_9

    :cond_d
    invoke-static {}, Lsej;->d()V

    goto :goto_a

    :cond_e
    invoke-virtual {v14}, Lc1k;->getLayoutDirection()Lc0k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-ne v1, v9, :cond_f

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v0

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v5, v3, v5

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0, v10, v2, v3, v4}, Loop;->a(FFIJ)J

    move-result-wide v3

    goto :goto_8

    :cond_f
    invoke-static {}, Lsej;->d()V

    goto :goto_a

    :goto_9
    sget-wide v15, Lqr6;->b:J

    invoke-virtual {v14, v11}, Lc1k;->B0(F)F

    move-result v17

    const/16 v22, 0x8

    const/16 v23, 0x38

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v14 .. v23}, Lgod;->T0(Lgod;JFJFLhod;II)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_8
    check-cast v13, Law0;

    check-cast v12, Lz84;

    move-object/from16 v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Lc1k;->a()V

    iget-object v0, v0, Lc1k;->a:La55;

    iget-object v1, v0, La55;->b:Lsb1;

    invoke-virtual {v1}, Lsb1;->w()J

    move-result-wide v2

    invoke-virtual {v1}, Lsb1;->q()Ly45;

    move-result-object v4

    invoke-interface {v4}, Ly45;->r()V

    :try_start_1
    iget-object v4, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v4, Ldp;

    invoke-virtual {v4, v11, v10}, Ldp;->d0(FF)V

    const/high16 v5, 0x42340000    # 45.0f

    invoke-virtual {v4, v7, v8, v5}, Ldp;->a0(JF)V

    invoke-virtual {v0, v13, v12}, La55;->d(Law0;Lz84;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1, v2, v3}, Lqa10;->z(Lsb1;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v1, v2, v3}, Lqa10;->z(Lsb1;J)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
