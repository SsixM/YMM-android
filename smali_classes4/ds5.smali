.class public final synthetic Lds5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJI)V
    .locals 0

    iput p4, p0, Lds5;->a:I

    iput p1, p0, Lds5;->b:F

    iput-wide p2, p0, Lds5;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JF)V
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lds5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lds5;->c:J

    iput p3, p0, Lds5;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lds5;->a:I

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    iget v7, v0, Lds5;->b:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lgod;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lgod;->j()J

    move-result-wide v1

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v7

    const v2, 0x3f3851ec    # 0.72f

    mul-float v14, v1, v2

    div-float/2addr v1, v3

    const/high16 v2, 0x42000000    # 32.0f

    invoke-interface {v8, v2}, Llla;->B0(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v6, v9, v6

    and-long/2addr v1, v4

    or-long v11, v6, v1

    const/4 v5, 0x0

    const/16 v6, 0xe

    iget-wide v0, v0, Lds5;->c:J

    const v2, 0x3eae147b    # 0.34f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    new-instance v2, Lqr6;

    invoke-direct {v2, v0, v1}, Lqr6;-><init>(J)V

    sget-wide v0, Lqr6;->m:J

    new-instance v3, Lqr6;

    invoke-direct {v3, v0, v1}, Lqr6;-><init>(J)V

    filled-new-array {v2, v3}, [Lqr6;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v9, Lbzw;

    move-wide v12, v11

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v14}, Lbzw;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/4 v0, 0x0

    const/16 v15, 0x78

    move-wide v11, v12

    const/4 v13, 0x0

    move v10, v14

    move-object v14, v0

    invoke-static/range {v8 .. v15}, Lgod;->z(Lgod;Lkrz;FJFLy520;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lc1k;->a()V

    invoke-virtual {v1, v7}, Lc1k;->B0(F)F

    move-result v7

    iget-object v1, v1, Lc1k;->a:La55;

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v8

    invoke-static {v8, v9}, Lko00;->c(J)F

    move-result v8

    div-float/2addr v8, v3

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v9

    shr-long/2addr v9, v6

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float/2addr v9, v3

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v10

    and-long/2addr v10, v4

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float/2addr v10, v3

    iget-object v3, v1, La55;->b:Lsb1;

    invoke-virtual {v3}, Lsb1;->q()Ly45;

    move-result-object v3

    invoke-static {v3}, Les0;->a(Ly45;)Landroid/graphics/Canvas;

    move-result-object v3

    new-instance v11, Landroid/graphics/RectF;

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v12

    shr-long/2addr v12, v6

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v12

    and-long/2addr v4, v12

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-direct {v11, v2, v2, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x0

    invoke-virtual {v3, v11, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iget-wide v4, v0, Lds5;->c:J

    invoke-static {v4, v5}, Lsg00;->T(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v9, v10, v8, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v7, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sub-float/2addr v8, v7

    invoke-virtual {v3, v9, v10, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgod;

    invoke-interface {v1, v7}, Llla;->B0(F)F

    move-result v8

    invoke-interface {v1, v7}, Llla;->B0(F)F

    move-result v9

    div-float/2addr v9, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v9, v10, v6

    and-long v11, v12, v4

    or-long/2addr v9, v11

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v11

    shr-long/2addr v11, v6

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1, v7}, Llla;->B0(F)F

    move-result v7

    div-float/2addr v7, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long/2addr v2, v6

    and-long/2addr v4, v11

    or-long v6, v2, v4

    move-wide v4, v9

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    iget-wide v2, v0, Lds5;->c:J

    invoke-static/range {v1 .. v10}, Lgod;->M0(Lgod;JJJFII)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lc1k;->a()V

    const/high16 v2, 0x42500000    # 52.0f

    invoke-virtual {v1, v2}, Lc1k;->B0(F)F

    move-result v2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-virtual {v1, v3}, Lc1k;->B0(F)F

    move-result v3

    const/high16 v8, 0x71170000

    const/high16 v8, 0x10cb0000

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v7, v8

    const/high16 v8, 0x42a00000    # 80.0f

    mul-float/2addr v7, v8

    const/high16 v8, 0x42f00000    # 120.0f

    sub-float/2addr v8, v7

    invoke-virtual {v1, v8}, Lc1k;->B0(F)F

    move-result v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v6, v8, v6

    and-long v3, v10, v4

    or-long v5, v6, v3

    const/16 v9, 0x8

    const/16 v10, 0x38

    iget-wide v3, v0, Lds5;->c:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v16, v3

    move v4, v2

    move-wide/from16 v2, v16

    invoke-static/range {v1 .. v10}, Lgod;->T0(Lgod;JFJFLhod;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
