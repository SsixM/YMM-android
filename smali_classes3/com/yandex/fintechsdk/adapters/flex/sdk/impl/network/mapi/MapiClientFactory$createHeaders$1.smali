.class final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory$createHeaders$1;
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
.field final synthetic $headersProvider:Lgz3;


# direct methods
.method public constructor <init>(Lgz3;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory$createHeaders$1;->$headersProvider:Lgz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHeaders(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory$createHeaders$1;->$headersProvider:Lgz3;

    check-cast p0, Lhz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lhz3;->a:Lrp2;

    iget-object v0, v0, Lrp2;->c:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldq2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ldq2;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ldq2;->a:Lfd;

    iget-object v2, v0, Lfd;->a:Ljava/lang/String;

    :cond_1
    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    iget-object v1, p0, Lhz3;->b:Lmn3;

    invoke-virtual {v1}, Lmn3;->a()Ls3m;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3m;->putAll(Ljava/util/Map;)V

    sget-object v1, Lfnh;->a:[Lfnh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Accept-Language"

    invoke-virtual {v0, v1, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Accept"

    const-string v1, "application/json"

    invoke-virtual {v0, p1, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Content-Type"

    invoke-virtual {v0, p1, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lhz3;->c:Lzk20;

    invoke-virtual {p0}, Lzk20;->A()Ljava/lang/String;

    move-result-object p0

    const-string p1, "User-Agent"

    invoke-virtual {v0, p1, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "OAuth %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Authorization"

    invoke-virtual {v0, p1, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    return-object p0
.end method
