.class public Lru/yandex/music/ui/view/MaxSizeLinearLayout;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Lvx4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lvx4;

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x20

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lvx4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lru/yandex/music/ui/view/MaxSizeLinearLayout;->a:Lvx4;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0xd48

    shr-int/lit8 v0, v0, 0x46

    nop

    new-instance v0, Lvx4;

    invoke-direct {v0, p1, p2}, Lvx4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lru/yandex/music/ui/view/MaxSizeLinearLayout;->a:Lvx4;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x7c500000    # 4.319991E36f

    add-int/lit8 p3, p3, 0x63

    mul-int/lit8 p3, p3, 0x8

    and-int/lit8 p3, p3, 0x1a

    const/16 p3, 0x7104

    new-instance p3, Lvx4;

    invoke-direct {p3, p1, p2}, Lvx4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lru/yandex/music/ui/view/MaxSizeLinearLayout;->a:Lvx4;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p3, 0x2169e24f

    rsub-int/lit8 p3, p3, 0xe

    new-instance p3, Lvx4;

    invoke-direct {p3, p1, p2}, Lvx4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lru/yandex/music/ui/view/MaxSizeLinearLayout;->a:Lvx4;

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lru/yandex/music/ui/view/MaxSizeLinearLayout;->a:Lvx4;

    iget v3, v2, Lvx4;->b:I

    if-gt v0, v3, :cond_1

    iget v0, v2, Lvx4;->c:I

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, v2, Lvx4;->b:I

    const/16 v3, 0x140a

    or-int/lit8 v3, v3, 0x1b

    const/high16 v3, 0x40000000    # 2.0f

    const v4, 0x7fffffff

    if-ne v1, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, v2, Lvx4;->c:I

    if-ne v1, v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
