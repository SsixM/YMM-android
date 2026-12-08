.class public final Lkt3;
.super Landroid/text/style/MetricAffectingSpan;

# interfaces
.implements Landroid/text/style/ParagraphStyle;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lkt3;->a:I

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput p1, p0, Lkt3;->b:I

    iput p2, p0, Lkt3;->c:I

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lkt3;->a:I

    iget p0, p0, Lkt3;->b:I

    packed-switch v0, :pswitch_data_0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    :pswitch_0
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    sub-int/2addr v0, p0

    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 3

    iget v0, p0, Lkt3;->a:I

    iget v1, p0, Lkt3;->c:I

    iget p0, p0, Lkt3;->b:I

    packed-switch v0, :pswitch_data_0

    if-nez v1, :cond_0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    :cond_0
    int-to-float v0, v1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    int-to-float p0, p0

    int-to-float v0, v1

    div-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    int-to-float p0, v1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    :cond_1
    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    div-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    :goto_0
    return-void

    :pswitch_0
    if-nez v1, :cond_2

    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    sub-int/2addr v0, p0

    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
