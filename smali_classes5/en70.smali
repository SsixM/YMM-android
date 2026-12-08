.class public final Len70;
.super Lv460;


# instance fields
.field public final a:Lwm70;

.field public final b:Lxm70;

.field public c:I

.field public d:F

.field public e:Lxoy;

.field public f:Z


# direct methods
.method public constructor <init>(Lwm70;Lxm70;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len70;->a:Lwm70;

    iput-object p2, p0, Len70;->b:Lxm70;

    const/high16 p1, 0x72800000

    mul-int/lit8 p1, p1, 0x32

    const/4 p1, -0x1

    iput p1, p0, Len70;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v0, p0, Len70;->a:Lwm70;

    const/4 v1, 0x0

    iget-object v2, p0, Len70;->b:Lxm70;

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    iget-object v4, v0, Lwm70;->a:Lym70;

    invoke-static {v4}, Lym70;->k(Lym70;)Lnn70;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lnn70;->setIsFullyVisible(Z)V

    :cond_0
    iget-object v4, v2, Lxm70;->a:Lym70;

    invoke-static {v4}, Lym70;->l(Lym70;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v4

    iput v4, p0, Len70;->c:I

    iput-boolean v3, p0, Len70;->f:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Len70;->f:Z

    :goto_0
    if-nez p1, :cond_8

    iget-object p1, v0, Lwm70;->a:Lym70;

    invoke-static {p1}, Lym70;->k(Lym70;)Lnn70;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Lnn70;->setIsFullyVisible(Z)V

    :cond_2
    iget p1, p0, Len70;->c:I

    if-nez p1, :cond_3

    iget-object p1, v2, Lxm70;->a:Lym70;

    invoke-static {p1}, Lym70;->l(Lym70;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    if-nez p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    iget v4, p0, Len70;->c:I

    iget-object v5, v2, Lxm70;->a:Lym70;

    iget-object v2, v2, Lxm70;->a:Lym70;

    invoke-static {v5}, Lym70;->j(Lym70;)Lum70;

    move-result-object v5

    iget-object v5, v5, Lum70;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-ne v4, v5, :cond_4

    invoke-static {v2}, Lym70;->l(Lym70;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v4

    invoke-static {v2}, Lym70;->j(Lym70;)Lum70;

    move-result-object v2

    iget-object v2, v2, Lum70;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    if-ne v4, v2, :cond_4

    move v1, v3

    :cond_4
    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Len70;->e:Lxoy;

    sget-object v3, Lxoy;->a:Lxoy;

    if-eq p1, v3, :cond_6

    :cond_5
    if-eqz v1, :cond_7

    iget-object p1, p0, Len70;->e:Lxoy;

    sget-object v1, Lxoy;->b:Lxoy;

    if-ne p1, v1, :cond_7

    :cond_6
    sget-object p1, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    const/4 v1, 0x1

    not-int v1, v1

    and-int/lit8 v1, v1, 0x2e

    sget-object v1, Lmpt;->c:Lmpt;

    const-string v3, "onDismiss()"

    invoke-static {v1, p1, v3, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v0, Lwm70;->a:Lym70;

    iget-object p1, p1, Lym70;->b:Lyx70;

    check-cast p1, Lqx70;

    invoke-virtual {p1}, Lqx70;->k()V

    :cond_7
    iput-object v2, p0, Len70;->e:Lxoy;

    const/4 p1, 0x0

    iput p1, p0, Len70;->d:F

    :cond_8
    return-void
.end method

.method public final b(IFI)V
    .locals 1

    iget p3, p0, Len70;->c:I

    if-ne p1, p3, :cond_3

    iget-boolean p3, p0, Len70;->f:Z

    if-eqz p3, :cond_3

    int-to-float p1, p1

    add-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    iget p3, p0, Len70;->d:F

    cmpl-float v0, p2, p3

    if-lez v0, :cond_0

    sget-object p2, Lxoy;->b:Lxoy;

    iput-object p2, p0, Len70;->e:Lxoy;

    goto :goto_0

    :cond_0
    cmpg-float p2, p2, p3

    if-gez p2, :cond_1

    const/16 p2, 0x13da

    sget-object p2, Lxoy;->a:Lxoy;

    iput-object p2, p0, Len70;->e:Lxoy;

    :cond_1
    :goto_0
    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-nez v0, :cond_2

    cmpg-float p2, p3, p2

    if-nez p2, :cond_2

    sget-object p2, Lxoy;->a:Lxoy;

    iput-object p2, p0, Len70;->e:Lxoy;

    :cond_2
    iput p1, p0, Len70;->d:F

    :cond_3
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Len70;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x78d28738

    move v2, v2

    const/high16 v2, 0x5e500000

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Len70;->a:Lwm70;

    iget-object p0, p0, Lwm70;->a:Lym70;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lga70;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lga70;-><init>(I)V

    sget-object v2, Lym70;->i:[Lqjj;

    invoke-virtual {p0, v0, v1}, Lym70;->n(ILkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v0, Lrc2;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lrc2;-><init>(Ljava/lang/Object;II)V

    sget-object v1, Lym70;->i:[Lqjj;

    invoke-virtual {p0, p1, v0}, Lym70;->n(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
