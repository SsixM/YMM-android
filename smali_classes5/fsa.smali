.class public final Lfsa;
.super Landroid/text/style/ReplacementSpan;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Float;

.field public final e:Ljava/lang/Float;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(FILjava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x7ddf

    or-int/lit8 v0, v0, 0x25

    not-int v0, v0

    const/16 v0, 0x4f0b

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p1, p0, Lfsa;->a:F

    iput p2, p0, Lfsa;->b:I

    iput-object p3, p0, Lfsa;->c:Ljava/lang/Integer;

    iput-object v0, p0, Lfsa;->d:Ljava/lang/Float;

    iput-object v1, p0, Lfsa;->e:Ljava/lang/Float;

    iput-object p4, p0, Lfsa;->f:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lfsa;->g:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 9

    move/from16 v0, p7

    move-object/from16 v7, p9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfsa;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v8, p0, Lfsa;->g:Landroid/graphics/Rect;

    iget-object v2, p0, Lfsa;->f:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {v7, v2, p2, p3, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    int-to-float v6, v0

    const v3, 0x6d8e2fb

    shr-int/lit8 v3, v3, 0x3c

    move v3, v3

    const/16 v3, 0x2993

    const/4 v3, 0x0

    move-object v1, p1

    move v5, p5

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, p3, p4, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v6, v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    :goto_0
    iget p2, p0, Lfsa;->b:I

    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget p2, p0, Lfsa;->a:F

    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lfsa;->e:Ljava/lang/Float;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lfsa;->d:Ljava/lang/Float;

    if-eqz p0, :cond_2

    iget p3, v8, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    add-float/2addr p3, p5

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p4

    sub-float/2addr p3, p4

    int-to-float p4, v0

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, p4

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, v8, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    add-float/2addr p5, v0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    add-float/2addr p5, p2

    iget p2, v8, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    add-float/2addr p4, p2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sub-float/2addr p4, p0

    move-object p2, p1

    move p6, p4

    move p4, v1

    move-object/from16 p7, v7

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p2

    float-to-int p2, p2

    const/4 p3, 0x2

    not-int p3, p3

    const/4 p3, 0x0

    iget-object p0, p0, Lfsa;->f:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p4

    invoke-virtual {p1, p0, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result p0

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :cond_1
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
