.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/logout/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogoutComposeComponentBuilder"
.end annotation


# instance fields
.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private setLogoutBehaviour:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

.field private setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

.field private setTheme:Lcom/yandex/21/passport/common/ui/a;

.field private setUid:Lcom/yandex/21/passport/common/core/Uid;


# direct methods
.method private constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/21/passport/internal/ui/challenge/logout/j;
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->setUid:Lcom/yandex/21/passport/common/core/Uid;

    const/4 v1, 0x0

    rsub-int v1, v1, 0x689b

    const/4 v1, 0x1

    const-class v1, Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->setTheme:Lcom/yandex/21/passport/common/ui/a;

    const-class v1, Lcom/yandex/21/passport/common/ui/a;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    const-class v1, Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->setLogoutBehaviour:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    const-class v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentImpl;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->setUid:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->setTheme:Lcom/yandex/21/passport/common/ui/a;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    iget-object v8, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->setLogoutBehaviour:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-direct/range {v2 .. v8}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;Lcom/yandex/21/passport/common/ui/progress/g;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)V

    return-object v2
.end method

.method public setLogoutBehaviour(Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->setLogoutBehaviour:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    return-object p0
.end method

.method public bridge synthetic setLogoutBehaviour(Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)Lcom/yandex/21/passport/internal/ui/challenge/logout/i;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->setLogoutBehaviour(Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setProgressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    return-object p0
.end method

.method public bridge synthetic setProgressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/ui/challenge/logout/i;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->setProgressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setTheme(Lcom/yandex/21/passport/common/ui/a;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->setTheme:Lcom/yandex/21/passport/common/ui/a;

    return-object p0
.end method

.method public bridge synthetic setTheme(Lcom/yandex/21/passport/common/ui/a;)Lcom/yandex/21/passport/internal/ui/challenge/logout/i;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->setTheme(Lcom/yandex/21/passport/common/ui/a;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setUid(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->setUid:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public bridge synthetic setUid(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ui/challenge/logout/i;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;->setUid(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutComposeComponentBuilder;

    move-result-object p0

    return-object p0
.end method
