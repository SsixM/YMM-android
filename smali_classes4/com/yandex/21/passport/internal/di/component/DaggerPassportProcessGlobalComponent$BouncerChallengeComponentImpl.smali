.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/challenge/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BouncerChallengeComponentImpl"
.end annotation


# instance fields
.field private final bouncerChallengeComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentImpl;

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private final setWebCase:Lcom/yandex/21/passport/internal/ui/challenge/c0;

.field private final storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/challenge/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentImpl;->bouncerChallengeComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentImpl;->setWebCase:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    return-void
.end method


# virtual methods
.method public bouncerChallengeStoreFactory()Lcom/yandex/21/passport/internal/ui/bouncer/challenge/n;
    .locals 2

    const v0, 0x5758a02b

    xor-int/lit16 v0, v0, 0x45d7

    shr-int/lit8 v0, v0, 0x28

    const/high16 v0, 0x5a680000

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/n;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/common/e;->a(Lcom/yandex/21/passport/internal/ui/common/d;)Lib9;

    move-result-object v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentImpl;->setWebCase:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/n;-><init>(Lib9;Lcom/yandex/21/passport/internal/ui/challenge/c0;)V

    return-object v0
.end method

.method public getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideEventReporterProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/analytics/n0;

    return-object p0
.end method

.method public getUrlChecker()Lcom/yandex/21/passport/internal/ui/common/web/d;
    .locals 1

    const v0, 0x14dbd686

    rsub-int/lit8 v0, v0, 0x21

    nop

    new-instance v0, Lcom/yandex/21/passport/internal/ui/common/web/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->urlChecker()Lcom/yandex/21/passport/internal/ui/common/web/a;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/common/web/d;-><init>(Lcom/yandex/21/passport/internal/ui/common/web/a;)V

    return-object v0
.end method

.method public getViewModelFactory()Lcom/yandex/21/passport/internal/ui/bouncer/challenge/p;
    .locals 1

    const/16 v0, 0x785

    ushr-int/lit8 v0, v0, 0x69

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/p;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentImpl;->bouncerChallengeStoreFactory()Lcom/yandex/21/passport/internal/ui/bouncer/challenge/n;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/p;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/challenge/n;)V

    return-object v0
.end method
