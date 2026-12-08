.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/challenge/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BouncerChallengeComponentBuilder"
.end annotation


# instance fields
.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private setWebCase:Lcom/yandex/21/passport/internal/ui/challenge/c0;


# direct methods
.method private constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/21/passport/internal/ui/bouncer/challenge/b;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentBuilder;->setWebCase:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x5d

    neg-int v1, v1

    move v1, v1

    const-class v1, Lcom/yandex/21/passport/internal/ui/challenge/c0;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentImpl;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentBuilder;->setWebCase:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/challenge/c0;)V

    return-object v0
.end method

.method public setWebCase(Lcom/yandex/21/passport/internal/ui/challenge/c0;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentBuilder;->setWebCase:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    return-object p0
.end method

.method public bridge synthetic setWebCase(Lcom/yandex/21/passport/internal/ui/challenge/c0;)Lcom/yandex/21/passport/internal/ui/bouncer/challenge/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentBuilder;->setWebCase(Lcom/yandex/21/passport/internal/ui/challenge/c0;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerChallengeComponentBuilder;

    move-result-object p0

    return-object p0
.end method
