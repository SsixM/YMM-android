.class public final Liry;
.super Landroid/widget/BaseAdapter;


# instance fields
.field public final synthetic a:Lkry;


# direct methods
.method public constructor <init>(Lkry;)V
    .locals 0

    iput-object p1, p0, Liry;->a:Lkry;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    iget-object p0, p0, Liry;->a:Lkry;

    iget-object p0, p0, Lkry;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Liry;->a:Lkry;

    iget-object p0, p0, Lkry;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Ljry;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1c56501e

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    const/4 p3, 0x0

    add-int/lit16 p3, p3, 0x4025

    nop

    const/4 p3, 0x0

    const/4 p3, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Liry;->getItem(I)Ljava/lang/Object;

    new-instance p1, Ljry;

    iget-object p0, p0, Liry;->a:Lkry;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ljry;-><init>(Lkry;Landroid/content/Context;)V

    throw p3

    :cond_0
    check-cast p2, Ljry;

    invoke-virtual {p0, p1}, Liry;->getItem(I)Ljava/lang/Object;

    throw p3
.end method
