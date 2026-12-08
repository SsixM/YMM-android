.class public final Lx460;
.super Ljfq;


# instance fields
.field public final synthetic e:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Lx460;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Ljfq;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lybx;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lx460;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->n:Lgef;

    iget-object v0, v0, Lgef;->b:Lapy;

    iget-boolean v0, v0, Lapy;->m:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x7

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Ljfq;->e(Lybx;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
