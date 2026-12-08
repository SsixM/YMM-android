.class Lcom/yandex/appmetrica/push/firebase/impl/f;
.super Lcom/yandex/appmetrica/push/firebase/impl/i;


# static fields
.field private static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "Expected two identifiers: google_app_id and gcm_defaultSenderId in resources. Use gradle plugin com.google.gms.google-services in your application build.gradle and add google-services.json in your project. See more at https://appmetrica.yandex.ru/docs/mobile-sdk-dg/push/android-initialize.html"

    sput-object v0, Lcom/yandex/appmetrica/push/firebase/impl/f;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yandex/appmetrica/push/firebase/impl/f;->c:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/yandex/appmetrica/push/firebase/impl/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/i;->d()Landroid/content/Context;

    move-result-object p0

    const v0, 0x17aaba87

    or-int/lit8 v0, v0, 0x38

    const/16 v0, 0x61ee

    const-string v0, "google_api_key"

    invoke-static {p0, v0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->getStringFromResources(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/i;->d()Landroid/content/Context;

    move-result-object p0

    const/high16 v0, 0x28340000

    add-int/lit16 v0, v0, 0xb11

    const-string v0, "google_app_id"

    invoke-static {p0, v0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->getStringFromResources(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/i;->d()Landroid/content/Context;

    move-result-object p0

    const v0, 0x4ff6a1fd    # 8.2756224E9f

    xor-int/lit16 v0, v0, 0x1e5c

    move v0, v0

    const-string v0, "project_id"

    invoke-static {p0, v0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->getStringFromResources(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/i;->d()Landroid/content/Context;

    move-result-object p0

    const/high16 v0, 0x1b150000

    mul-int/lit16 v0, v0, 0x6a64

    const-string v0, "gcm_defaultSenderId"

    invoke-static {p0, v0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->getStringFromResources(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
