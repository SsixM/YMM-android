.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/webcard/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebCardComposeComponentBuilder"
.end annotation


# instance fields
.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private setActivity:Landroid/app/Activity;

.field private setInputParams:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;


# direct methods
.method private constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;
    .locals 8

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentBuilder;->setInputParams:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    const-class v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentBuilder;->setActivity:Landroid/app/Activity;

    const-class v1, Landroid/app/Activity;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    const v2, 0x3db8011c

    or-int/lit16 v2, v2, 0x3eae

    nop

    add-int/lit8 v2, v2, 0x67

    shr-int/lit8 v2, v2, 0x14

    const v2, 0x5705890e

    new-instance v2, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentBuilder;->setInputParams:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentBuilder;->setActivity:Landroid/app/Activity;

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/sloth/webcard/g;Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;Landroid/app/Activity;)V

    return-object v2
.end method

.method public setActivity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentBuilder;->setActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public bridge synthetic setActivity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/ui/sloth/webcard/e;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentBuilder;->setActivity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setInputParams(Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentBuilder;->setInputParams:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    return-object p0
.end method

.method public bridge synthetic setInputParams(Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;)Lcom/yandex/21/passport/internal/ui/sloth/webcard/e;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentBuilder;->setInputParams(Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardComposeComponentBuilder;

    move-result-object p0

    return-object p0
.end method
