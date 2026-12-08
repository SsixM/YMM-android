.class public final Ls560;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lq7x;

.field public final synthetic c:Landroid/view/ViewTreeObserver;

.field public final synthetic d:Ld45;


# direct methods
.method public constructor <init>(Lq7x;Landroid/view/ViewTreeObserver;Ld45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls560;->b:Lq7x;

    iput-object p2, p0, Ls560;->c:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, Ls560;->d:Ld45;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, Ls560;->b:Lq7x;

    invoke-virtual {v0}, Lq7x;->b()Lho00;

    move-result-object v1

    const/high16 v2, 0x7a400000

    and-int/lit8 v2, v2, 0x6e

    neg-int v2, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, p0, Ls560;->c:Landroid/view/ViewTreeObserver;

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lq7x;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    iget-boolean v0, p0, Ls560;->a:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Ls560;->a:Z

    sget-object v0, Lxxx;->b:Lrxx;

    iget-object p0, p0, Ls560;->d:Ld45;

    invoke-virtual {p0, v1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return v2
.end method
