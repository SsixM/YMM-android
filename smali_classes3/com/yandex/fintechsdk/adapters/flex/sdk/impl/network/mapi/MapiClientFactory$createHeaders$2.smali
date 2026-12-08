.class final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory$createHeaders$2;
.super Ljava/lang/Object;

# interfaces
.implements Lf5m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory;->createHeaders(Lmq3;Lgz3;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $divkitVersion:Ljava/lang/String;

.field final synthetic $flexVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory$createHeaders$2;->$divkitVersion:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory$createHeaders$2;->$flexVersion:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHeaders(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory$createHeaders$2;->$divkitVersion:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory$createHeaders$2;->$flexVersion:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lfnh;->a:[Lfnh;

    const-string v1, "X-Divkit-Version"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lfnh;->a:[Lfnh;

    const-string v0, "X-Flex-Version"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p1
.end method
