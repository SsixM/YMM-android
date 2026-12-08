.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/delete/t0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeleteForeverComponentImpl"
.end annotation


# instance fields
.field challengeDataProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final deleteForeverComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentImpl;

.field deleteForeverModelProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field isChallengeNeededProvider:Lv6w;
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
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/challenge/o;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentImpl;->deleteForeverComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-direct {p0, p2, p3, p4}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentImpl;->initialize(Lcom/yandex/21/passport/internal/ui/challenge/o;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;)V

    return-void
.end method

.method private initialize(Lcom/yandex/21/passport/internal/ui/challenge/o;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;)V
    .locals 10

    invoke-static {p1}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentImpl;->challengeDataProvider:Lv6w;

    invoke-static {p3}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentImpl;->viewModelProvider:Lv6w;

    invoke-static {p2}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object v4

    iput-object v4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentImpl;->isChallengeNeededProvider:Lv6w;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentImpl;->challengeDataProvider:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentImpl;->viewModelProvider:Lv6w;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->challengeHelperProvider:Lv6w;

    iget-object v5, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideAccountsRetrieverProvider:Lv6w;

    iget-object v6, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->deletePhonishForeverUseCaseProvider:Lv6w;

    iget-object v7, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->deleteAccountUseCaseProvider:Lv6w;

    iget-object v8, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->currentAccountStorageProvider:Lv6w;

    iget-object v9, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->flagRepositoryProvider:Lv6w;

    const v0, 0x1b99f5d0

    neg-int v0, v0

    new-instance v0, Len3;

    invoke-direct/range {v0 .. v9}, Len3;-><init>(Lv6w;Lv6w;Lv6w;Lqqi;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentImpl;->deleteForeverModelProvider:Lv6w;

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

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentImpl;->deleteForeverModelProvider:Lv6w;

    return-object p0
.end method
