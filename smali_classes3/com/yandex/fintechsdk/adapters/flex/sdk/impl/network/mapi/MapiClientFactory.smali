.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ;\u0010\u0014\u001a\u00020\u00132\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory;",
        "",
        "<init>",
        "()V",
        "Lmq3;",
        "Landroidx/fragment/app/s;",
        "activityProvider",
        "Lgz3;",
        "headersProvider",
        "",
        "Lf5m;",
        "createHeaders",
        "(Lmq3;Lgz3;)Ljava/util/List;",
        "Lg5m;",
        "hostProvider",
        "Lokhttp3/OkHttpClient;",
        "okHttpClient",
        "Lrv8;",
        "scope",
        "La5m;",
        "create",
        "(Lmq3;Lgz3;Lg5m;Lokhttp3/OkHttpClient;Lrv8;)La5m;",
        "impl-18-1-0_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5EXK-aUDa3k0HcwRnb0vp2VHRrs(Lokhttp3/OkHttpClient;Ltt3;)Lokhttp3/OkHttpClient;
    .locals 0

    invoke-static {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory;->create$lambda$0(Lokhttp3/OkHttpClient;Lmpe;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x52

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory;

    invoke-direct {v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final create$lambda$0(Lokhttp3/OkHttpClient;Lmpe;)Lokhttp3/OkHttpClient;
    .locals 0

    return-object p0
.end method

.method private final createHeaders(Lmq3;Lgz3;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmq3;",
            "Lgz3;",
            ")",
            "Ljava/util/List<",
            "Lf5m;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lmq3;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/s;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const v0, 0x7f140703

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz p0, :cond_1

    const p1, 0x7f140704

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory$createHeaders$1;

    invoke-direct {p0, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory$createHeaders$1;-><init>(Lgz3;)V

    new-instance p2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory$createHeaders$2;

    invoke-direct {p2, v0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory$createHeaders$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lf5m;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const/4 p0, 0x1

    aput-object p2, p1, p0

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lmq3;Lgz3;Lg5m;Lokhttp3/OkHttpClient;Lrv8;)La5m;
    .locals 3
    .param p1    # Lmq3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgz3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg5m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lrv8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmq3;",
            "Lgz3;",
            "Lg5m;",
            "Lokhttp3/OkHttpClient;",
            "Lrv8;",
            ")",
            "La5m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;

    new-instance v1, Lwt3;

    invoke-direct {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory;->createHeaders(Lmq3;Lgz3;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Lcbl;

    const/4 v2, 0x3

    invoke-direct {p2, v2, p4}, Lcbl;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, p3, p0, p2}, Lwt3;-><init>(Lg5m;Ljava/util/List;Lcbl;)V

    invoke-direct {v0, p1, v1, p5}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;-><init>(Lmq3;Lwt3;Lrv8;)V

    return-object v0
.end method
