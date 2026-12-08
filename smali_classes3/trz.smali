.class public final Ltrz;
.super Landroid/text/style/CharacterStyle;


# instance fields
.field public final a:Lqrz;


# direct methods
.method public constructor <init>(Lqrz;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Ltrz;->a:Lqrz;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltrz;->a:Lqrz;

    iget v0, p0, Lqrz;->c:F

    iget v1, p0, Lqrz;->a:F

    iget v2, p0, Lqrz;->b:F

    iget p0, p0, Lqrz;->d:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method
