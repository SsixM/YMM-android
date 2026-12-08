.class public final Levf;
.super Lr6c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Levf;->a:I

    iput-object p2, p0, Levf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget v0, p0, Levf;->a:I

    iget-object p0, p0, Levf;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lht80;

    invoke-virtual {p0}, Lht80;->a()I

    move-result p1

    iget v0, p0, Lht80;->f:I

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lht80;->f:I

    iget-object p1, p0, Lht80;->a:Lw6c;

    invoke-virtual {p1}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lht80;->f:I

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_1
    invoke-virtual {p1}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget p0, p0, Lht80;->f:I

    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lq5c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq5c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p1, p0, Levf;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Levf;->b:Ljava/lang/Object;

    check-cast p0, Lht80;

    invoke-virtual {p0}, Lht80;->a()I

    move-result p1

    iget p2, p0, Lht80;->f:I

    if-gt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lht80;->f:I

    iget-object p1, p0, Lht80;->a:Lw6c;

    invoke-virtual {p1}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_1

    iget p3, p0, Lht80;->f:I

    mul-int/lit8 p3, p3, 0x2

    add-int/lit8 p3, p3, 0x3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_1
    invoke-virtual {p1}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget p0, p0, Lht80;->f:I

    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
