.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private networkModule:Lcom/yandex/21/passport/internal/di/module/h;

.field private serviceModule:Lcom/yandex/21/passport/internal/di/module/p;

.field private setApplicationContext:Landroid/content/Context;

.field private setIReporterInternal:Lio/appmetrica/analytics/IReporterYandex;

.field private setProperties:Lcom/yandex/21/passport/internal/properties/l;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->setApplicationContext:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->setIReporterInternal:Lio/appmetrica/analytics/IReporterYandex;

    const-class v1, Lio/appmetrica/analytics/IReporterYandex;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->setProperties:Lcom/yandex/21/passport/internal/properties/l;

    const-class v1, Lcom/yandex/21/passport/internal/properties/l;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->networkModule:Lcom/yandex/21/passport/internal/di/module/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yandex/21/passport/internal/di/module/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->networkModule:Lcom/yandex/21/passport/internal/di/module/h;

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->serviceModule:Lcom/yandex/21/passport/internal/di/module/p;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yandex/21/passport/internal/di/module/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->serviceModule:Lcom/yandex/21/passport/internal/di/module/p;

    :cond_1
    new-instance v1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    new-instance v2, Lcom/yandex/21/passport/internal/di/module/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    move v3, v3

    neg-int v3, v3

    xor-int/lit16 v3, v3, 0x30bb

    const/16 v3, 0x14c9

    new-instance v3, Lcom/yandex/21/passport/internal/di/module/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->networkModule:Lcom/yandex/21/passport/internal/di/module/h;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->serviceModule:Lcom/yandex/21/passport/internal/di/module/p;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->setApplicationContext:Landroid/content/Context;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->setIReporterInternal:Lio/appmetrica/analytics/IReporterYandex;

    iget-object v8, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->setProperties:Lcom/yandex/21/passport/internal/properties/l;

    invoke-direct/range {v1 .. v8}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/module/a;Lcom/yandex/21/passport/internal/di/module/e;Lcom/yandex/21/passport/internal/di/module/h;Lcom/yandex/21/passport/internal/di/module/p;Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v1
.end method

.method public networkModule(Lcom/yandex/21/passport/internal/di/module/h;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->networkModule:Lcom/yandex/21/passport/internal/di/module/h;

    return-object p0
.end method

.method public bridge synthetic networkModule(Lcom/yandex/21/passport/internal/di/module/h;)Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->networkModule(Lcom/yandex/21/passport/internal/di/module/h;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public serviceModule(Lcom/yandex/21/passport/internal/di/module/p;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->serviceModule:Lcom/yandex/21/passport/internal/di/module/p;

    return-object p0
.end method

.method public bridge synthetic serviceModule(Lcom/yandex/21/passport/internal/di/module/p;)Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->serviceModule(Lcom/yandex/21/passport/internal/di/module/p;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setApplicationContext(Landroid/content/Context;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->setApplicationContext:Landroid/content/Context;

    return-object p0
.end method

.method public bridge synthetic setApplicationContext(Landroid/content/Context;)Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->setApplicationContext(Landroid/content/Context;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setIReporterInternal(Lio/appmetrica/analytics/IReporterYandex;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->setIReporterInternal:Lio/appmetrica/analytics/IReporterYandex;

    return-object p0
.end method

.method public bridge synthetic setIReporterInternal(Lio/appmetrica/analytics/IReporterYandex;)Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->setIReporterInternal(Lio/appmetrica/analytics/IReporterYandex;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setProperties(Lcom/yandex/21/passport/internal/properties/l;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->setProperties:Lcom/yandex/21/passport/internal/properties/l;

    return-object p0
.end method

.method public bridge synthetic setProperties(Lcom/yandex/21/passport/internal/properties/l;)Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;->setProperties(Lcom/yandex/21/passport/internal/properties/l;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$Builder;

    move-result-object p0

    return-object p0
.end method
