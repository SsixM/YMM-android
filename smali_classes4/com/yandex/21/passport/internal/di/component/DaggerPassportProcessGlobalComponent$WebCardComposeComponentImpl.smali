.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebCardComposeComponentImpl"
.end annotation


# instance fields
.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field providePerformConfigurationProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field setActivityProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final setInputParams:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

.field private final storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

.field private final webCardComposeComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;

.field private final webCardComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/webcard/g;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/webcard/g;Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->webCardComposeComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->setInputParams:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->webCardComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/webcard/g;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->initialize(Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/webcard/g;Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;)Lcom/yandex/21/passport/internal/ui/sloth/webcard/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->webCardComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/webcard/g;

    return-object p0
.end method

.method private initialize(Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/webcard/g;Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;Landroid/app/Activity;)V
    .locals 1

    iget-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothWebCardPerformConfigurationProvider:Lv6w;

    const p3, 0x79c1be9

    shl-int/lit8 p3, p3, 0x36

    or-int/lit8 p3, p3, 0xb

    new-instance p3, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;

    const/16 v0, 0xc

    invoke-direct {p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;-><init>(Ljava/lang/Object;Lv6w;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->providePerformConfigurationProvider:Lv6w;

    invoke-static {p4}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->setActivityProvider:Lv6w;

    return-void
.end method


# virtual methods
.method public getProgressProperties()Lcom/yandex/21/passport/common/ui/progress/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->webCardComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/webcard/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x26020000

    sget-object p0, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getSlothPerformConfiguration()Lcom/yandex/21/passport/sloth/dependencies/f;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->webCardComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/webcard/g;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothWebCardPerformConfigurationProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-instance v0, Lcom/yandex/21/passport/sloth/dependencies/f;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b;->a:Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/sloth/dependencies/f;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public getSlothScreenComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/screen/e;
    .locals 3

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x27

    new-instance v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss3_SlothScreenComponentBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->webCardComposeComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss3_SlothScreenComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V

    return-object v0
.end method

.method public getViewModelFactory()Lcom/yandex/21/passport/internal/ui/sloth/webcard/d0;
    .locals 1

    const v0, 0x2f1e9caf

    add-int/lit8 v0, v0, 0x4

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->webCardComposeStoreFactory()Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;)V

    return-object v0
.end method

.method public isWhiteLabel()Z
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->whiteLabelBoolean()Z

    move-result p0

    return p0
.end method

.method public selectPushPictureUseCase()Lcom/yandex/21/passport/internal/usecase/h2;
    .locals 2

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x4540

    move v0, v0

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/usecase/h2;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideCoroutineDispatchersProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/coroutine/a;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->deviceAuthorizationHelperProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/helper/f;

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/usecase/h2;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/helper/f;)V

    return-object v0
.end method

.method public webCardComposeStoreFactory()Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;
    .locals 8

    const v0, 0x2e0c8da4

    shl-int/lit8 v0, v0, 0x5

    rsub-int v0, v0, 0x7783

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/common/e;->a(Lcom/yandex/21/passport/internal/ui/common/d;)Lib9;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->webCardEventSenderProvider:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->webCardReporterProvider:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/report/reporters/s1;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->setInputParams:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->webAmReporterProvider:Lv6w;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/report/reporters/p1;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->notificationHelperProvider:Lv6w;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/internal/push/l;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;->selectPushPictureUseCase()Lcom/yandex/21/passport/internal/usecase/h2;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;-><init>(Lib9;Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;Lcom/yandex/21/passport/internal/report/reporters/s1;Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;Lcom/yandex/21/passport/internal/report/reporters/p1;Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/usecase/h2;)V

    return-object v0
.end method
