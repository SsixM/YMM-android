.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/social/esia/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EsiaBindComponentBuilder"
.end annotation


# instance fields
.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private setEsiaInternalBindProperties:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;


# direct methods
.method private constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/21/passport/internal/social/esia/e;
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    not-int v3, v3

    neg-int v3, v3

    new-instance v3, Lcom/yandex/21/passport/internal/social/esia/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentBuilder;->setEsiaInternalBindProperties:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/social/esia/f;Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;)V

    return-object v0
.end method

.method public setEsiaInternalBindProperties(Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentBuilder;->setEsiaInternalBindProperties:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    return-object p0
.end method

.method public bridge synthetic setEsiaInternalBindProperties(Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;)Lcom/yandex/21/passport/internal/social/esia/d;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentBuilder;->setEsiaInternalBindProperties(Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$EsiaBindComponentBuilder;

    move-result-object p0

    return-object p0
.end method
