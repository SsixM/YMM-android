.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BouncerMasterChooserComponentImpl"
.end annotation


# instance fields
.field private final bouncerActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

.field private final bouncerMasterChooserComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;

.field private final bouncerMasterChooserModule:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/c;

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private final setCreateMasterEnterPhoneNumberOption:Ljava/lang/Boolean;

.field private final setMasters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;",
            ">;"
        }
    .end annotation
.end field

.field private final storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;Lcom/yandex/21/passport/internal/ui/bouncer/chooser/c;Lcom/yandex/21/passport/internal/ui/common/d;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;",
            "Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;",
            "Lcom/yandex/21/passport/internal/ui/bouncer/chooser/c;",
            "Lcom/yandex/21/passport/internal/ui/common/d;",
            "Ljava/util/List<",
            "Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->bouncerMasterChooserComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->bouncerActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->setMasters:Ljava/util/List;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->setCreateMasterEnterPhoneNumberOption:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->bouncerMasterChooserModule:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/c;

    return-void
.end method


# virtual methods
.method public bouncerMasterChooserStoreFactory()Lcom/yandex/21/passport/internal/ui/bouncer/chooser/t;
    .locals 4

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x2e

    rsub-int/lit8 v0, v0, 0x43

    mul-int/lit8 v0, v0, 0x1c

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/t;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/common/e;->a(Lcom/yandex/21/passport/internal/ui/common/d;)Lib9;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->findMasterUidAccountUseCase()Lcom/yandex/21/passport/internal/usecase/ui/c0;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->setMasters:Ljava/util/List;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->setCreateMasterEnterPhoneNumberOption:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/t;-><init>(Lib9;Lcom/yandex/21/passport/internal/usecase/ui/c0;Ljava/util/List;Z)V

    return-object v0
.end method

.method public getBranding()Lcom/yandex/21/passport/api/AccountListBranding;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->bouncerMasterChooserModule:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/c;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->bouncerActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;->getLoginPropertiesProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->m:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->b:Lcom/yandex/21/passport/api/AccountListBranding;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getProgressProperties()Lcom/yandex/21/passport/common/ui/progress/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->bouncerActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;->progressProperties()Lcom/yandex/21/passport/common/ui/progress/g;

    move-result-object p0

    return-object p0
.end method

.method public getUiLanguageProvider()Lcom/yandex/21/passport/common/ui/lang/b;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->bindUiLanguageProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/lang/b;

    return-object p0
.end method

.method public getViewModelFactory()Lcom/yandex/21/passport/internal/ui/bouncer/chooser/u;
    .locals 1

    const v0, 0x3461a7e9

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/u;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->bouncerMasterChooserStoreFactory()Lcom/yandex/21/passport/internal/ui/bouncer/chooser/t;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/u;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/t;)V

    return-object v0
.end method

.method public isWhiteLabel()Z
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->whiteLabelBoolean()Z

    move-result p0

    return p0
.end method
