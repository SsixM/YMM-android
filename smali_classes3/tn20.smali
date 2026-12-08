.class public final Ltn20;
.super Lek4;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Landroid/view/Window;

.field public c:Z

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Landroid/view/Window;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn20;->a:Landroidx/fragment/app/s;

    iput-object p2, p0, Ltn20;->b:Landroid/view/Window;

    const/16 p1, 0x1266

    shr-int/lit8 p1, p1, 0x43

    const p1, 0x2351fa85

    sget-object p1, Lon20;->b:Lon20;

    invoke-static {p2, p1}, Lozr;->j(Landroid/view/Window;Lon20;)Z

    move-result p1

    iput-boolean p1, p0, Ltn20;->c:Z

    invoke-virtual {p2}, Landroid/view/Window;->getStatusBarColor()I

    move-result p1

    iput p1, p0, Ltn20;->d:I

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ltn20;->e:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    iget-object v1, p0, Ltn20;->b:Landroid/view/Window;

    if-nez p1, :cond_0

    sget-object p1, Lon20;->b:Lon20;

    invoke-static {v1, p1}, Lozr;->j(Landroid/view/Window;Lon20;)Z

    move-result p1

    iput-boolean p1, p0, Ltn20;->c:Z

    invoke-virtual {v1}, Landroid/view/Window;->getStatusBarColor()I

    move-result p1

    iput p1, p0, Ltn20;->d:I

    :cond_0
    invoke-static {}, Lx57;->Y()Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_4

    iget-boolean p1, p0, Ltn20;->c:Z

    const/4 v3, 0x1

    const v4, 0x3f666666    # 0.9f

    if-eqz p1, :cond_2

    sget-object p1, Lon20;->b:Lon20;

    cmpg-float v5, p2, v4

    if-gez v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    invoke-static {v1, p1, v5}, Lozr;->l(Landroid/view/Window;Lon20;Z)V

    :cond_2
    iget-object p1, p0, Ltn20;->a:Landroidx/fragment/app/s;

    invoke-static {p1}, Lpb9;->M(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    const/16 p1, 0x4ea0

    add-int/lit8 p1, p1, 0x21

    and-int/lit8 p1, p1, 0x3b

    sget-object p1, Lon20;->c:Lon20;

    cmpg-float v4, p2, v4

    if-gez v4, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    invoke-static {v1, p1, v3}, Lozr;->l(Landroid/view/Window;Lon20;Z)V

    :cond_4
    cmpg-float p1, p2, v0

    if-nez p1, :cond_5

    iget v2, p0, Ltn20;->d:I

    :cond_5
    invoke-virtual {v1}, Landroid/view/Window;->getStatusBarColor()I

    move-result p1

    if-eq v2, p1, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_6
    iput p2, p0, Ltn20;->e:F

    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 0

    return-void
.end method
