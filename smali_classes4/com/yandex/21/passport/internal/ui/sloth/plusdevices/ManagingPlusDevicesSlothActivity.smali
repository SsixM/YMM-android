.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;
.super Lj81;


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public b:Lcom/yandex/21/passport/internal/ui/sloth/r;

.field public c:Lcom/yandex/21/passport/internal/report/reporters/j0;

.field public d:Lcom/yandex/21/passport/sloth/data/y;

.field public final e:Lu360;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lj81;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/r;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;I)V

    new-instance v1, Lu360;

    const-class v2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/r;

    const/16 v4, 0x6cf4

    and-int/lit8 v4, v4, 0x59

    xor-int/lit8 v4, v4, 0x6

    const/high16 v4, 0x75280000

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/r;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/r;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/r;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->e:Lu360;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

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

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/z;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/z;-><init>(Lj81;Landroid/os/Bundle;)V

    invoke-interface {p1, v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createStandaloneSlothComponent(Lcom/yandex/21/passport/internal/ui/sloth/z;)Lcom/yandex/21/passport/internal/ui/sloth/r;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/r;

    const-string v0, "component"

    const/4 v1, 0x0

    if-eqz p1, :cond_11

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/r;->getParams()Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v2, p1, Lcom/yandex/21/passport/sloth/data/y;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/yandex/21/passport/sloth/data/y;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/y;->d:Lcom/yandex/21/passport/sloth/data/l;

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lcom/yandex/21/passport/sloth/data/l;->c:Lcom/yandex/21/passport/sloth/data/l;

    :cond_2
    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->l(Lcom/yandex/21/passport/sloth/data/l;)I

    move-result v2

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v4

    check-cast v4, Lh91;

    iget v4, v4, Lh91;->z0:I

    const/16 v5, 0x8

    if-eq v2, v4, :cond_4

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Setting theme to "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " with nightMode="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", was "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object p1

    check-cast p1, Lh91;

    iget p1, p1, Lh91;->z0:I

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v1, p1, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object p1

    invoke-virtual {p1, v2}, Lu81;->o(I)V

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v2, 0x3

    if-nez p1, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_f

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->f:Z

    if-eqz p1, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getManagingPlusDevicesReporter()Lcom/yandex/21/passport/internal/report/reporters/j0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->c:Lcom/yandex/21/passport/internal/report/reporters/j0;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/r;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/r;->getParams()Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v4, p1, Lcom/yandex/21/passport/sloth/data/y;

    if-eqz v4, :cond_6

    check-cast p1, Lcom/yandex/21/passport/sloth/data/y;

    goto :goto_1

    :cond_6
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->d:Lcom/yandex/21/passport/sloth/data/y;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/r;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/r;->getUi()Lcom/yandex/21/passport/internal/ui/sloth/d0;

    move-result-object p1

    invoke-virtual {p1}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj81;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/b;

    const/16 v4, 0xc

    invoke-direct {v0, v4, p0}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    sget-object v4, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lc260;->c(Landroid/view/View;Lhsp;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->c:Lcom/yandex/21/passport/internal/report/reporters/j0;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->d:Lcom/yandex/21/passport/sloth/data/y;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/yandex/21/passport/sloth/data/y;->e:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v4, v1

    :goto_2
    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/yandex/21/passport/sloth/data/y;->f:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v5, v1

    :goto_3
    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/y;->b:Lcom/yandex/21/passport/common/core/Uid;

    goto :goto_4

    :cond_9
    move-object v0, v1

    :goto_4
    sget-object v6, Lcom/yandex/21/passport/internal/report/t8;->d:Lcom/yandex/21/passport/internal/report/t8;

    new-instance v7, Lcom/yandex/21/passport/internal/report/ue;

    if-eqz v0, :cond_a

    iget-wide v8, v0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_a
    move-object v0, v1

    :goto_5
    invoke-direct {v7, v0}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v8, 0x15

    invoke-direct {v0, v4, v8}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/a;

    const/16 v8, 0xb

    invoke-direct {v4, v5, v8}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-array v5, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v7, v5, v3

    const/4 v3, 0x1

    aput-object v0, v5, v3

    const/4 v0, 0x2

    aput-object v4, v5, v0

    invoke-virtual {p1, v6, v5}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    const/4 v4, 0x4

    move v4, v4

    and-int/lit8 v4, v4, 0x52

    xor-int/lit16 v4, v4, 0x2b5d

    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p;

    invoke-direct {v4, p0, v1, v3}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, v1, v4, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p;

    invoke-direct {v3, p0, v1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, v1, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_b
    const-string p0, "reporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string p0, "globalComponent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_6
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Should recreate activity: isFinishing="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isChangingConfigurations="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isGoingToRecreate="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->f:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_10
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    invoke-direct {v0, p0, v1, v3}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, v1, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_12
    const-string p0, "no extras data"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lj81;->onDestroy()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->c:Lcom/yandex/21/passport/internal/report/reporters/j0;

    if-eqz v0, :cond_4

    const v1, 0x1cef9b0d

    xor-int/lit8 v1, v1, 0xf

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->d:Lcom/yandex/21/passport/sloth/data/y;

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/data/y;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/yandex/21/passport/sloth/data/y;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/y;->b:Lcom/yandex/21/passport/common/core/Uid;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/yandex/21/passport/internal/report/reporters/j0;->l(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "reporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void
.end method

.method public final recreate()V
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "isGoingToRecreate = true"

    const/4 v2, 0x7

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->f:Z

    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method
