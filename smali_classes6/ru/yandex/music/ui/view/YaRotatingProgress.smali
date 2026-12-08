.class public Lru/yandex/music/ui/view/YaRotatingProgress;
.super Landroid/view/View;


# instance fields
.field public final a:Lfv80;

.field public b:J

.field public c:Z

.field public d:Z

.field public final e:Lkv80;

.field public final f:Lkv80;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const v0, 0x6c8d2fce

    or-int/lit8 v0, v0, 0x26

    shr-int/lit8 v0, v0, 0x1

    nop

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lru/yandex/music/ui/view/YaRotatingProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x73

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lru/yandex/music/ui/view/YaRotatingProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->c:Z

    iput-boolean v0, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->d:Z

    new-instance v1, Lkv80;

    invoke-direct {v1, p0, v0}, Lkv80;-><init>(Lru/yandex/music/ui/view/YaRotatingProgress;I)V

    iput-object v1, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->e:Lkv80;

    new-instance v1, Lkv80;

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0x48

    or-int/lit16 v2, v2, 0x48f7

    mul-int/lit8 v2, v2, 0x4c

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkv80;-><init>(Lru/yandex/music/ui/view/YaRotatingProgress;I)V

    iput-object v1, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->f:Lkv80;

    sget-object v1, Lbyw;->d:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f070a66

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    const v1, 0x7f0603b0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    new-instance v1, Lfv80;

    invoke-direct {v1, p1, p3, v0}, Lfv80;-><init>(IFI)V

    iput-object v1, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->a:Lfv80;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->a:Lfv80;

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

    iget-object p0, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->a:Lfv80;

    const v0, 0x1cb652fe

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x56

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public setAngle(I)V
    .locals 0

    iget-object p0, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->a:Lfv80;

    iput p1, p0, Lfv80;->e:I

    return-void
.end method
