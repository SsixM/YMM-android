.class public final synthetic Ldi4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldi4;->a:I

    iput-object p6, p0, Ldi4;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ldi4;->b:J

    iput-wide p4, p0, Ldi4;->c:J

    iput-object p7, p0, Ldi4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JJLk6o;Lna10;)V
    .locals 1

    const/16 v0, 0x2374

    xor-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x2

    iput v0, p0, Ldi4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldi4;->b:J

    iput-wide p3, p0, Ldi4;->c:J

    iput-object p5, p0, Ldi4;->d:Ljava/lang/Object;

    iput-object p6, p0, Ldi4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLy520;J)V
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x56

    shl-int/lit8 v0, v0, 0x76

    const/4 v0, 0x1

    iput v0, p0, Ldi4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi4;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ldi4;->b:J

    iput-object p4, p0, Ldi4;->e:Ljava/lang/Object;

    iput-wide p5, p0, Ldi4;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ldi4;->a:I

    iget-wide v2, v0, Ldi4;->c:J

    iget-wide v4, v0, Ldi4;->b:J

    iget-object v6, v0, Ldi4;->e:Ljava/lang/Object;

    iget-object v7, v0, Ldi4;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lhd7;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, v7, Lhd7;->a:Ljava/lang/Comparable;

    move-object v8, v1

    check-cast v8, Lhsd;

    iget-wide v8, v8, Lhsd;->a:J

    iget-object v7, v7, Lhd7;->b:Ljava/lang/Comparable;

    move-object v10, v7

    check-cast v10, Lhsd;

    iget-wide v10, v10, Lhsd;->a:J

    move-object v12, v1

    check-cast v12, Lhsd;

    iget-wide v12, v12, Lhsd;->a:J

    invoke-static {v10, v11, v12, v13}, Lhsd;->n(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Lhsd;->f(J)J

    move-result-wide v10

    long-to-float v10, v10

    mul-float/2addr v10, v0

    invoke-static {v10}, Lt9m;->b(F)I

    move-result v0

    sget-object v10, Losd;->d:Losd;

    invoke-static {v0, v10}, Lzu9;->I(ILosd;)J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lhsd;->o(JJ)J

    move-result-wide v8

    invoke-static {v8, v9, v4, v5}, Lhsd;->d(JJ)D

    move-result-wide v8

    invoke-static {v8, v9}, Lt9m;->a(D)I

    move-result v0

    invoke-static {v0, v4, v5}, Lhsd;->p(IJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lmds;->z(J)J

    move-result-wide v4

    new-instance v0, Lhsd;

    invoke-direct {v0, v4, v5}, Lhsd;-><init>(J)V

    invoke-static {v0, v1, v7}, Lz3x;->h(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lhsd;

    iget-wide v0, v0, Lhsd;->a:J

    invoke-static {v0, v1, v2, v3}, Lhsd;->e(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lhsd;

    invoke-direct {v2, v0, v1}, Lhsd;-><init>(J)V

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v2, v7

    check-cast v2, Lne30;

    move-object v8, v6

    check-cast v8, Ljkk;

    move-object/from16 v1, p1

    check-cast v1, Lgod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0xf8

    iget-wide v3, v0, Ldi4;->b:J

    iget-wide v5, v0, Ldi4;->c:J

    invoke-static/range {v1 .. v7}, Lhgs;->H(Lgod;Lne30;JJI)V

    move-wide v4, v5

    const/4 v6, 0x0

    move-object v3, v8

    invoke-static/range {v1 .. v7}, Lhgs;->G(Lgod;Lne30;Lup4;JFI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Lk6o;

    move-object v9, v6

    check-cast v9, Lna10;

    move-object/from16 v8, p1

    check-cast v8, Lgod;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-wide v13, v0, Ldi4;->b:J

    invoke-static {v13, v14, v10}, Lhps;->z(JF)J

    move-result-wide v15

    iget-wide v11, v0, Ldi4;->c:J

    invoke-static/range {v10 .. v16}, Lhps;->x(FJJJ)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v15, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    const-wide v6, 0xffffffffL

    and-long v11, v0, v6

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v11, v15, v6

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float/2addr v11, v5

    add-float/2addr v11, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long v2, v3, v2

    and-long v4, v11, v6

    or-long/2addr v2, v4

    invoke-interface {v8}, Lgod;->F0()Lsb1;

    move-result-object v4

    invoke-virtual {v4}, Lsb1;->w()J

    move-result-wide v5

    invoke-virtual {v4}, Lsb1;->q()Ly45;

    move-result-object v7

    invoke-interface {v7}, Ly45;->r()V

    :try_start_0
    iget-object v7, v4, Lsb1;->a:Ljava/lang/Object;

    check-cast v7, Ldp;

    sget-object v11, Lji4;->p:Lrmw;

    iget v12, v11, Lrmw;->a:F

    cmpg-float v12, v10, v12

    if-gtz v12, :cond_1

    sget-object v12, Lji4;->o:Lrmw;

    sget-object v13, Lizd;->d:Lmw6;

    invoke-static {v10, v12, v11, v13}, Lkkw;->f(FLrmw;Lrmw;Lfzd;)F

    move-result v11

    goto :goto_1

    :cond_1
    sget-object v12, Lji4;->q:Lrmw;

    sget-object v13, Lizd;->d:Lmw6;

    invoke-static {v10, v11, v12, v13}, Lkkw;->f(FLrmw;Lrmw;Lfzd;)F

    move-result v11

    :goto_1
    invoke-virtual {v7, v2, v3, v11}, Ldp;->a0(JF)V

    sget-object v11, Lji4;->m:Lrmw;

    sget-object v12, Lji4;->n:Lrmw;

    sget-object v13, Lojw;->b:Ld89;

    invoke-static {v10, v11, v12, v13}, Lkkw;->f(FLrmw;Lrmw;Lfzd;)F

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v7, v12, v11, v2, v3}, Ldp;->b0(FFJ)V

    invoke-static {v10}, Lhps;->y(F)F

    move-result v14

    move-wide v12, v15

    const/16 v16, 0x0

    const/16 v17, 0x70

    const/4 v15, 0x0

    move-wide v10, v0

    invoke-static/range {v8 .. v17}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, Lqa10;->z(Lsb1;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4, v5, v6}, Lqa10;->z(Lsb1;J)V

    throw v0

    :pswitch_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Ly520;

    move-object/from16 v0, p1

    check-cast v0, Lgod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v7, 0x43b40000    # 360.0f

    mul-float/2addr v1, v7

    invoke-static {v0, v7, v4, v5, v6}, Lrkj;->F(Lgod;FJLy520;)V

    invoke-static {v0, v1, v2, v3, v6}, Lrkj;->F(Lgod;FJLy520;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v2, v7

    check-cast v2, Lup4;

    move-object v8, v6

    check-cast v8, Lhod;

    move-object/from16 v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Lc1k;->a()V

    const/4 v9, 0x0

    const/16 v10, 0x68

    iget-wide v3, v0, Ldi4;->b:J

    iget-wide v5, v0, Ldi4;->c:J

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    const/4 v0, 0x5

    move v0, v0

    xor-int/lit16 v0, v0, 0x3a4d

    move v0, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
