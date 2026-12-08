.class public final Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;
.super Lj81;


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public b:Lcom/yandex/21/passport/internal/ui/sloth/r;

.field public final c:Lu360;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lj81;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/q;

    const/high16 v1, 0x68d0000

    rsub-int/lit8 v1, v1, 0x14

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/q;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;I)V

    new-instance v1, Lu360;

    const-class v2, Lcom/yandex/21/passport/internal/ui/sloth/h0;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/q;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/yandex/21/passport/internal/ui/sloth/q;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/q;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lcom/yandex/21/passport/internal/ui/sloth/q;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->c:Lu360;

    return-void
.end method


# virtual methods
.method public final l()Lcom/yandex/21/passport/internal/ui/sloth/h0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->c:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/h0;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    new-instance v0, Lty10;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lty10;-><init>(I)V

    new-instance v2, Lsn20;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3, v0}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    new-instance v0, Lty10;

    invoke-direct {v0, v1}, Lty10;-><init>(I)V

    new-instance v1, Lsn20;

    invoke-direct {v1, v3, v3, v3, v0}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v1, v2}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->l()Lcom/yandex/21/passport/internal/ui/sloth/h0;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/h0;->l:Lcom/yandex/21/passport/internal/report/jf;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->d()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yandex/21/passport/internal/report/jf;->a:J

    :cond_0
    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/z;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/sloth/z;-><init>(Lj81;Landroid/os/Bundle;)V

    invoke-interface {v0, v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createStandaloneSlothComponent(Lcom/yandex/21/passport/internal/ui/sloth/z;)Lcom/yandex/21/passport/internal/ui/sloth/r;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/r;

    const-string v1, "component"

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/sloth/r;->getParams()Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v3, v0, Lcom/yandex/21/passport/sloth/data/m;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/yandex/21/passport/sloth/data/m;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yandex/21/passport/sloth/data/m;->getTheme()Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/yandex/21/passport/sloth/data/l;->c:Lcom/yandex/21/passport/sloth/data/l;

    :cond_3
    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->l(Lcom/yandex/21/passport/sloth/data/l;)I

    move-result v3

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v4

    check-cast v4, Lh91;

    iget v4, v4, Lh91;->z0:I

    const/16 v5, 0x8

    if-eq v3, v4, :cond_5

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Setting theme to "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with nightMode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", was "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v0

    check-cast v0, Lh91;

    iget v0, v0, Lh91;->z0:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v0

    invoke-virtual {v0, v3}, Lu81;->o(I)V

    :cond_5
    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v0, 0x3

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->d:Z

    if-eqz p1, :cond_8

    :cond_6
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Should recreate activity: isFinishing="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isChangingConfigurations="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isGoingToRecreate="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->d:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v3, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 v4, 0xec6

    const/16 v4, 0x17

    invoke-direct {v3, p0, v2, v4}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lj81;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v2, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_8
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/r;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/r;->getUi()Lcom/yandex/21/passport/internal/ui/sloth/d0;

    move-result-object p1

    invoke-virtual {p1}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj81;->setContentView(Landroid/view/View;)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/l;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lcom/yandex/21/passport/internal/ui/sloth/l;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v2, v1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_b
    const-string p0, "no extras data"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 9

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->l()Lcom/yandex/21/passport/internal/ui/sloth/h0;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/h0;->l:Lcom/yandex/21/passport/internal/report/jf;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/report/jf;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getStandaloneReporter()Lcom/yandex/21/passport/internal/report/reporters/c1;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->b()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->a()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->c()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/yandex/21/passport/internal/report/nc;->d:Lcom/yandex/21/passport/internal/report/nc;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "last_events"

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v3, Lkotlin/Pair;

    const-string v8, "all_events"

    invoke-direct {v3, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v5}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lcom/yandex/21/passport/common/domain/f;->c(Lr5f;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string p0, "globalComponent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->d()V

    :cond_2
    invoke-super {p0}, Lj81;->onDestroy()V

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "onDestroy()"

    const/16 v2, 0x8

    invoke-static {p0, v1, v0, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final recreate()V
    .locals 4

    const/4 v0, 0x0

    nop

    or-int/lit8 v0, v0, 0x2c

    not-int v0, v0

    add-int/lit8 v0, v0, 0xb

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "isGoingToRecreate = true"

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->d:Z

    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method
