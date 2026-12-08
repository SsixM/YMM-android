.class public final Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;
.super Lt54;


# instance fields
.field public final l:Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;

.field public final m:Lcom/yandex/21/passport/internal/ui/bouncer/u;

.field public final n:Lcom/yandex/21/passport/internal/sloth/n;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/internal/sloth/n;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;->l:Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;->m:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;->n:Lcom/yandex/21/passport/internal/sloth/n;

    return-void
.end method


# virtual methods
.method public final o()Lyu40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;->l:Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;->l:Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/stash/a;->r(Landroid/view/View;)V

    :cond_0
    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41880000    # 17.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {p1}, Lcom/yandex/21/passport/internal/stash/a;->r(Landroid/view/View;)V

    :cond_1
    iget-object p1, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;->b:Lcom/yandex/21/passport/data/network/x9;

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast p1, Lwyz;

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/d;

    const/16 v5, 0x10

    const/4 v2, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ldn;Ljava/lang/Object;I)V

    const p0, 0x2b6279a1

    or-int/lit8 p0, p0, 0x68

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p1, v3, Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;->n:Lcom/yandex/21/passport/internal/sloth/n;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/sloth/n;->a:Lq6x;

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
