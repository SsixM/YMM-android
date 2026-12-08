.class Lcom/yandex/appmetrica/push/firebase/impl/e;
.super Lcom/yandex/appmetrica/push/firebase/impl/i;


# static fields
.field private static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2579

    rsub-int v0, v0, 0x5171

    shl-int/lit8 v0, v0, 0x31

    move v0, v0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "Expected two identifiers: ymp_firebase_default_app_id and ymp_gcm_default_sender_id in application block of AndroidManifest.xml. See more at https://appmetrica.yandex.ru/docs/mobile-sdk-dg/push/android-initialize.html"

    sput-object v0, Lcom/yandex/appmetrica/push/firebase/impl/e;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yandex/appmetrica/push/firebase/impl/e;->c:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/yandex/appmetrica/push/firebase/impl/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/i;->d()Landroid/content/Context;

    move-result-object p0

    const v0, 0x1f6d6e7c

    xor-int/lit8 v0, v0, 0x42

    or-int/lit8 v0, v0, 0x24

    const-string v0, "ymp_firebase_default_api_key"

    invoke-static {p0, v0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->getStringFromMetaData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/i;->d()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x11da

    ushr-int/lit8 v0, v0, 0x37

    shl-int/lit8 v0, v0, 0x1

    const-string v0, "ymp_firebase_default_app_id"

    invoke-static {p0, v0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->getStringFromMetaData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/i;->d()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x2

    neg-int v0, v0

    const-string v0, "ymp_firebase_default_project_id"

    invoke-static {p0, v0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->getStringFromMetaData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/i;->d()Landroid/content/Context;

    move-result-object v0

    const v1, 0x156793b8

    const v1, 0x7072b8dc

    const-string v1, "ymp_gcm_default_sender_id"

    invoke-virtual {p0, v0, v1}, Lcom/yandex/appmetrica/push/firebase/impl/i;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
