.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/authsdk/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AuthSdkActivityComponentImpl"
.end annotation


# instance fields
.field private final authSdkActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;

.field authSdkUiProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field errorSlabDetailsUiProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field errorSlabMessageUiProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field errorSlabUiProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field getActivityProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field getProgressPropertiesProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/authsdk/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->authSdkActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->initialize(Lcom/yandex/21/passport/internal/ui/authsdk/e;)V

    return-void
.end method

.method private initialize(Lcom/yandex/21/passport/internal/ui/authsdk/e;)V
    .locals 11

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/f;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/e;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->getActivityProvider:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/high16 v3, 0x320000

    add-int/lit16 v3, v3, 0x5bcc

    neg-int v3, v3

    const/high16 v3, 0x5e7d0000

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->errorSlabDetailsUiProvider:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/f;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lcom/yandex/21/passport/internal/ui/authsdk/f;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/e;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->getProgressPropertiesProvider:Lv6w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->getActivityProvider:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/report/reporters/v0;

    invoke-direct {v2, v0, p1, v3}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->errorSlabMessageUiProvider:Lv6w;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->errorSlabDetailsUiProvider:Lv6w;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;

    invoke-direct {v3, v0, p1, v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;-><init>(Lv6w;Lv6w;Lycf;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v6

    iput-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->errorSlabUiProvider:Lv6w;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->getActivityProvider:Lv6w;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v7, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->bindApplicationDetailsProvider:Lv6w;

    iget-object v8, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideAnalyticalIdentifiersProvider:Lv6w;

    iget-object v9, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideClipboardControllerProvider:Lv6w;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/authsdk/o;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/yandex/21/passport/internal/ui/authsdk/o;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->authSdkUiProvider:Lv6w;

    return-void
.end method


# virtual methods
.method public getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->flagRepositoryProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/flags/j;

    return-object p0
.end method

.method public getProgressProperties()Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->getProgressPropertiesProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    return-object p0
.end method

.method public getReporter()Lcom/yandex/21/passport/internal/report/reporters/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->authSdkReporterProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/g;

    return-object p0
.end method

.method public getUi()Lcom/yandex/21/passport/internal/ui/authsdk/n;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->authSdkUiProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/authsdk/n;

    return-object p0
.end method
