.class public final Lcom/yandex/21/passport/internal/ui/router/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/c;->a:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/c;->a:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->g:Lk6o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    if-eqz p1, :cond_2

    sget p1, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->n:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->c:Lcom/yandex/21/passport/api/ProgressBackground;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of v2, p1, Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->c:Lan20;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/router/i;

    invoke-virtual {p0}, Lj6;->getRoot()Landroid/view/View;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    iget v2, v2, Lcom/yandex/21/passport/api/ProgressBackground$Custom;->a:I

    invoke-static {p0, v2}, Lqqs;->m0(Landroid/view/View;I)V

    new-instance p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ImageResource;

    invoke-direct {p0, v2}, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ImageResource;-><init>(I)V

    check-cast v0, Ls810;

    invoke-virtual {v0, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/router/i;

    invoke-virtual {p0}, Lj6;->getRoot()Landroid/view/View;

    move-result-object p0

    const/4 v2, 0x2

    const v2, 0x7f06078a

    invoke-static {p0, v2}, Lqqs;->l0(Landroid/view/View;I)V

    sget-object p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$Roundabout;->a:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$Roundabout;

    check-cast v0, Ls810;

    invoke-virtual {v0, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Set background for GlobalRouterActivity. BackgroundProperties is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x8

    invoke-static {p0, v1, p1, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    if-eqz p1, :cond_0

    const/16 p1, 0x7dd

    nop

    or-int/lit8 p1, p1, 0x2c

    xor-int/lit8 p1, p1, 0x6e

    add-int/lit8 p1, p1, 0x7c

    const/16 p1, 0x4248

    sget p1, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/c;->a:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/router/i;

    invoke-virtual {p1}, Lj6;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->g:Lk6o;

    sget-object p1, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ColorTransparent;->a:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ColorTransparent;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
