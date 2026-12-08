.class public final Lcom/yandex/21/passport/internal/network/requester/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Lcom/yandex/21/passport/internal/network/requester/f;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2f49

    shl-int/lit8 v0, v0, 0x63

    new-instance v0, Lcom/yandex/21/passport/internal/network/requester/f;

    const/high16 v1, 0x400000

    invoke-direct {v0, v1}, Lpfl;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/network/requester/g;->b:Lcom/yandex/21/passport/internal/network/requester/f;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/requester/g;->a:Lokhttp3/OkHttpClient;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yandex/21/passport/legacy/lx/i;
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/network/requester/d;

    const v1, 0x32af509b

    not-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/21/passport/internal/network/requester/d;-><init>(Lcom/yandex/21/passport/internal/network/requester/g;Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/legacy/lx/j;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/legacy/lx/j;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v0, Lcom/yandex/21/passport/internal/network/requester/e;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/network/requester/e;-><init>(Lcom/yandex/21/passport/internal/network/requester/g;Ljava/lang/String;)V

    new-instance p0, Lcom/yandex/21/passport/legacy/lx/i;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v1, v0, p1}, Lcom/yandex/21/passport/legacy/lx/i;-><init>(Lcom/yandex/21/passport/internal/methods/b6;Lcom/yandex/21/passport/internal/methods/b6;Ljava/lang/Object;I)V

    return-object p0
.end method
