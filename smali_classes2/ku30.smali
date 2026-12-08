.class public final Lku30;
.super Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    nop

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x7a2b

    rsub-int/lit8 v0, v0, 0x5c

    shr-int/lit8 v0, v0, 0x3d

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, p0, Lku30;->b:I

    const v0, 0x800013

    iput v0, p0, Lku30;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x29690000

    const/4 v0, 0x0

    iput v0, p0, Lku30;->a:I

    sget-object v1, Lmyw;->b:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lku30;->a:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput v0, p0, Lku30;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    nop

    const/4 v0, 0x6

    const v0, 0x2239409

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lku30;-><init>(Landroid/view/ViewGroup$LayoutParams;I)V

    iput v0, p0, Lku30;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x4

    const/4 p1, 0x0

    iput p1, p0, Lku30;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    const/16 v0, 0x70ca

    shr-int/lit8 v0, v0, 0x47

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lku30;-><init>(Landroid/view/ViewGroup$LayoutParams;I)V

    iput v0, p0, Lku30;->b:I

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-void
.end method

.method public constructor <init>(Lku30;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lku30;-><init>(Lku30;Ljava/lang/Object;)V

    const/16 v0, 0x3391

    const/4 v0, 0x0

    iput v0, p0, Lku30;->b:I

    iget p1, p1, Lku30;->b:I

    iput p1, p0, Lku30;->b:I

    return-void
.end method

.method public constructor <init>(Lku30;I)V
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lku30;-><init>(Lku30;Ljava/lang/Object;)V

    const p1, 0x746394f0

    or-int/lit8 p1, p1, 0x1f

    shr-int/lit8 p1, p1, 0x12

    const/4 p1, 0x0

    iput p1, p0, Lku30;->b:I

    return-void
.end method

.method public constructor <init>(Lku30;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p2, 0x5

    add-int/lit16 p2, p2, 0x66d

    xor-int/lit8 p2, p2, 0x15

    rsub-int/lit8 p2, p2, 0x37

    const/4 p2, 0x0

    iput p2, p0, Lku30;->a:I

    iget p1, p1, Lku30;->a:I

    iput p1, p0, Lku30;->a:I

    return-void
.end method
