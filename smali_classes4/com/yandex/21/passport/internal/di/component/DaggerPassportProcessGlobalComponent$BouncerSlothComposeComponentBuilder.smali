.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerSlothComposeComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/sloth/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BouncerSlothComposeComponentBuilder"
.end annotation


# instance fields
.field private final bouncerActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private slothUiInteractor:Lcom/yandex/21/passport/sloth/ui/a1;


# direct methods
.method private constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerSlothComposeComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerSlothComposeComponentBuilder;->bouncerActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerSlothComposeComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/21/passport/internal/ui/bouncer/sloth/c;
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerSlothComposeComponentBuilder;->slothUiInteractor:Lcom/yandex/21/passport/sloth/ui/a1;

    const/16 v1, 0x3c04

    and-int/lit16 v1, v1, 0x2ccb

    nop

    const-class v1, Lcom/yandex/21/passport/sloth/ui/a1;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerSlothComposeComponentImpl;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerSlothComposeComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerSlothComposeComponentBuilder;->bouncerActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerSlothComposeComponentBuilder;->slothUiInteractor:Lcom/yandex/21/passport/sloth/ui/a1;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerSlothComposeComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;Lcom/yandex/21/passport/internal/ui/bouncer/sloth/d;Lcom/yandex/21/passport/sloth/ui/a1;)V

    return-object v0
.end method

.method public slothUiInteractor(Lcom/yandex/21/passport/sloth/ui/a1;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerSlothComposeComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerSlothComposeComponentBuilder;->slothUiInteractor:Lcom/yandex/21/passport/sloth/ui/a1;

    return-object p0
.end method

.method public bridge synthetic slothUiInteractor(Lcom/yandex/21/passport/sloth/ui/a1;)Lcom/yandex/21/passport/internal/ui/bouncer/sloth/b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerSlothComposeComponentBuilder;->slothUiInteractor(Lcom/yandex/21/passport/sloth/ui/a1;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerSlothComposeComponentBuilder;

    move-result-object p0

    return-object p0
.end method
