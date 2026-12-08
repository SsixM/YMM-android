.class public final synthetic Laa9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/Canvas;

.field public final synthetic d:Landroid/graphics/Paint;

.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lba9;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Laa9;->a:J

    iput p4, p0, Laa9;->b:I

    iput-object p5, p0, Laa9;->c:Landroid/graphics/Canvas;

    iput-object p6, p0, Laa9;->d:Landroid/graphics/Paint;

    iput p7, p0, Laa9;->e:I

    iput p8, p0, Laa9;->f:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Laa9;->b:I

    sget-object v2, Lc0k;->a:Lc0k;

    iget-wide v2, v0, Laa9;->a:J

    invoke-static {v2, v3}, Lko00;->c(J)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long v11, v6, v8

    const/4 v6, 0x6

    shr-int/lit8 v6, v6, 0x60

    new-instance v6, Lm8q;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v2, v3}, Lgum;->c(JJ)Labx;

    move-result-object v10

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lvrm;->b(Labx;JJJJ)Lc8y;

    move-result-object v2

    invoke-direct {v6, v2}, Lm8q;-><init>(Lc8y;)V

    iget v3, v0, Laa9;->e:I

    int-to-float v7, v3

    iget-object v6, v0, Laa9;->c:Landroid/graphics/Canvas;

    iget-object v13, v0, Laa9;->d:Landroid/graphics/Paint;

    iget v0, v0, Laa9;->f:F

    invoke-static {v2}, Lvrm;->r(Lc8y;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v1

    invoke-static {v1, v2}, Looq;->d(Looq;Lc8y;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Lc8y;->a()F

    move-result v2

    div-float/2addr v2, v5

    sub-float/2addr v0, v2

    invoke-virtual {v6, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v1, Lzw0;->a:Landroid/graphics/Path;

    invoke-virtual {v6, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_0
    iget-wide v8, v2, Lc8y;->e:J

    shr-long v3, v8, v4

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v2}, Lc8y;->a()F

    move-result v3

    div-float/2addr v3, v5

    sub-float v8, v0, v3

    int-to-float v1, v1

    invoke-virtual {v2}, Lc8y;->b()F

    move-result v3

    mul-float/2addr v3, v1

    add-float v9, v3, v7

    invoke-virtual {v2}, Lc8y;->a()F

    move-result v1

    div-float/2addr v1, v5

    add-float v10, v1, v0

    move v12, v11

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
