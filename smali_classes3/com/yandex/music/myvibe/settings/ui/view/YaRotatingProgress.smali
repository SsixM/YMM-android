.class public Lcom/yandex/music/myvibe/settings/ui/view/YaRotatingProgress;
.super Landroid/view/View;


# instance fields
.field public final a:Lfv80;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/music/myvibe/settings/ui/view/YaRotatingProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/music/myvibe/settings/ui/view/YaRotatingProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070a66

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    const p3, 0x7f0603b0

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    new-instance p3, Lfv80;

    const/4 v0, 0x4

    not-int v0, v0

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lfv80;-><init>(IFI)V

    iput-object p3, p0, Lcom/yandex/music/myvibe/settings/ui/view/YaRotatingProgress;->a:Lfv80;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/music/myvibe/settings/ui/view/YaRotatingProgress;->a:Lfv80;

    invoke-virtual {v0, p1}, Lfv80;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object p0, p0, Lcom/yandex/music/myvibe/settings/ui/view/YaRotatingProgress;->a:Lfv80;

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x7f

    rsub-int v0, v0, 0x6c0d

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public setAngle(I)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/myvibe/settings/ui/view/YaRotatingProgress;->a:Lfv80;

    iput p1, p0, Lfv80;->e:I

    return-void
.end method
