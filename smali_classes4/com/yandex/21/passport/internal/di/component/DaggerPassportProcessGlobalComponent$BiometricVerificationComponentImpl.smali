.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/ebs/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BiometricVerificationComponentImpl"
.end annotation


# instance fields
.field private final biometricVerificationComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field providePerformConfigurationProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field setActivityProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

.field private final setProperties:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

.field private final storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/ebs/d;Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->biometricVerificationComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->setProperties:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    invoke-direct/range {p0 .. p5}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->initialize(Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/ebs/d;Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;)Lcom/yandex/21/passport/common/ui/progress/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    return-object p0
.end method

.method private initialize(Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/ebs/d;Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothStandalonePerformConfigurationProvider:Lv6w;

    const/16 p3, 0x5df1

    shr-int/lit8 p3, p3, 0x76

    new-instance p3, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;

    const/4 p4, 0x5

    invoke-direct {p3, p2, p1, p4}, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;-><init>(Ljava/lang/Object;Lv6w;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->providePerformConfigurationProvider:Lv6w;

    invoke-static {p5}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->setActivityProvider:Lv6w;

    return-void
.end method


# virtual methods
.method public biometricVerificationStoreFactory()Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;
    .locals 11

    const v0, 0x4b00b7a3    # 8435619.0f

    neg-int v0, v0

    rsub-int v0, v0, 0x7903

    add-int/lit8 v0, v0, 0x1f

    nop

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->access$100(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/common/e;->a(Lcom/yandex/21/passport/internal/ui/common/d;)Lib9;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->setProperties:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->providePassportBiometricApiProvider:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/common/ebs/i;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->biometricTrackInitUseCaseProvider:Lv6w;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/usecase/e;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->makeJwtTokenUseCaseProvider:Lv6w;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/internal/usecase/u1;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->startBiometricSessionUseCaseProvider:Lv6w;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/internal/usecase/l2;

    iget-object v8, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v8, v8, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->checkAgeByTrackIdUseCaseProvider:Lv6w;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/21/passport/internal/usecase/h;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->cryptoSdkInitializationStorage()Lcom/yandex/21/passport/internal/usecase/q;

    move-result-object v9

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->ebsReporterProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/report/reporters/v;

    invoke-direct/range {v0 .. v10}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;-><init>(Landroid/content/Context;Lib9;Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;Lcom/yandex/21/passport/common/ebs/i;Lcom/yandex/21/passport/internal/usecase/e;Lcom/yandex/21/passport/internal/usecase/u1;Lcom/yandex/21/passport/internal/usecase/l2;Lcom/yandex/21/passport/internal/usecase/h;Lcom/yandex/21/passport/internal/usecase/q;Lcom/yandex/21/passport/internal/report/reporters/v;)V

    return-object v0
.end method

.method public cryptoSdkInitializationStorage()Lcom/yandex/21/passport/internal/usecase/q;
    .locals 1

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x5887

    ushr-int/lit8 v0, v0, 0x4

    new-instance v0, Lcom/yandex/21/passport/internal/usecase/q;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->access$100(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/usecase/q;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getBiometricApi()Lcom/yandex/21/passport/common/ebs/i;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->providePassportBiometricApiProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ebs/i;

    return-object p0
.end method

.method public getProgressProperties()Lcom/yandex/21/passport/common/ui/progress/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    return-object p0
.end method

.method public getSlothScreenComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/screen/e;
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss5_SlothScreenComponentBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->biometricVerificationComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;

    const/high16 v2, 0x651d0000

    and-int/lit8 v2, v2, 0x34

    mul-int/lit8 v2, v2, 0x5b

    nop

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss5_SlothScreenComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V

    return-object v0
.end method

.method public getViewModelFactory()Lcom/yandex/21/passport/internal/ui/sloth/ebs/r0;
    .locals 2

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/r0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->biometricVerificationStoreFactory()Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;

    move-result-object v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->providePassportBiometricApiProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ebs/i;

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/r0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;Lcom/yandex/21/passport/common/ebs/i;)V

    return-object v0
.end method

.method public isWhiteLabel()Z
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BiometricVerificationComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->whiteLabelBoolean()Z

    move-result p0

    return p0
.end method
