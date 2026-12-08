.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/social/esia/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EsiaBindComponentImpl"
.end annotation


# instance fields
.field private final esiaBindComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;

.field private final esiaBindModule:Lcom/yandex/21/passport/internal/social/esia/f;

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private final setEsiaInternalBindProperties:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

.field private final storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/social/esia/f;Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->esiaBindComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->esiaBindModule:Lcom/yandex/21/passport/internal/social/esia/f;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->setEsiaInternalBindProperties:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    return-void
.end method


# virtual methods
.method public esiaBindStoreFactory()Lcom/yandex/21/passport/internal/social/esia/x;
    .locals 7

    const v0, 0x79c1be9

    not-int v0, v0

    rsub-int v0, v0, 0x470a

    const/16 v0, 0x79e5

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/x;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/common/e;->a(Lcom/yandex/21/passport/internal/ui/common/d;)Lib9;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->getAuthorizationUrlUseCaseProvider:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/g0;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->bindUiLanguageProvider:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/common/ui/lang/b;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->socialismUrlProvider()Lcom/yandex/21/passport/internal/social/esia/q0;

    move-result-object v4

    iget-object v5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->esiaBindingReporterProvider:Lv6w;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/report/reporters/z;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->esiaReturnUrlProvider()Lcom/yandex/21/passport/internal/social/esia/m0;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/social/esia/x;-><init>(Lib9;Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/social/esia/q0;Lcom/yandex/21/passport/internal/report/reporters/z;Lcom/yandex/21/passport/internal/social/esia/m0;)V

    return-object v0
.end method

.method public esiaReturnUrlProvider()Lcom/yandex/21/passport/internal/social/esia/m0;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->esiaBindModule:Lcom/yandex/21/passport/internal/social/esia/f;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->access$100(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x2109

    const/4 v0, 0x7

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/m0;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/social/esia/m0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getEsiaBindingReporter()Lcom/yandex/21/passport/internal/report/reporters/z;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->esiaBindingReporterProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/z;

    return-object p0
.end method

.method public getViewModelFactory()Lcom/yandex/21/passport/internal/social/esia/y;
    .locals 3

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x27

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/y;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->esiaBindStoreFactory()Lcom/yandex/21/passport/internal/social/esia/x;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->setEsiaInternalBindProperties:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->flagRepositoryProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/flags/j;

    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/21/passport/internal/social/esia/y;-><init>(Lcom/yandex/21/passport/internal/social/esia/x;Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v0
.end method

.method public socialismUrlProvider()Lcom/yandex/21/passport/internal/social/esia/q0;
    .locals 1

    const v0, 0x2f1e9caf

    add-int/lit8 v0, v0, 0x4

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/q0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->commonBackendQueryProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/l;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/social/esia/q0;-><init>(Lcom/yandex/21/passport/data/network/core/l;)V

    return-object v0
.end method
