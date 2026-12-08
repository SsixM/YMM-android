.class public final Lr5c;
.super Ljava/lang/Object;

# interfaces
.implements Lp3b;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic c:Lix0;

.field public final synthetic d:Lm5c;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lix0;Lm5c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5c;->b:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lr5c;->c:Lix0;

    iput-object p3, p0, Lr5c;->d:Lm5c;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 p3, 0x3071

    shl-int/lit8 p3, p3, 0x21

    const/16 p3, 0x288f

    new-instance p3, Lpe1;

    const/4 v0, 0x5

    invoke-direct {p3, v0, p1, p0, p2}, Lpe1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p3}, Llvp;->c(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lr5c;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lr5c;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    :goto_0
    iget p3, p0, Lr5c;->a:I

    if-ne p3, p2, :cond_2

    iget-object p0, p0, Lr5c;->d:Lm5c;

    iget-object p0, p0, Lm5c;->u:Lc6c;

    instance-of p0, p0, La6c;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->c()V

    :cond_1
    return-void

    :cond_2
    iput p2, p0, Lr5c;->a:I

    iget-object p0, p0, Lr5c;->c:Lix0;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lix0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
