.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/delete/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeleteAccountComponentImpl"
.end annotation


# instance fields
.field private final deleteAccountComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;

.field private final deleteAccountModule:Lcom/yandex/21/passport/internal/ui/challenge/delete/c;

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

.field private final setDeleteAccountProperties:Lcom/yandex/21/passport/internal/ui/challenge/delete/e;

.field private final storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/challenge/delete/c;Lcom/yandex/21/passport/internal/ui/challenge/delete/e;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->deleteAccountComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->deleteAccountModule:Lcom/yandex/21/passport/internal/ui/challenge/delete/c;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->setDeleteAccountProperties:Lcom/yandex/21/passport/internal/ui/challenge/delete/e;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->initialize(Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/challenge/delete/c;Lcom/yandex/21/passport/internal/ui/challenge/delete/e;Landroid/app/Activity;)V

    return-void
.end method

.method private initialize(Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/challenge/delete/c;Lcom/yandex/21/passport/internal/ui/challenge/delete/e;Landroid/app/Activity;)V
    .locals 1

    iget-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothStandalonePerformConfigurationProvider:Lv6w;

    const p3, 0x4b00b7a3    # 8435619.0f

    and-int/lit8 p3, p3, 0x33

    ushr-int/lit8 p3, p3, 0x53

    nop

    rsub-int/lit8 p3, p3, 0x66

    const/high16 p3, 0x20fd0000

    new-instance p3, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;

    const/4 v0, 0x0

    invoke-direct {p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;-><init>(Ljava/lang/Object;Lv6w;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->providePerformConfigurationProvider:Lv6w;

    invoke-static {p4}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->setActivityProvider:Lv6w;

    return-void
.end method


# virtual methods
.method public deleteAccountStoreFactory()Lcom/yandex/21/passport/internal/ui/challenge/delete/u;
    .locals 9

    const/16 v0, 0x301e

    ushr-int/lit8 v0, v0, 0x4

    rsub-int v0, v0, 0x61b4

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/u;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/common/e;->a(Lcom/yandex/21/passport/internal/ui/common/d;)Lib9;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->uid()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->getTheme()Lcom/yandex/21/passport/common/ui/a;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideAccountsRetrieverProvider:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/core/accounts/e;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->deleteAccountUseCaseProvider:Lv6w;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/usecase/ui/t;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->currentAccountStorageProvider:Lv6w;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/internal/account/b;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->deletePhonishForeverUseCaseProvider:Lv6w;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/internal/usecase/ui/w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->webAmReporterProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/report/reporters/p1;

    invoke-direct/range {v0 .. v8}, Lcom/yandex/21/passport/internal/ui/challenge/delete/u;-><init>(Lib9;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/usecase/ui/t;Lcom/yandex/21/passport/internal/account/b;Lcom/yandex/21/passport/internal/usecase/ui/w;Lcom/yandex/21/passport/internal/report/reporters/p1;)V

    return-object v0
.end method

.method public getProperties()Lcom/yandex/21/passport/internal/ui/challenge/delete/e;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->setDeleteAccountProperties:Lcom/yandex/21/passport/internal/ui/challenge/delete/e;

    return-object p0
.end method

.method public getSlothScreenComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/screen/e;
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss_SlothScreenComponentBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->deleteAccountComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;

    const v2, 0x3026fda1

    mul-int/lit8 v2, v2, 0x5b

    nop

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss_SlothScreenComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V

    return-object v0
.end method

.method public getTheme()Lcom/yandex/21/passport/common/ui/a;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->deleteAccountModule:Lcom/yandex/21/passport/internal/ui/challenge/delete/c;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->setDeleteAccountProperties:Lcom/yandex/21/passport/internal/ui/challenge/delete/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->c:Lcom/yandex/21/passport/common/ui/a;

    return-object p0
.end method

.method public getViewModelFactory()Lcom/yandex/21/passport/internal/ui/challenge/delete/z;
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/z;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->deleteAccountStoreFactory()Lcom/yandex/21/passport/internal/ui/challenge/delete/u;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/z;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/u;)V

    return-object v0
.end method

.method public isWhiteLabel()Z
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->whiteLabelBoolean()Z

    move-result p0

    return p0
.end method

.method public progressProperties()Lcom/yandex/21/passport/common/ui/progress/g;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->deleteAccountModule:Lcom/yandex/21/passport/internal/ui/challenge/delete/c;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->setDeleteAccountProperties:Lcom/yandex/21/passport/internal/ui/challenge/delete/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->b:Lcom/yandex/21/passport/common/ui/progress/g;

    return-object p0
.end method

.method public uid()Lcom/yandex/21/passport/common/core/Uid;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->deleteAccountModule:Lcom/yandex/21/passport/internal/ui/challenge/delete/c;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteAccountComponentImpl;->setDeleteAccountProperties:Lcom/yandex/21/passport/internal/ui/challenge/delete/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->a:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method
