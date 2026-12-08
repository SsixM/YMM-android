.class public Lcom/yandex/appmetrica/push/firebase/FirebasePushServiceControllerProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/common/core/PushServiceControllerProvider;


# instance fields
.field private final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/appmetrica/push/firebase/impl/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/appmetrica/push/firebase/impl/d;

    invoke-direct {v0, p1}, Lcom/yandex/appmetrica/push/firebase/impl/d;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yandex/appmetrica/push/firebase/impl/g;

    invoke-direct {v1, p1}, Lcom/yandex/appmetrica/push/firebase/impl/g;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yandex/appmetrica/push/firebase/impl/a;

    invoke-direct {v2, p1}, Lcom/yandex/appmetrica/push/firebase/impl/a;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/yandex/appmetrica/push/firebase/impl/a;

    const/4 v3, 0x0

    aput-object v0, p1, v3

    const/4 v0, 0x1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    aput-object v2, p1, v0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/appmetrica/push/firebase/FirebasePushServiceControllerProvider;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/appmetrica/push/firebase/impl/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/appmetrica/push/firebase/FirebasePushServiceControllerProvider;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getPushServiceController()Lcom/yandex/metrica/push/common/core/PushServiceController;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/appmetrica/push/firebase/FirebasePushServiceControllerProvider;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/appmetrica/push/firebase/impl/a;

    invoke-virtual {v0}, Lcom/yandex/appmetrica/push/firebase/impl/a;->c()Lcom/yandex/appmetrica/push/firebase/impl/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/appmetrica/push/firebase/impl/h;->a()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/yandex/appmetrica/push/firebase/impl/h;->b()Z

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/yandex/appmetrica/push/firebase/impl/a;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Metrica Push SDK is not activated correctly. Please, activate in accordance with the documentation: https://appmetrica.yandex.ru/docs/mobile-sdk-dg/push/android-initialize.html"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method
