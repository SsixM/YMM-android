.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ManagingPlusDevicesComponentImpl"
.end annotation


# instance fields
.field private final managingPlusDevicesComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;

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

.field private final setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

.field private final setProperties:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;

.field private final storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/k;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->managingPlusDevicesComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->setProperties:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    invoke-direct/range {p0 .. p5}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->initialize(Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/k;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;)Lcom/yandex/21/passport/common/ui/progress/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    return-object p0
.end method

.method private initialize(Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/k;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothStandalonePerformConfigurationProvider:Lv6w;

    const p3, 0x433facd1

    rsub-int/lit8 p3, p3, 0x7b

    and-int/lit8 p3, p3, 0x53

    new-instance p3, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;

    const/4 p4, 0x6

    invoke-direct {p3, p2, p1, p4}, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;-><init>(Ljava/lang/Object;Lv6w;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->providePerformConfigurationProvider:Lv6w;

    invoke-static {p5}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->setActivityProvider:Lv6w;

    return-void
.end method


# virtual methods
.method public getProgressProperties()Lcom/yandex/21/passport/common/ui/progress/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    return-object p0
.end method

.method public getSlothScreenComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/screen/e;
    .locals 3

    const/16 v0, 0x3eae

    not-int v0, v0

    nop

    shr-int/lit8 v0, v0, 0x14

    const v0, 0x5705890e

    new-instance v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss2_SlothScreenComponentBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->managingPlusDevicesComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss2_SlothScreenComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V

    return-object v0
.end method

.method public getViewModelFactory()Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i0;
    .locals 1

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x1d

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->managingPlusDevicesStoreFactory()Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g0;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g0;)V

    return-object v0
.end method

.method public isWhiteLabel()Z
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->whiteLabelBoolean()Z

    move-result p0

    return p0
.end method

.method public managingPlusDevicesStoreFactory()Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g0;
    .locals 6

    const/16 v0, 0x2cba

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g0;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/common/e;->a(Lcom/yandex/21/passport/internal/ui/common/d;)Lib9;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->setProperties:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->managingPlusDevicesReporterProvider:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/report/reporters/j0;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->tryAddPlusDeviceUseCaseProvider:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/usecase/r2;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$ManagingPlusDevicesComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->getLocationIdUseCaseProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/internal/usecase/a1;

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g0;-><init>(Lib9;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;Lcom/yandex/21/passport/internal/report/reporters/j0;Lcom/yandex/21/passport/internal/usecase/r2;Lcom/yandex/21/passport/internal/usecase/a1;)V

    return-object v0
.end method
