.class public Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$c;,
        Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$a;,
        Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$b;,
        Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$d;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$c;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider;->a:Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$c;

    new-instance v0, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$a;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider;->b:Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$c;

    return-void
.end method

.method private static a(Landroid/content/Context;)Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$c;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$b;

    invoke-direct {v0, p0}, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$b;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$d;

    invoke-direct {v0, p0}, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$d;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public getPushServiceCommandLauncher()Lcom/yandex/metrica/push/common/service/PushServiceCommandLauncher;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider;->getPushServiceCommandLauncher(Z)Lcom/yandex/metrica/push/common/service/PushServiceCommandLauncher;

    move-result-object p0

    return-object p0
.end method

.method public getPushServiceCommandLauncher(Z)Lcom/yandex/metrica/push/common/service/PushServiceCommandLauncher;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider;->a:Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$c;

    invoke-interface {p0}, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$c;->a()Lcom/yandex/metrica/push/common/service/PushServiceCommandLauncher;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider;->b:Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$c;

    invoke-interface {p0}, Lcom/yandex/metrica/push/common/service/PushServiceControllerProvider$c;->a()Lcom/yandex/metrica/push/common/service/PushServiceCommandLauncher;

    move-result-object p0

    return-object p0
.end method
