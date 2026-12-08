.class public final synthetic Lnu8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldc30;


# direct methods
.method public synthetic constructor <init>(Ldc30;I)V
    .locals 0

    iput p2, p0, Lnu8;->a:I

    iput-object p1, p0, Lnu8;->b:Ldc30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lnu8;->a:I

    iget-object v0, v0, Lnu8;->b:Ldc30;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb0k;

    iget-object v2, v0, Ldc30;->d:Lv9k;

    if-eqz v2, :cond_7

    iget-boolean v4, v2, Lv9k;->p:Z

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_7

    iget-object v4, v0, Ldc30;->b:Lyop;

    invoke-virtual {v0}, Ldc30;->n()Lad30;

    move-result-object v5

    iget-wide v5, v5, Lad30;->b:J

    sget v7, Ldf30;->c:I

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-interface {v4, v5}, Lyop;->s(I)I

    move-result v4

    iget-object v5, v0, Ldc30;->b:Lyop;

    invoke-virtual {v0}, Ldc30;->n()Lad30;

    move-result-object v6

    iget-wide v8, v6, Lad30;->b:J

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v6, v8

    invoke-interface {v5, v6}, Lyop;->s(I)I

    move-result v5

    iget-object v6, v0, Ldc30;->d:Lv9k;

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lv9k;->c()Lb0k;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Ldc30;->l(Z)J

    move-result-wide v12

    invoke-interface {v6, v12, v13}, Lb0k;->K(J)J

    move-result-wide v12

    goto :goto_1

    :cond_1
    move-wide v12, v8

    :goto_1
    iget-object v6, v0, Ldc30;->d:Lv9k;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lv9k;->c()Lb0k;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ldc30;->l(Z)J

    move-result-wide v8

    invoke-interface {v6, v8, v9}, Lb0k;->K(J)J

    move-result-wide v8

    :cond_2
    iget-object v6, v0, Ldc30;->d:Lv9k;

    const/4 v14, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lv9k;->c()Lb0k;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lv9k;->d()Loe30;

    move-result-object v15

    if-eqz v15, :cond_3

    iget-object v15, v15, Loe30;->a:Lne30;

    iget-object v15, v15, Lne30;->b:Luun;

    invoke-virtual {v15, v4}, Luun;->b(I)Labx;

    move-result-object v4

    iget v4, v4, Labx;->b:F

    goto :goto_2

    :cond_3
    move v4, v14

    :goto_2
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 p1, v4

    int-to-long v3, v15

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 p1, v7

    move-wide/from16 v16, v8

    int-to-long v7, v15

    shl-long v3, v3, p1

    and-long/2addr v7, v10

    or-long/2addr v3, v7

    invoke-interface {v6, v3, v4}, Lb0k;->K(J)J

    move-result-wide v3

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_3

    :cond_4
    move/from16 p1, v7

    move-wide/from16 v16, v8

    move v3, v14

    :goto_3
    iget-object v4, v0, Ldc30;->d:Lv9k;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lv9k;->c()Lb0k;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lv9k;->d()Loe30;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, v6, Loe30;->a:Lne30;

    iget-object v6, v6, Lne30;->b:Luun;

    invoke-virtual {v6, v5}, Luun;->b(I)Labx;

    move-result-object v5

    iget v5, v5, Labx;->b:F

    goto :goto_4

    :cond_5
    move v5, v14

    :goto_4
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v5, v6, p1

    and-long v7, v8, v10

    or-long/2addr v5, v7

    invoke-interface {v4, v5, v6}, Lb0k;->K(J)J

    move-result-wide v4

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    :cond_6
    shr-long v4, v12, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, v16, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    move-result v3

    and-long v6, v12, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v7, v16, v10

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v2, v2, Lv9k;->a:Lh930;

    iget-object v2, v2, Lh930;->g:Llla;

    invoke-interface {v2}, Llla;->getDensity()F

    move-result v2

    const/high16 v7, 0x41c80000    # 25.0f

    mul-float/2addr v2, v7

    add-float/2addr v2, v6

    new-instance v6, Labx;

    invoke-direct {v6, v5, v3, v4, v2}, Labx;-><init>(FFFF)V

    goto :goto_5

    :cond_7
    sget-object v6, Labx;->e:Labx;

    :goto_5
    iget-object v0, v0, Ldc30;->d:Lv9k;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lv9k;->c()Lb0k;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v6, v0, v1}, Lr6m;->P(Labx;Lb0k;Lb0k;)Labx;

    move-result-object v3

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v3, 0x0

    :goto_7
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Loop;

    invoke-virtual {v0}, Ldc30;->r()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lu3b;

    new-instance v1, Lun;

    const/16 v2, 0x6a90

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
