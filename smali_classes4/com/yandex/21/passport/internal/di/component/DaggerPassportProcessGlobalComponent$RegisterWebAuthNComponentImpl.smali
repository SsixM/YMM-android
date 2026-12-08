.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegisterWebAuthNComponentImpl"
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

.field private final registerWebAuthNComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;

.field setActivityProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

.field private final setProperties:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

.field private final storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/webauthn/d;Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->registerWebAuthNComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->setProperties:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    invoke-direct/range {p0 .. p5}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->initialize(Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/webauthn/d;Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;)Lcom/yandex/21/passport/common/ui/progress/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    return-object p0
.end method

.method private initialize(Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/webauthn/d;Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothStandalonePerformConfigurationProvider:Lv6w;

    const p3, 0x40d634a2

    shl-int/lit8 p3, p3, 0x4c

    shr-int/lit8 p3, p3, 0x72

    new-instance p3, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;

    const/16 p4, 0xb

    invoke-direct {p3, p2, p1, p4}, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;-><init>(Ljava/lang/Object;Lv6w;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->providePerformConfigurationProvider:Lv6w;

    invoke-static {p5}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->setActivityProvider:Lv6w;

    return-void
.end method


# virtual methods
.method public getProgressProperties()Lcom/yandex/21/passport/common/ui/progress/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    return-object p0
.end method

.method public getSlothScreenComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/screen/e;
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->registerWebAuthNComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;

    nop

    const/16 v2, 0x1427

    and-int/lit8 v2, v2, 0x57

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V

    return-object v0
.end method

.method public getViewModelFactory()Lcom/yandex/21/passport/internal/ui/sloth/webauthn/r;
    .locals 1

    const/16 v0, 0x713d

    rsub-int/lit8 v0, v0, 0x3b

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/r;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->registerWebAuthNStoreFactory()Lcom/yandex/21/passport/internal/ui/sloth/webauthn/p;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/r;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/p;)V

    return-object v0
.end method

.method public getWebAuthN()Lcom/yandex/21/passport/internal/sloth/webauthn/e;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideWebAuthNClientProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/webauthn/e;

    return-object p0
.end method

.method public getWebAuthNReporter()Lcom/yandex/21/passport/internal/report/reporters/q1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->webAuthNReporterProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/q1;

    return-object p0
.end method

.method public isWhiteLabel()Z
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->whiteLabelBoolean()Z

    move-result p0

    return p0
.end method

.method public registerWebAuthNStoreFactory()Lcom/yandex/21/passport/internal/ui/sloth/webauthn/p;
    .locals 4

    const v0, 0x7f92cbc3

    const v0, 0x5d9a7315

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/p;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/common/e;->a(Lcom/yandex/21/passport/internal/ui/common/d;)Lib9;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->setProperties:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideAccountsRetrieverProvider:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/core/accounts/e;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->webAuthNReporterProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/q1;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/p;-><init>(Lib9;Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/report/reporters/q1;)V

    return-object v0
.end method
