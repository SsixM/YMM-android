.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/authsdk/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AuthSdkSlothComposeComponentImpl"
.end annotation


# instance fields
.field private final authSdkSlothComposeComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;

.field private final authSdkSlothComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/p;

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

.field private final setSlothParams:Lcom/yandex/21/passport/sloth/data/SlothParams;

.field private final storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/p;Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->authSdkSlothComposeComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->authSdkSlothComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/p;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->setSlothParams:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    invoke-direct/range {p0 .. p5}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->initialize(Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/p;Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;)Lcom/yandex/21/passport/common/ui/progress/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->setProgressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    return-object p0
.end method

.method private initialize(Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/p;Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothStandalonePerformConfigurationProvider:Lv6w;

    new-instance p3, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;

    const/16 p4, 0x4f05

    const/4 p4, 0x4

    invoke-direct {p3, p2, p1, p4}, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;-><init>(Ljava/lang/Object;Lv6w;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->providePerformConfigurationProvider:Lv6w;

    invoke-static {p5}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->setActivityProvider:Lv6w;

    return-void
.end method


# virtual methods
.method public authSdkSlothComposeStoreFactory()Lcom/yandex/21/passport/internal/ui/sloth/authsdk/w;
    .locals 3

    const/4 v0, 0x2

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/w;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/common/e;->a(Lcom/yandex/21/passport/internal/ui/common/d;)Lib9;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->webAmReporterProvider:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/report/reporters/p1;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->uid()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/w;-><init>(Lib9;Lcom/yandex/21/passport/internal/report/reporters/p1;Lcom/yandex/21/passport/common/core/Uid;)V

    return-object v0
.end method

.method public getSlothParams()Lcom/yandex/21/passport/sloth/data/SlothParams;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->setSlothParams:Lcom/yandex/21/passport/sloth/data/SlothParams;

    return-object p0
.end method

.method public getSlothScreenComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/screen/e;
    .locals 3

    const v0, 0x1b99f5d0

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss4_SlothScreenComponentBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->authSdkSlothComposeComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss4_SlothScreenComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V

    return-object v0
.end method

.method public getViewModelFactory()Lcom/yandex/21/passport/internal/ui/sloth/authsdk/x;
    .locals 1

    const/16 v0, 0x7796

    xor-int/lit16 v0, v0, 0x66e5

    nop

    and-int/lit8 v0, v0, 0x3

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/x;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->authSdkSlothComposeStoreFactory()Lcom/yandex/21/passport/internal/ui/sloth/authsdk/w;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/x;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/w;)V

    return-object v0
.end method

.method public isWhiteLabel()Z
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->whiteLabelBoolean()Z

    move-result p0

    return p0
.end method

.method public uid()Lcom/yandex/21/passport/common/core/Uid;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->authSdkSlothComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/p;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkSlothComposeComponentImpl;->setSlothParams:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/sloth/data/v;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/v;->f:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method
