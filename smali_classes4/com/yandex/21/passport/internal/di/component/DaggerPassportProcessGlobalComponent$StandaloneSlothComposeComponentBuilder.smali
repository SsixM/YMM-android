.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StandaloneSlothComposeComponentBuilder"
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private params:Lcom/yandex/21/passport/sloth/data/SlothParams;

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private progressProperties:Lcom/yandex/21/passport/common/ui/progress/g;


# direct methods
.method private constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V

    return-void
.end method


# virtual methods
.method public activity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public bridge synthetic activity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/ui/sloth/u;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;->activity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/yandex/21/passport/internal/ui/sloth/v;
    .locals 8

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;->params:Lcom/yandex/21/passport/sloth/data/SlothParams;

    const-class v1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;->progressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    const-class v1, Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;->activity:Landroid/app/Activity;

    const v1, 0x1fcc4565

    and-int/lit8 v1, v1, 0x69

    const-class v1, Landroid/app/Activity;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;->params:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;->progressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;->activity:Landroid/app/Activity;

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/sloth/w;Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V

    return-object v2
.end method

.method public params(Lcom/yandex/21/passport/sloth/data/SlothParams;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;->params:Lcom/yandex/21/passport/sloth/data/SlothParams;

    return-object p0
.end method

.method public bridge synthetic params(Lcom/yandex/21/passport/sloth/data/SlothParams;)Lcom/yandex/21/passport/internal/ui/sloth/u;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;->params(Lcom/yandex/21/passport/sloth/data/SlothParams;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public progressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;->progressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    return-object p0
.end method

.method public bridge synthetic progressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/ui/sloth/u;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;->progressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentBuilder;

    move-result-object p0

    return-object p0
.end method
