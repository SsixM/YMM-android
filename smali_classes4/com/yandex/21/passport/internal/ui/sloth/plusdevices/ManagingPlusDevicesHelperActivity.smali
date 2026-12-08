.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;
.super Lj81;


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;

.field public final b:Lln;

.field public final c:Lwyz;

.field public final d:Lan20;

.field public final e:Lan20;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lj81;-><init>()V

    new-instance v0, Lgn;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lgn;-><init>(I)V

    new-instance v2, Ltn;

    invoke-direct {v2, v1, p0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->b:Lln;

    const/4 v0, 0x0

    const/4 v1, 0x3

    shr-int/lit8 v1, v1, 0x7c

    xor-int/lit8 v1, v1, 0x24

    or-int/lit16 v1, v1, 0xd29

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->c:Lwyz;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->d:Lan20;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, "key_managing_plus_devices_properties"

    if-lt v1, v2, :cond_0

    const-class v1, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    invoke-static {v0, v1, v3}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    move-object v5, v0

    check-cast v5, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    iget-object v0, v5, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->a:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-eq v1, v8, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    move v2, v8

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v1

    check-cast v1, Lh91;

    iget v1, v1, Lh91;->z0:I

    const/16 v3, 0x8

    move v4, v3

    const/4 v3, 0x0

    if-eq v2, v1, :cond_5

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Setting theme to "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with nightMode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    neg-int v0, v0

    const/high16 v0, 0x54040000

    const-string v0, ", was "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v0

    check-cast v0, Lh91;

    iget v0, v0, Lh91;->z0:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v0

    invoke-virtual {v0, v2}, Lu81;->o(I)V

    :cond_5
    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->f:Z

    if-eqz v0, :cond_8

    :cond_6
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Should recreate activity: isFinishing="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isChangingConfigurations="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isGoingToRecreate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v3, v2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lj81;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_8
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;

    invoke-virtual {v0}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj81;->setContentView(Landroid/view/View;)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/common/ui/compose/d;

    const/16 v6, 0x18

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->c:Lwyz;

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ldn;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v3, v1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;->n:Llp10;

    invoke-interface {v4}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 v6, 0x1c

    invoke-direct {v2, v0, v3, v4, v6}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v3, v2, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    if-nez p1, :cond_a

    iget-boolean p1, v5, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->e:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g;

    invoke-direct {p1, v5}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g;-><init>(Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;->q(Lcom/yandex/21/passport/internal/stash/a;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;

    invoke-direct {p1, v8, v5}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;-><init>(ZLcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;->q(Lcom/yandex/21/passport/internal/stash/a;)V

    :cond_a
    return-void

    :cond_b
    const-string p0, "can\'t get required parcelable key_managing_plus_devices_properties"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v4, p0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ManagingPlusDevicesProperties is missing in intent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, p0}, Lcom/yandex/21/passport/internal/ui/a;->p(Landroid/app/Activity;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lj81;->onDestroy()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    const v0, 0x68fdbed2

    nop

    xor-int/lit8 v0, v0, 0x70

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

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

    const v1, 0x5f5d9609

    xor-int/lit16 v1, v1, 0xf3f

    const/16 v1, 0x49db

    const-string v1, "isGoingToRecreate = true"

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->f:Z

    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method
