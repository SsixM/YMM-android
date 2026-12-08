.class public abstract Lcom/yandex/21/passport/internal/ui/bouncer/loading/b;
.super Lt54;


# instance fields
.field public final l:Lcom/yandex/21/passport/internal/ui/bouncer/u;

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/u;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/b;->l:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    invoke-super {p0}, Lt54;->h()V

    const/4 v0, 0x5

    move v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/b;->m:Z

    return-void
.end method

.method public final p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".performBind("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x34b1

    add-int/lit8 v3, v3, 0x1a

    move v3, v3

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v1, v2, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/b;->q()Lcom/yandex/21/passport/internal/ui/bouncer/loading/a;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;->f:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;->a:Z

    if-eq v3, p1, :cond_3

    if-eqz p1, :cond_2

    move v0, v4

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    move-object p1, p2

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;->f:Landroid/widget/Button;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/stash/a;->r(Landroid/view/View;)V

    :cond_3
    new-instance p1, Lcom/yandex/21/passport/internal/ui/authsdk/m;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v0}, Lcom/yandex/21/passport/internal/ui/authsdk/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, p1}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/b;->m:Z

    if-eqz p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-interface {p2}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/a;->getProgress()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/internal/stash/a;->r(Landroid/view/View;)V

    iput-boolean v5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/b;->m:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public abstract q()Lcom/yandex/21/passport/internal/ui/bouncer/loading/a;
.end method
