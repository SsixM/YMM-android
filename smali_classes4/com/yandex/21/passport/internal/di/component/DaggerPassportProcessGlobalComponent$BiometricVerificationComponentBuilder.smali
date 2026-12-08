.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/ebs/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BiometricVerificationComponentBuilder"
.end annotation


# instance fields
.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private setActivity:Landroid/app/Activity;

.field private setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

.field private setProperties:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;


# direct methods
.method private constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/21/passport/internal/ui/sloth/ebs/c;
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;->setProperties:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    const/16 v1, 0x3c04

    and-int/lit16 v1, v1, 0x2ccb

    nop

    const-class v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    const-class v1, Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;->setActivity:Landroid/app/Activity;

    const-class v1, Landroid/app/Activity;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/yandex/21/passport/internal/ui/sloth/ebs/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;->setProperties:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    iget-object v8, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;->setActivity:Landroid/app/Activity;

    invoke-direct/range {v2 .. v8}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/ebs/d;Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V

    return-object v2
.end method

.method public setActivity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;->setActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public bridge synthetic setActivity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;->setActivity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setProgressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    return-object p0
.end method

.method public bridge synthetic setProgressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;->setProgressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setProperties(Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;->setProperties:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    return-object p0
.end method

.method public bridge synthetic setProperties(Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;->setProperties(Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentBuilder;

    move-result-object p0

    return-object p0
.end method
