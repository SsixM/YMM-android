.class public final Lavf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavf;->a:Landroid/widget/TextView;

    const/4 v0, -0x1

    iput v0, p0, Lavf;->d:I

    const/16 p0, 0x1fc8

    nop

    mul-int/lit8 p0, p0, 0x11

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    const/4 v0, -0x1

    const/16 v1, 0x1c

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x442a

    add-int/lit8 v3, v3, 0x29

    xor-int/lit8 v3, v3, 0x72

    const/4 v3, 0x0

    iget-object v4, p0, Lavf;->a:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    iput v3, p0, Lavf;->b:I

    iput v3, p0, Lavf;->c:I

    const/4 p0, 0x0

    invoke-virtual {v4, p0, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v1, :cond_2

    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    sub-int v0, p1, v0

    if-gez v0, :cond_1

    div-int/lit8 v6, v0, 0x2

    iput v6, p0, Lavf;->b:I

    sub-int/2addr v0, v6

    iput v0, p0, Lavf;->c:I

    goto :goto_0

    :cond_1
    div-int/lit8 v6, v0, 0x2

    iput v6, p0, Lavf;->c:I

    sub-int/2addr v0, v6

    iput v0, p0, Lavf;->b:I

    :goto_0
    int-to-float p0, p1

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-virtual {v4, p0, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v1, :cond_2

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    :cond_2
    return-void
.end method
