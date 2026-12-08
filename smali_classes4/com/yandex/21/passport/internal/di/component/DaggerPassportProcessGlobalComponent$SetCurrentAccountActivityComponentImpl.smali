.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetCurrentAccountActivityComponentImpl"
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

.field getPropertiesProvider:Lv6w;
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

.field loadingWithDelaySlabProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private final setCurrentAccountActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;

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
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->setCurrentAccountActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->initialize(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;)V

    return-void
.end method

.method private initialize(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;)V
    .locals 10

    new-instance v0, Lcom/yandex/21/passport/internal/ui/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/ui/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getActivityProvider:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/d;

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/d;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getProgressPropertiesProvider:Lv6w;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getActivityProvider:Lv6w;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v2, v0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;-><init>(Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->webViewUiProvider:Lv6w;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v8

    iput-object v8, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->webViewControllerProvider:Lv6w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->urlCheckerProvider:Lv6w;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v2, 0x12

    invoke-direct {v5, v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    iput-object v5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->webUrlCheckerProvider:Lv6w;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->webViewUiProvider:Lv6w;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getActivityProvider:Lv6w;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideEventReporterProvider:Lv6w;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;

    const/4 v4, 0x2

    invoke-direct/range {v3 .. v9}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;-><init>(ILycf;Lv6w;Lv6w;Lv6w;Lv6w;)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->webViewSlabProvider:Lv6w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getActivityProvider:Lv6w;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->challengeUiProvider:Lv6w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getActivityProvider:Lv6w;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getProgressPropertiesProvider:Lv6w;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    const/4 v4, 0x7

    rsub-int v4, v4, 0x758e

    move v4, v4

    const v4, 0x1cefc7f1

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;-><init>(Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->loadingUiProvider:Lv6w;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->loadingWithDelaySlabProvider:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/d;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getPropertiesProvider:Lv6w;

    return-void
.end method


# virtual methods
.method public getDelayedLoadingSlab()Lcom/yandex/21/passport/internal/ui/common/c;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->loadingWithDelaySlabProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/common/c;

    return-object p0
.end method

.method public getLoader()Lcom/yandex/21/passport/internal/ui/common/b;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->loadingUiProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/common/b;

    return-object p0
.end method

.method public getProperties()Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getPropertiesProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    return-object p0
.end method

.method public getUi()Lcom/yandex/21/passport/internal/ui/challenge/w;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->challengeUiProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/w;

    return-object p0
.end method

.method public getWebSlab()Lcom/yandex/21/passport/internal/ui/common/web/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->webViewSlabProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/common/web/g;

    return-object p0
.end method
