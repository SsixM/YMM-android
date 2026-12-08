.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/logout/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogoutComponentImpl"
.end annotation


# instance fields
.field behaviourProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field challengeDataProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final logoutComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentImpl;

.field logoutModelProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field viewModelProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/challenge/o;Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentImpl;->logoutComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-direct {p0, p2, p3, p4}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentImpl;->initialize(Lcom/yandex/21/passport/internal/ui/challenge/o;Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)V

    return-void
.end method

.method private initialize(Lcom/yandex/21/passport/internal/ui/challenge/o;Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)V
    .locals 8

    invoke-static {p1}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentImpl;->challengeDataProvider:Lv6w;

    invoke-static {p2}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentImpl;->viewModelProvider:Lv6w;

    invoke-static {p3}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object v5

    iput-object v5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentImpl;->behaviourProvider:Lv6w;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentImpl;->challengeDataProvider:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentImpl;->viewModelProvider:Lv6w;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->challengeHelperProvider:Lv6w;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->logoutUseCaseProvider:Lv6w;

    iget-object v6, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->findModernAccountUseCaseProvider:Lv6w;

    iget-object v7, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->deleteAccountUseCaseProvider:Lv6w;

    const/16 v0, 0x1c47

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x4

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/t;

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/ui/challenge/logout/t;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;Lqqi;Lv6w;Lv6w;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentImpl;->logoutModelProvider:Lv6w;

    return-void
.end method


# virtual methods
.method public getSessionProvider()Lw6w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw6w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentImpl;->logoutModelProvider:Lv6w;

    return-object p0
.end method
