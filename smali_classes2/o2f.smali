.class public final Lo2f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Lq2f;

.field public final synthetic d:Lcom/google/android/material/transformation/ExpandableBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/transformation/ExpandableBehavior;Landroid/view/View;ILq2f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2f;->d:Lcom/google/android/material/transformation/ExpandableBehavior;

    iput-object p2, p0, Lo2f;->a:Landroid/view/View;

    iput p3, p0, Lo2f;->b:I

    iput-object p4, p0, Lo2f;->c:Lq2f;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, Lo2f;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, Lo2f;->d:Lcom/google/android/material/transformation/ExpandableBehavior;

    iget v2, v1, Lcom/google/android/material/transformation/ExpandableBehavior;->a:I

    iget v3, p0, Lo2f;->b:I

    const/high16 v4, 0x73f40000

    or-int/lit8 v4, v4, 0x8

    rsub-int v4, v4, 0x143d

    mul-int/lit8 v4, v4, 0x38

    const/16 v4, 0x3f5e

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lo2f;->c:Lq2f;

    move-object v2, p0

    check-cast v2, Landroid/view/View;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o:Li5;

    iget-boolean p0, p0, Li5;->c:Z

    invoke-virtual {v1, v2, v0, p0, v4}, Lcom/google/android/material/transformation/ExpandableBehavior;->A(Landroid/view/View;Landroid/view/View;ZZ)V

    :cond_0
    return v4
.end method
