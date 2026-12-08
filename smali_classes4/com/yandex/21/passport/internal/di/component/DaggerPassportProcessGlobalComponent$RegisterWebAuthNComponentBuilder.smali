.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/webauthn/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegisterWebAuthNComponentBuilder"
.end annotation


# instance fields
.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private setActivity:Landroid/app/Activity;

.field private setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

.field private setProperties:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;


# direct methods
.method private constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;->setProperties:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    const-class v1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    const-class v1, Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;->setActivity:Landroid/app/Activity;

    const-class v1, Landroid/app/Activity;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    const/16 v4, 0x1e5e

    xor-int/lit16 v4, v4, 0x1795

    new-instance v4, Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;->setProperties:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    iget-object v8, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;->setActivity:Landroid/app/Activity;

    invoke-direct/range {v2 .. v8}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/webauthn/d;Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V

    return-object v2
.end method

.method public setActivity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;->setActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public bridge synthetic setActivity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/ui/sloth/webauthn/b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;->setActivity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setProgressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    return-object p0
.end method

.method public bridge synthetic setProgressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/ui/sloth/webauthn/b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;->setProgressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setProperties(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;->setProperties:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    return-object p0
.end method

.method public bridge synthetic setProperties(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;)Lcom/yandex/21/passport/internal/ui/sloth/webauthn/b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;->setProperties(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentBuilder;

    move-result-object p0

    return-object p0
.end method
