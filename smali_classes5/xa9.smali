.class public final Lxa9;
.super Landroid/text/style/ReplacementSpan;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;IZI)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const v0, 0x39fa0d98

    xor-int/lit8 v0, v0, 0x23

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p3, v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p2, p0, Lxa9;->a:I

    iput-boolean p3, p0, Lxa9;->b:Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    invoke-virtual {p2, v0, v0, p3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iput-object p2, p0, Lxa9;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p2, p0, Lxa9;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    iget p0, p0, Lxa9;->a:I

    if-eqz p0, :cond_2

    const/4 p4, 0x1

    if-eq p0, p4, :cond_1

    const/4 p4, 0x2

    if-eq p0, p4, :cond_0

    const p0, 0x13fad552

    and-int/lit16 p0, p0, 0x28c

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    sub-int/2addr p8, p6

    div-int/2addr p8, p4

    div-int/2addr p3, p4

    :goto_0
    sub-int p0, p8, p3

    goto :goto_1

    :cond_1
    sub-int/2addr p7, p6

    sub-int p0, p7, p3

    goto :goto_1

    :cond_2
    sub-int/2addr p8, p6

    goto :goto_0

    :goto_1
    add-int/2addr p6, p0

    int-to-float p0, p6

    invoke-virtual {p1, p5, p0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lxa9;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_3

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget-boolean p1, p0, Lxa9;->b:Z

    if-eqz p1, :cond_3

    iget p0, p0, Lxa9;->a:I

    if-eqz p0, :cond_2

    const/high16 p1, 0x5fb00000

    shr-int/lit8 p1, p1, 0x56

    ushr-int/lit8 p1, p1, 0x45

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    div-int/2addr p0, p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p3

    div-int/2addr p3, p1

    sub-int/2addr p0, p3

    iput p0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    div-int/2addr p0, p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p3

    div-int/2addr p3, p1

    add-int/2addr p3, p0

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p0

    neg-int p0, p0

    iput p0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    goto :goto_0

    :cond_2
    iget p0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr p0, p1

    iput p0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method
