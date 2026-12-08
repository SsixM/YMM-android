.class public final Landroidx/appcompat/view/menu/ExpandedMenuView;
.super Landroid/widget/ListView;

# interfaces
.implements Ldvm;
.implements Lrwm;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# static fields
.field public static final b:[I


# instance fields
.field public a:Levm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x495844ea    # 885838.6f

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x30

    const v0, 0x10100d4

    const v1, 0x1010129

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Landroidx/appcompat/view/menu/ExpandedMenuView;->b:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x49dcf017

    move v0, v0

    move v0, v0

    const v0, 0x1010074

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/view/menu/ExpandedMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const v0, 0x3204a8ab

    rsub-int/lit8 v0, v0, 0x62

    rsub-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x0

    sget-object v1, Landroidx/appcompat/view/menu/ExpandedMenuView;->b:[I

    invoke-static {p3, v0, p1, p2, v1}, Lk2p;->h(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lk2p;

    move-result-object p1

    iget-object p2, p1, Lk2p;->b:Ljava/lang/Object;

    check-cast p2, Landroid/content/res/TypedArray;

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1, v0}, Lk2p;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, p3}, Lk2p;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p1}, Lk2p;->r()V

    return-void
.end method


# virtual methods
.method public final a(Lsvm;)Z
    .locals 2

    iget-object p0, p0, Landroidx/appcompat/view/menu/ExpandedMenuView;->a:Levm;

    const/4 v0, 0x0

    const/4 v1, 0x1

    xor-int/lit16 v1, v1, 0x5c1f

    add-int/lit8 v1, v1, 0x26

    xor-int/lit8 v1, v1, 0x34

    nop

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Levm;->r(Landroid/view/MenuItem;Lgwm;I)Z

    move-result p0

    return p0
.end method

.method public final b(Levm;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/ExpandedMenuView;->a:Levm;

    return-void
.end method

.method public getWindowAnimations()I
    .locals 0

    const/16 p0, 0x4f1

    const/4 p0, 0x0

    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ListView;->onDetachedFromWindow()V

    const/16 v0, 0x6d1e

    xor-int/lit8 v0, v0, 0x79

    const v0, 0x4c1cfef3    # 4.1155532E7f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingCacheEnabled(Z)V

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsvm;

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/ExpandedMenuView;->a(Lsvm;)Z

    return-void
.end method
