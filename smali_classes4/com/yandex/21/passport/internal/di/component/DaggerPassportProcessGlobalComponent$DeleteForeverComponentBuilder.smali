.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/delete/s0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeleteForeverComponentBuilder"
.end annotation


# instance fields
.field private challengeData:Lcom/yandex/21/passport/internal/ui/challenge/o;

.field private isChallengeNeeded:Ljava/lang/Boolean;

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private viewModel:Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;


# direct methods
.method private constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/21/passport/internal/ui/challenge/delete/t0;
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;->challengeData:Lcom/yandex/21/passport/internal/ui/challenge/o;

    const-class v1, Lcom/yandex/21/passport/internal/ui/challenge/o;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;->isChallengeNeeded:Ljava/lang/Boolean;

    const/16 v1, 0x5df1

    rsub-int v1, v1, 0x761d

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;->viewModel:Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    const-class v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentImpl;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;->challengeData:Lcom/yandex/21/passport/internal/ui/challenge/o;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;->isChallengeNeeded:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;->viewModel:Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/challenge/o;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;)V

    return-object v0
.end method

.method public challengeData(Lcom/yandex/21/passport/internal/ui/challenge/o;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;->challengeData:Lcom/yandex/21/passport/internal/ui/challenge/o;

    return-object p0
.end method

.method public bridge synthetic challengeData(Lcom/yandex/21/passport/internal/ui/challenge/o;)Lcom/yandex/21/passport/internal/ui/challenge/delete/s0;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;->challengeData(Lcom/yandex/21/passport/internal/ui/challenge/o;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public isChallengeNeeded(Z)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;->isChallengeNeeded:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic isChallengeNeeded(Z)Lcom/yandex/21/passport/internal/ui/challenge/delete/s0;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;->isChallengeNeeded(Z)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public viewModel(Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;->viewModel:Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    return-object p0
.end method

.method public bridge synthetic viewModel(Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;)Lcom/yandex/21/passport/internal/ui/challenge/delete/s0;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;->viewModel(Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverComponentBuilder;

    move-result-object p0

    return-object p0
.end method
