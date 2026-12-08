.class public final Ldg1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Lkpi;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/view/View;ILkpi;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg1;->a:Landroid/view/View;

    iput p2, p0, Ldg1;->b:I

    iput-object p3, p0, Ldg1;->c:Lkpi;

    iput p4, p0, Ldg1;->d:I

    iput p5, p0, Ldg1;->e:I

    iput p6, p0, Ldg1;->f:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Ldg1;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p3, p0, Ldg1;->c:Lkpi;

    iget p4, p3, Lkpi;->a:I

    iget p5, p0, Ldg1;->b:I

    add-int/2addr p5, p4

    iget p4, p0, Ldg1;->d:I

    iget p6, p3, Lkpi;->b:I

    add-int/2addr p4, p6

    iget p6, p0, Ldg1;->e:I

    iget p7, p3, Lkpi;->c:I

    add-int/2addr p6, p7

    iget p0, p0, Ldg1;->f:I

    iget p3, p3, Lkpi;->d:I

    add-int/2addr p0, p3

    invoke-virtual {p2, p5, p4, p6, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method
