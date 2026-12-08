.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/logout/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogoutComponentBuilder"
.end annotation


# instance fields
.field private behaviour:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

.field private challengeData:Lcom/yandex/21/passport/internal/ui/challenge/o;

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private viewModel:Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;


# direct methods
.method private constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V

    return-void
.end method


# virtual methods
.method public behaviour(Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;->behaviour:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    return-object p0
.end method

.method public bridge synthetic behaviour(Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)Lcom/yandex/21/passport/internal/ui/challenge/logout/e;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;->behaviour(Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/yandex/21/passport/internal/ui/challenge/logout/f;
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;->challengeData:Lcom/yandex/21/passport/internal/ui/challenge/o;

    const-class v1, Lcom/yandex/21/passport/internal/ui/challenge/o;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;->viewModel:Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;

    const-class v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;->behaviour:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    const-class v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    const/16 v0, 0x186e

    or-int/lit16 v0, v0, 0x528f

    neg-int v0, v0

    const v0, 0x79c47243

    new-instance v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentImpl;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;->challengeData:Lcom/yandex/21/passport/internal/ui/challenge/o;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;->viewModel:Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;->behaviour:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/challenge/o;Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)V

    return-object v0
.end method

.method public challengeData(Lcom/yandex/21/passport/internal/ui/challenge/o;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;->challengeData:Lcom/yandex/21/passport/internal/ui/challenge/o;

    return-object p0
.end method

.method public bridge synthetic challengeData(Lcom/yandex/21/passport/internal/ui/challenge/o;)Lcom/yandex/21/passport/internal/ui/challenge/logout/e;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;->challengeData(Lcom/yandex/21/passport/internal/ui/challenge/o;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public viewModel(Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;->viewModel:Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;

    return-object p0
.end method

.method public bridge synthetic viewModel(Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;)Lcom/yandex/21/passport/internal/ui/challenge/logout/e;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;->viewModel(Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComponentBuilder;

    move-result-object p0

    return-object p0
.end method
