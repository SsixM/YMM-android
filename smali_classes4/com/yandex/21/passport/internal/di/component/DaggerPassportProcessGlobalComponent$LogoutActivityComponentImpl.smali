.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/logout/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogoutActivityComponentImpl"
.end annotation


# instance fields
.field challengeUiProvider:Lv6w;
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

.field loadingUiProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final logoutActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field webUrlCheckerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field webViewControllerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field webViewSlabProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field webViewUiProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/challenge/logout/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->logoutActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->initialize(Lcom/yandex/21/passport/internal/ui/challenge/logout/c;)V

    return-void
.end method

.method private initialize(Lcom/yandex/21/passport/internal/ui/challenge/logout/c;)V
    .locals 9

    new-instance v0, Lcom/yandex/21/passport/internal/ui/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/ui/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->getActivityProvider:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/ui/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->getProgressPropertiesProvider:Lv6w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Lv6w;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->getActivityProvider:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v1, p1, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;-><init>(Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->webViewUiProvider:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v7

    iput-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->webViewControllerProvider:Lv6w;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->urlCheckerProvider:Lv6w;

    const v4, 0xa32dc6a

    shr-int/lit8 v4, v4, 0xb

    mul-int/lit8 v4, v4, 0x8

    xor-int/lit8 v4, v4, 0x52

    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v1, 0x12

    invoke-direct {v4, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    iput-object v4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->webUrlCheckerProvider:Lv6w;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->webViewUiProvider:Lv6w;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->getActivityProvider:Lv6w;

    iget-object v8, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideEventReporterProvider:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;

    const/4 v3, 0x2

    invoke-direct/range {v2 .. v8}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;-><init>(ILycf;Lv6w;Lv6w;Lv6w;Lv6w;)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->webViewSlabProvider:Lv6w;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->getActivityProvider:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->challengeUiProvider:Lv6w;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->getActivityProvider:Lv6w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Lv6w;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->getProgressPropertiesProvider:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v0, v1, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;-><init>(Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->loadingUiProvider:Lv6w;

    return-void
.end method


# virtual methods
.method public getLoader()Lcom/yandex/21/passport/internal/ui/common/b;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->loadingUiProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/common/b;

    return-object p0
.end method

.method public getUi()Lcom/yandex/21/passport/internal/ui/challenge/w;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->challengeUiProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/w;

    return-object p0
.end method

.method public getWebSlab()Lcom/yandex/21/passport/internal/ui/common/web/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->webViewSlabProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/common/web/g;

    return-object p0
.end method
