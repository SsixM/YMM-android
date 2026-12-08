.class public final Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;
.super Lcom/yandex/21/passport/internal/ui/challenge/e;


# instance fields
.field public e:Z

.field public final f:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/challenge/e;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/a;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;I)V

    new-instance v1, Lu360;

    const-class v2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/j;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const/4 v3, 0x7

    const v3, 0x676bd716

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/a;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/a;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/a;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;->f:Lu360;

    return-void
.end method


# virtual methods
.method public final m(Lcom/yandex/21/passport/internal/ui/challenge/a0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/x;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/e;->o()Lcom/yandex/21/passport/internal/ui/challenge/f;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b;->getDelayedLoadingSlab()Lcom/yandex/21/passport/internal/ui/common/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt54;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/e;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/w;->a:Luu00;

    invoke-virtual {p0, v0}, Luu00;->a(Lpu00;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/z;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/e;->m(Lcom/yandex/21/passport/internal/ui/challenge/a0;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/y;

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/e;->m(Lcom/yandex/21/passport/internal/ui/challenge/a0;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final n(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/ui/challenge/f;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x3c

    rsub-int/lit8 v0, v0, 0x18

    const/16 v0, 0x55e9

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;Landroid/os/Bundle;)V

    invoke-interface {p1, v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createSetCurrentAccountActivityComponent(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;)Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0}, Lx1e;->b(Lj81;)V

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/e;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/e;->o()Lcom/yandex/21/passport/internal/ui/challenge/f;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b;

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b;->getProperties()Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;->c:Lcom/yandex/21/passport/api/x1;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/properties/h;->R(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->l(Lcom/yandex/21/passport/sloth/data/l;)I

    move-result v0

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v1

    check-cast v1, Lh91;

    iget v1, v1, Lh91;->z0:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Setting theme to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x40a6

    or-int/lit8 p1, p1, 0x11

    mul-int/lit8 p1, p1, 0x6c

    const-string p1, " with nightMode="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", was "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object p1

    check-cast p1, Lh91;

    iget p1, p1, Lh91;->z0:I

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v3, p1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object p1

    invoke-virtual {p1, v0}, Lu81;->o(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;->e:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Should recreate activity: isFinishing="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isChangingConfigurations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isGoingToRecreate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v3, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lj81;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final p()Lcom/yandex/21/passport/internal/ui/challenge/b0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;->f:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/j;

    return-object p0
.end method

.method public final recreate()V
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x757

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "isGoingToRecreate = true"

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;->e:Z

    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method

.method public final u(Landroid/os/Bundle;)Lj6;
    .locals 2

    const/16 p0, 0x63a

    const-class p0, Lcom/yandex/21/passport/internal/util/q;

    const-string v0, "passport-set-current-account-properties"

    invoke-static {p1, p0, v0}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/n;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;->c:Lcom/yandex/21/passport/api/x1;

    invoke-direct {v0, p1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/n;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/x1;)V

    return-object v0

    :cond_1
    const-string p0, "Bundle has no SetCurrentAccountPropertiesImpl"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object p1
.end method

.method public final v(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/e;->o()Lcom/yandex/21/passport/internal/ui/challenge/f;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b;->getProperties()Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-nez p0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    const/4 p0, 0x6

    return p0
.end method

.method public final w(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 1

    check-cast p1, Lcom/yandex/21/passport/common/core/Uid;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/high16 v0, 0x66470000

    and-int/lit8 v0, v0, 0x2f

    const-string v0, "passport-uid"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(ZLj6;Lcom/yandex/21/passport/internal/ui/challenge/a;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/n;

    iget-object p0, p2, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/common/core/Uid;

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
