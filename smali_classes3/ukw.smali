.class public final synthetic Lukw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxjw;

.field public final synthetic b:Lxjw;

.field public final synthetic c:Lne30;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lxjw;Lxjw;Lne30;JJFFLk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukw;->a:Lxjw;

    iput-object p2, p0, Lukw;->b:Lxjw;

    iput-object p3, p0, Lukw;->c:Lne30;

    iput-wide p4, p0, Lukw;->d:J

    iput-wide p6, p0, Lukw;->e:J

    iput p8, p0, Lukw;->f:F

    iput p9, p0, Lukw;->g:F

    iput-object p10, p0, Lukw;->h:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lukw;->h:Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v11

    sget-object v2, Lbsh;->a:Lyl30;

    iget-wide v4, v2, Lyl30;->b:J

    sget-object v6, Lbsh;->b:Lyl30;

    iget-wide v7, v6, Lyl30;->b:J

    iget v2, v2, Lyl30;->a:F

    iget v9, v6, Lyl30;->a:F

    sget-object v10, Lojw;->b:Ld89;

    move-wide v6, v7

    move v8, v2

    invoke-static/range {v3 .. v10}, Lkkw;->h(FJJFFLfzd;)J

    move-result-wide v4

    invoke-static {v4, v5, v11, v12}, Lrps;->U(JJ)J

    move-result-wide v11

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v13

    sget-object v2, Lbsh;->c:Lyl30;

    iget-wide v4, v2, Lyl30;->b:J

    sget-object v6, Lbsh;->d:Lyl30;

    iget-wide v7, v6, Lyl30;->b:J

    iget v2, v2, Lyl30;->a:F

    iget v9, v6, Lyl30;->a:F

    move-wide v6, v7

    move v8, v2

    invoke-static/range {v3 .. v10}, Lkkw;->h(FJJFFLfzd;)J

    move-result-wide v4

    move v8, v3

    invoke-static {v4, v5, v13, v14}, Lrps;->U(JJ)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v5, v11, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v13, v2, v4

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v9, v13

    const v13, 0x3e8a3d71    # 0.27f

    mul-float/2addr v9, v13

    add-float/2addr v9, v6

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v13

    const v6, 0x4b649856    # 1.4981206E7f

    and-int/lit16 v6, v6, 0x185b

    sget-object v6, Lji4;->e:Lrmw;

    sget-object v15, Lji4;->f:Lrmw;

    move/from16 p1, v4

    sget-object v4, Lizd;->d:Lmw6;

    invoke-static {v8, v6, v15, v4}, Lkkw;->f(FLrmw;Lrmw;Lfzd;)F

    move-result v4

    move-object v6, v1

    move-wide v15, v2

    shr-long v1, v13, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr v13, v2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v14, v14, v17

    add-float/2addr v14, v1

    mul-float/2addr v14, v4

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v14, v1

    sub-float/2addr v14, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v14

    and-long v4, v11, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v14

    and-long v11, v15, v2

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object v9, v0, Lukw;->a:Lxjw;

    invoke-virtual {v9, v1, v4, v5, v7}, Lxjw;->c(FFFF)V

    sget-object v1, Lbsh;->h:Lrmw;

    sget-object v4, Lbsh;->i:Lrmw;

    invoke-static {v8, v1, v4, v10}, Lkkw;->f(FLrmw;Lrmw;Lfzd;)F

    move-result v1

    invoke-interface {v6}, Lgod;->j()J

    move-result-wide v4

    shr-long v4, v4, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v1

    invoke-interface {v6}, Lgod;->j()J

    move-result-wide v11

    shr-long v11, v11, p1

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, v1, v17

    sub-float v1, v4, v1

    invoke-interface {v6}, Lgod;->j()J

    move-result-wide v11

    and-long/2addr v11, v2

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float v5, v5, v17

    invoke-interface {v6}, Lgod;->j()J

    move-result-wide v11

    shr-long v11, v11, p1

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, v7, v17

    add-float/2addr v7, v4

    invoke-interface {v6}, Lgod;->j()J

    move-result-wide v11

    and-long/2addr v2, v11

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v17

    iget-object v11, v0, Lukw;->b:Lxjw;

    invoke-virtual {v11, v1, v5, v7, v2}, Lxjw;->c(FFFF)V

    const/16 v7, 0xf8

    iget-object v2, v0, Lukw;->c:Lne30;

    iget-wide v3, v0, Lukw;->d:J

    move-object v1, v6

    iget-wide v5, v0, Lukw;->e:J

    invoke-static/range {v1 .. v7}, Lhgs;->H(Lgod;Lne30;JJI)V

    move-wide v4, v5

    sget-object v3, Lbsh;->f:Lrmw;

    iget v6, v3, Lrmw;->a:F

    cmpg-float v6, v8, v6

    if-gtz v6, :cond_0

    sget-object v6, Lbsh;->e:Lrmw;

    invoke-static {v8, v6, v3, v10}, Lkkw;->f(FLrmw;Lrmw;Lfzd;)F

    move-result v3

    :goto_0
    move v6, v3

    goto :goto_1

    :cond_0
    sget-object v6, Lbsh;->g:Lrmw;

    sget-object v7, Lojw;->c:Ld89;

    invoke-static {v8, v3, v6, v7}, Lkkw;->f(FLrmw;Lrmw;Lfzd;)F

    move-result v3

    goto :goto_0

    :goto_1
    const/16 v7, 0xf0

    move-object v3, v9

    invoke-static/range {v1 .. v7}, Lhgs;->G(Lgod;Lne30;Lup4;JFI)V

    sget-object v2, Lojw;->c:Ld89;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lukw;->f:F

    cmpg-float v4, v8, v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-gtz v4, :cond_1

    :goto_2
    move v6, v5

    goto :goto_3

    :cond_1
    iget v0, v0, Lukw;->g:F

    cmpl-float v4, v8, v0

    if-ltz v4, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    sub-float v4, v8, v3

    sub-float/2addr v0, v3

    div-float/2addr v4, v0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v4}, Ld89;->f(F)F

    move-result v2

    mul-float/2addr v2, v0

    add-float/2addr v5, v2

    goto :goto_2

    :goto_3
    const/4 v8, 0x6

    const/16 v9, 0x36

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move-object v0, v1

    move-object v1, v11

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
