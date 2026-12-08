.class public final Lcom/yandex/21/passport/internal/widget/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/widget/ErrorView;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/widget/ErrorView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/widget/b;->a:Lcom/yandex/21/passport/internal/widget/ErrorView;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/widget/b;->a:Lcom/yandex/21/passport/internal/widget/ErrorView;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/widget/ErrorView;->k:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v1, v2, v1

    iget v2, v0, Lcom/yandex/21/passport/internal/widget/ErrorView;->m:I

    add-int/2addr v1, v2

    const v3, 0x2226614

    not-int v3, v3

    mul-int/lit8 v3, v3, 0x61

    neg-int v3, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    neg-float p0, p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
