.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetCurrentComposeComponentBuilder"
.end annotation


# instance fields
.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private setProperties:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;


# direct methods
.method private constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/n;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentBuilder;->setProperties:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    const-class v1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    const/16 v2, 0x6596

    or-int/lit16 v2, v2, 0x3486

    new-instance v2, Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentBuilder;->setProperties:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;)V

    return-object v0
.end method

.method public setProperties(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentBuilder;->setProperties:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    return-object p0
.end method

.method public bridge synthetic setProperties(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;)Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/m;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentBuilder;->setProperties(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentBuilder;

    move-result-object p0

    return-object p0
.end method
