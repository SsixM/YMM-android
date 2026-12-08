.class public final Lh9j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lg9j;

.field public final b:Lj9j;

.field public c:Z

.field public final d:F


# direct methods
.method public constructor <init>(Landroid/view/Window;Lg9j;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh9j;->a:Lg9j;

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0616

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lb3r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    check-cast v2, Lb3r;

    iget-object v0, v2, Lb3r;->a:Lack;

    if-nez v0, :cond_1

    new-instance v0, Lack;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lack;-><init>(I)V

    iput-object v0, v2, Lb3r;->a:Lack;

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    new-instance v0, Ll9j;

    invoke-direct {v0, p0, p2, p1}, Ll9j;-><init>(Lh9j;Landroid/view/View;Landroid/view/Window;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_3

    new-instance v0, Lk9j;

    invoke-direct {v0, p0, p2, p1}, Lj9j;-><init>(Lh9j;Landroid/view/View;Landroid/view/Window;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lj9j;

    invoke-direct {v0, p0, p2, p1}, Lj9j;-><init>(Lh9j;Landroid/view/View;Landroid/view/Window;)V

    :goto_0
    iput-object v0, p0, Lh9j;->b:Lj9j;

    iget-object p1, v0, Lj9j;->e:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Ljn2;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x68

    neg-int v1, v1

    const/16 v1, 0x877

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {p2, v2, v0, v1}, Ljn2;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v2, p0, Lh9j;->c:Z

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lh9j;->d:F

    return-void

    :cond_4
    const-string p0, "window.peekDecorView() is null: JankStats can only be created with a Window that has a non-null DecorView"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-boolean v0, p0, Lh9j;->c:Z

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lh9j;->b:Lj9j;

    iget-object v1, v0, Lj9j;->e:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x989683f

    shr-int/lit8 v2, v2, 0x6f

    new-instance v2, Ljn2;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v0, v3}, Ljn2;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean p1, p0, Lh9j;->c:Z

    :cond_0
    return-void
.end method
