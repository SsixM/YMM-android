.class public final Lb84;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lb84;->a:I

    iput-object p1, p0, Lb84;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb84;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb84;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb84;->e:Ljava/lang/Object;

    iput-object p5, p0, Lb84;->f:Ljava/lang/Object;

    iput-object p6, p0, Lb84;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget p2, p0, Lb84;->a:I

    iget-object p3, p0, Lb84;->g:Ljava/lang/Object;

    iget-object p4, p0, Lb84;->f:Ljava/lang/Object;

    iget-object p5, p0, Lb84;->e:Ljava/lang/Object;

    iget-object v0, p0, Lb84;->d:Ljava/lang/Object;

    iget-object v1, p0, Lb84;->c:Ljava/lang/Object;

    iget-object v2, p0, Lb84;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    const/high16 p1, 0x421e0000    # 39.5f

    mul-int/lit8 p1, p1, 0x3

    ushr-int/lit8 p1, p1, 0xc

    and-int/lit8 p1, p1, 0x53

    sget p1, Lizw;->h:I

    move-object v3, v1

    check-cast v3, Lmvs;

    move-object v4, v0

    check-cast v4, Llts;

    move-object v5, p5

    check-cast v5, Llts;

    check-cast p4, Lkx6;

    iget-object v6, p4, Lkx6;->a:[I

    iget-object v7, p4, Lkx6;->b:[F

    check-cast p3, Lklc;

    invoke-static {p3, v2}, Lklc;->a0(Lklc;Landroid/widget/TextView;)I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int v9, p1, p2

    invoke-static/range {v3 .. v9}, Lmts;->w(Lmvs;Llts;Llts;[I[FII)Landroid/graphics/RadialGradient;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v2, Landroid/graphics/Bitmap;

    check-cast v1, Ljxb;

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v1, v0}, Lzf50;->m(Landroid/graphics/Bitmap;Ljxb;Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p0

    check-cast p5, Lr5b;

    check-cast p4, Ljava/util/List;

    invoke-static {p0, p5, p4, v0}, Lzf50;->n(Landroid/graphics/Bitmap;Lr5b;Ljava/util/List;Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p0

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
