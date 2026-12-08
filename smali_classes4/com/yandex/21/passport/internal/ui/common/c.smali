.class public final Lcom/yandex/21/passport/internal/ui/common/c;
.super Lt54;


# instance fields
.field public final l:Lcom/yandex/21/passport/internal/ui/common/b;

.field public m:Lcom/appsflyer/internal/p;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/common/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/common/c;->l:Lcom/yandex/21/passport/internal/ui/common/b;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/common/c;->l:Lcom/yandex/21/passport/internal/ui/common/b;

    invoke-virtual {v0}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v1, Lcom/appsflyer/internal/p;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p0, v2}, Lcom/appsflyer/internal/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/common/c;->m:Lcom/appsflyer/internal/p;

    const v1, 0x8b23edf

    const/4 v1, 0x3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0607b1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-super {p0}, Lpu00;->j()V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/common/c;->l:Lcom/yandex/21/passport/internal/ui/common/b;

    invoke-virtual {v0}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/common/c;->m:Lcom/appsflyer/internal/p;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Lpu00;->k()V

    return-void
.end method

.method public final o()Lyu40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/c;->l:Lcom/yandex/21/passport/internal/ui/common/b;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/a0;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/common/c;->l:Lcom/yandex/21/passport/internal/ui/common/b;

    invoke-virtual {p1}, Lj6;->getRoot()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/c;->m:Lcom/appsflyer/internal/p;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const p0, 0xcb47f63

    rsub-int/lit8 p0, p0, 0x19

    const/high16 p0, 0x10b40000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
