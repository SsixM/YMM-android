.class public final Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;
.super Lj81;


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public b:Lcom/yandex/21/passport/internal/ui/sloth/menu/e;

.field public final c:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lj81;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/menu/d;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;I)V

    new-instance v1, Lu360;

    const-class v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/t;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/menu/d;

    const v4, 0x2ec0a876

    add-int/lit8 v4, v4, 0x3

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/yandex/21/passport/internal/ui/sloth/menu/d;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/menu/d;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lcom/yandex/21/passport/internal/ui/sloth/menu/d;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->c:Lu360;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p0}, Lx1e;->b(Lj81;)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCreate(savedInstanceState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz p1, :cond_3

    const v0, 0x33696759

    shl-int/lit8 v0, v0, 0x39

    or-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x7

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/f;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/menu/f;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;)V

    invoke-interface {p1, v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createUserMenuActivityComponent(Lcom/yandex/21/passport/internal/ui/sloth/menu/f;)Lcom/yandex/21/passport/internal/ui/sloth/menu/e;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/menu/e;

    const-string v0, "component"

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/menu/e;->getUiController()Lcom/yandex/21/passport/internal/ui/sloth/menu/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/p;->a:Lcom/yandex/21/passport/internal/ui/sloth/menu/i;

    invoke-virtual {p1}, Lj6;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj81;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/menu/e;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/menu/e;->getUiController()Lcom/yandex/21/passport/internal/ui/sloth/menu/p;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/16 v3, 0x12

    invoke-direct {v0, v3, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/p;->a:Lcom/yandex/21/passport/internal/ui/sloth/menu/i;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/sloth/menu/i;->d:Lcom/yandex/21/passport/sloth/ui/j2;

    invoke-virtual {v4}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v4, Lcom/yandex/21/passport/sloth/ui/j2;->h:Landroid/widget/Button;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/p;->b:Lcom/yandex/21/passport/sloth/ui/string/b;

    sget-object v1, Lcom/yandex/21/passport/sloth/ui/string/a;->d:Lcom/yandex/21/passport/sloth/ui/string/a;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/g;

    invoke-virtual {p1, v1}, Lcom/yandex/21/passport/internal/ui/sloth/g;->a(Lcom/yandex/21/passport/sloth/ui/string/a;)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/authsdk/m;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v2, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, p1}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v0, Lnk90;

    invoke-direct {v0, p0, v2, v3}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "globalComponent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/menu/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/sloth/menu/e;->getUserMenuRequestsProcessor()Lcom/yandex/21/passport/internal/ui/sloth/menu/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/UserIdCommunicationService;->c:I

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/l;->d:Landroid/content/Context;

    iget-object v0, v0, Lp5;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/provider/communication/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    invoke-super {p0}, Lj81;->onDestroy()V

    return-void

    :cond_0
    const-string p0, "component"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x1173d140

    rsub-int/lit8 p0, p0, 0x67

    const/4 p0, 0x0

    throw p0
.end method
