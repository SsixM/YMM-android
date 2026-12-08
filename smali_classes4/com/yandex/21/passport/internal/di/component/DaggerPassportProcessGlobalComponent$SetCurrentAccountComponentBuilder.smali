.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetCurrentAccountComponentBuilder"
.end annotation


# instance fields
.field private challengeData:Lcom/yandex/21/passport/internal/ui/challenge/n;

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private viewModel:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/j;


# direct methods
.method private constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/f;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentBuilder;->challengeData:Lcom/yandex/21/passport/internal/ui/challenge/n;

    const v1, 0x55dbfbc5

    or-int/lit8 v1, v1, 0x54

    and-int/lit8 v1, v1, 0x7e

    rsub-int/lit8 v1, v1, 0x7e

    const-class v1, Lcom/yandex/21/passport/internal/ui/challenge/n;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentBuilder;->viewModel:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/j;

    const-class v1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/j;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentImpl;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentBuilder;->challengeData:Lcom/yandex/21/passport/internal/ui/challenge/n;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentBuilder;->viewModel:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/j;

    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/challenge/n;Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/j;)V

    return-object v0
.end method

.method public challengeData(Lcom/yandex/21/passport/internal/ui/challenge/n;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentBuilder;->challengeData:Lcom/yandex/21/passport/internal/ui/challenge/n;

    return-object p0
.end method

.method public bridge synthetic challengeData(Lcom/yandex/21/passport/internal/ui/challenge/n;)Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/e;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentBuilder;->challengeData(Lcom/yandex/21/passport/internal/ui/challenge/n;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public viewModel(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/j;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentBuilder;->viewModel:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/j;

    return-object p0
.end method

.method public bridge synthetic viewModel(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/j;)Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/e;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentBuilder;->viewModel(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/j;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountComponentBuilder;

    move-result-object p0

    return-object p0
.end method
