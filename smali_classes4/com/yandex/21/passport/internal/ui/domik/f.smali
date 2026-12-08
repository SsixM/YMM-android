.class public final synthetic Lcom/yandex/21/passport/internal/ui/domik/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/f;->a:Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    const/4 p1, 0x1

    nop

    move p1, p1

    not-int p1, p1

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/f;->a:Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
