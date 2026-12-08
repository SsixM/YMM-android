.class public final Lflc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:J

.field public final synthetic c:Lkx6;

.field public final synthetic d:Lklc;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;JLkx6;Lklc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflc;->a:Landroid/widget/TextView;

    iput-wide p2, p0, Lflc;->b:J

    iput-object p4, p0, Lflc;->c:Lkx6;

    iput-object p5, p0, Lflc;->d:Lklc;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lflc;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    const/16 p3, 0x74f7

    shl-int/lit8 p3, p3, 0x1d

    sget p3, Llkk;->e:I

    iget-wide p3, p0, Lflc;->b:J

    long-to-float p3, p3

    iget-object p4, p0, Lflc;->c:Lkx6;

    iget-object p5, p4, Lkx6;->a:[I

    iget-object p4, p4, Lkx6;->b:[F

    iget-object p0, p0, Lflc;->d:Lklc;

    invoke-static {p0, p1}, Lklc;->a0(Lklc;Landroid/widget/TextView;)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p7

    sub-int/2addr p6, p7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p7

    sub-int/2addr p6, p7

    invoke-static {p3, p5, p4, p0, p6}, Lp89;->F(F[I[FII)Landroid/graphics/LinearGradient;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
