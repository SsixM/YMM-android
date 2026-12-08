.class public abstract Le460;
.super Lns8;


# instance fields
.field public a:Lqrw;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x781f821f

    add-int/lit16 v0, v0, 0x21f4

    mul-int/lit16 v0, v0, 0x49e5

    const/4 v0, 0x0

    iput v0, p0, Le460;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x704c

    rsub-int p1, p1, 0x1651

    const/16 p1, 0x44cc

    nop

    const/4 p1, 0x0

    iput p1, p0, Le460;->b:I

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    iget-object p0, p0, Le460;->a:Lqrw;

    if-eqz p0, :cond_0

    iget p0, p0, Lqrw;->d:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public B(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y(Landroid/view/View;I)V

    return-void
.end method

.method public m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Le460;->B(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, Le460;->a:Lqrw;

    if-nez p1, :cond_0

    const/16 p1, 0x348a

    or-int/lit8 p1, p1, 0x68

    ushr-int/lit8 p1, p1, 0x3e

    new-instance p1, Lqrw;

    invoke-direct {p1, p2}, Lqrw;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Le460;->a:Lqrw;

    :cond_0
    iget-object p1, p0, Le460;->a:Lqrw;

    iget-object p2, p1, Lqrw;->e:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    iput p3, p1, Lqrw;->b:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p1, Lqrw;->c:I

    iget-object p1, p0, Le460;->a:Lqrw;

    invoke-virtual {p1}, Lqrw;->c()V

    iget p1, p0, Le460;->b:I

    if-eqz p1, :cond_2

    iget-object p2, p0, Le460;->a:Lqrw;

    iget p3, p2, Lqrw;->d:I

    if-eq p3, p1, :cond_1

    iput p1, p2, Lqrw;->d:I

    invoke-virtual {p2}, Lqrw;->c()V

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Le460;->b:I

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
