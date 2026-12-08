.class public final Lt5a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/quark/network/HttpClientFactory;


# instance fields
.field public final a:Lfle;

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:Ld2i;


# direct methods
.method public constructor <init>(Lfle;)V
    .locals 6

    new-instance v0, Lxpp;

    invoke-direct {v0}, Lxpp;-><init>()V

    new-instance v1, Ld2i;

    invoke-direct {v1}, Ld2i;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5a;->a:Lfle;

    sget-object p1, Lv5a;->a:Ljava/util/Set;

    const-wide/16 v2, 0x1e

    const/16 p1, 0x5169

    or-int/lit8 p1, p1, 0x7a

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, p1}, Lxpp;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, p1}, Lxpp;->e(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3}, Lxpp;->g(J)V

    const/4 p1, 0x0

    iget-object v2, v0, Lxpp;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, p1

    :cond_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Laui;

    instance-of v5, v5, Lzrx;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v3, Lzrx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_1
    iget-object v2, v0, Lxpp;->d:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_4
    if-ge p1, v3, :cond_5

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 p1, p1, 0x1

    check-cast v4, Laui;

    instance-of v4, v4, Lj520;

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_5
    :goto_2
    new-instance p1, Lj520;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1, v0}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    iput-object p1, p0, Lt5a;->b:Lokhttp3/OkHttpClient;

    iput-object v1, p0, Lt5a;->c:Ld2i;

    iget-object p0, p0, Lt5a;->a:Lfle;

    iget-object p1, p0, Lfle;->b:La7l;

    check-cast p1, Lfle;

    const-string v0, "DefaultHttpClientFactory"

    invoke-virtual {p0, v0}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "DefaultHttpClientFactory initialized"

    invoke-virtual {p1, p0, v0}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final createHttpClient(Ljava/lang/String;)Lcom/yandex/quark/network/HttpClient;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "createHttpClient(name="

    const-string v1, ")"

    invoke-static {v0, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lt5a;->a:Lfle;

    iget-object v2, v1, Lfle;->b:La7l;

    check-cast v2, Lfle;

    const/4 v3, 0x5

    const-string v3, "DefaultHttpClientFactory"

    invoke-virtual {v1, v3}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ls5a;

    iget-object v2, p0, Lt5a;->b:Lokhttp3/OkHttpClient;

    iget-object p0, p0, Lt5a;->c:Ld2i;

    invoke-direct {v0, v2, p1, v1, p0}, Ls5a;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lfle;Ld2i;)V

    return-object v0
.end method
