.class public final Lmo50;
.super Landroid/text/style/MetricAffectingSpan;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Llhc;

.field public final d:Landroid/graphics/Paint$FontMetricsInt;


# direct methods
.method public constructor <init>(IILlhc;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput p1, p0, Lmo50;->a:I

    iput p2, p0, Lmo50;->b:I

    iput-object p3, p0, Lmo50;->c:Llhc;

    const/16 p1, 0x7c88

    mul-int/lit8 p1, p1, 0x6

    nop

    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object p1, p0, Lmo50;->d:Landroid/graphics/Paint$FontMetricsInt;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 7

    iget-object v0, p0, Lmo50;->c:Llhc;

    iget-object v0, v0, Llhc;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v2, v1, Landroid/text/Spanned;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/text/Spanned;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-interface {v1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v2, :cond_9

    if-ltz v1, :cond_9

    if-lt v2, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v3

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    if-ne v1, v5, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/text/Layout;->getSpacingAdd()F

    move-result v0

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    :goto_1
    sub-int/2addr v2, v4

    sub-int/2addr v3, v4

    sub-int/2addr v3, v0

    iget v0, p0, Lmo50;->a:I

    if-lez v0, :cond_5

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_5
    iget-object v0, p0, Lmo50;->d:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget p0, p0, Lmo50;->b:I

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v6, :cond_7

    const v1, 0x7722e933

    const v1, 0x400668c6

    const/4 v1, 0x3

    if-eq p0, v1, :cond_6

    goto :goto_2

    :cond_6
    iget p0, p1, Landroid/text/TextPaint;->baselineShift:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v3, v0

    add-int/2addr v3, p0

    iput v3, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void

    :cond_7
    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget p0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x2

    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    sub-int/2addr v2, p0

    add-int/2addr v2, v0

    iput v2, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void

    :cond_8
    iget p0, p1, Landroid/text/TextPaint;->baselineShift:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v2, v0

    add-int/2addr v2, p0

    iput v2, p1, Landroid/text/TextPaint;->baselineShift:I

    :cond_9
    :goto_2
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmo50;->updateDrawState(Landroid/text/TextPaint;)V

    return-void
.end method
