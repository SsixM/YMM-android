.class Lcom/yandex/21/passport/legacy/UiUtil$URLSpanNoUnderline;
.super Landroid/text/style/URLSpan;


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    const p0, 0x56bf58e8

    neg-int p0, p0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
