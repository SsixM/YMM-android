.class public abstract Laoc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x4d

    const/high16 v0, 0x25b0000

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Laoc;->a:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILcom/yandex/div/core/util/text/DivBackgroundSpan;)V
.end method

.method public final b(Landroid/text/Layout;ILcom/yandex/div/core/util/text/DivBackgroundSpan;Z)Lznc;
    .locals 7

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v1

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineDescent(I)I

    move-result p1

    iget-object p2, p3, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->f:Ljava/lang/Integer;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    iget-object p0, p0, Laoc;->a:Landroid/text/TextPaint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p2, p3, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->h:Landroid/graphics/Typeface;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p2, p3, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->i:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-static {}, Lsqi;->m()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p3, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->j:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/text/TextPaint;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget p2, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_0

    :cond_1
    move p0, p1

    move p2, v1

    :goto_0
    iget-object v2, p3, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    sub-int v3, p0, p2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v3

    div-int/lit8 v3, v2, 0x2

    sub-int/2addr v2, v3

    sub-int v3, p2, v3

    add-int/2addr v2, p0

    goto :goto_1

    :cond_2
    move v2, p0

    move v3, p2

    :goto_1
    iget v4, p3, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->c:I

    const v5, 0x565c3321

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    neg-int p0, v4

    goto :goto_3

    :cond_3
    iget-object v4, p3, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->d:Lelc;

    sget-object v6, Lelc;->b:Lelc;

    if-ne v4, v6, :cond_4

    :goto_2
    sub-int p0, v1, p2

    goto :goto_3

    :cond_4
    sget-object v6, Lelc;->c:Lelc;

    if-ne v4, v6, :cond_5

    add-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p2, p0

    div-int/lit8 p2, p2, 0x2

    goto :goto_2

    :cond_5
    sget-object p2, Lelc;->d:Lelc;

    if-ne v4, p2, :cond_6

    sub-int p0, p1, p0

    goto :goto_3

    :cond_6
    move p0, v5

    :goto_3
    if-eqz p4, :cond_8

    iget-object p1, p3, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->g:Ljava/lang/Integer;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_7
    neg-int v5, v5

    :cond_8
    add-int/2addr v3, v0

    add-int/2addr v3, p0

    add-int/2addr v3, v5

    add-int/2addr v0, v2

    add-int/2addr v0, p0

    new-instance p0, Lznc;

    invoke-direct {p0, v3, v0}, Lznc;-><init>(II)V

    return-object p0
.end method
