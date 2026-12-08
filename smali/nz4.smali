.class public final Lnz4;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lnz4;->a:I

    iput-object p2, p0, Lnz4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Las8;)V
    .locals 1

    const v0, 0x41e3ca55

    or-int/lit8 v0, v0, 0x19

    xor-int/lit8 v0, v0, 0x32

    const/4 v0, 0x2

    iput v0, p0, Lnz4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 1

    const/high16 v0, 0x201e0000

    rsub-int v0, v0, 0x155e

    const/16 v0, 0x8

    iput v0, p0, Lnz4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwmo;)V
    .locals 1

    const/high16 v0, 0x50fa0000

    rsub-int/lit8 v0, v0, 0x25

    const/4 v0, 0x4

    iput v0, p0, Lnz4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxc8;)V
    .locals 1

    const v0, 0x43d8dca0

    const/4 v0, 0x2

    const/4 v0, 0x5

    iput v0, p0, Lnz4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxc8;Ls8a0;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lnz4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/16 v0, 0x6d08

    not-int v0, v0

    new-instance v0, Ls8a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ls8a0;->a:Ljava/lang/Object;

    iput-object p2, v0, Ls8a0;->b:Ljava/lang/Object;

    iput-object v0, p0, Lnz4;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b(Lzti;)Leux;
    .locals 7

    iget-object p0, p0, Lnz4;->b:Ljava/lang/Object;

    check-cast p0, Ls8a0;

    new-instance v0, Lo6a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lo6a;-><init>(I)V

    const/4 v1, 0x0

    iput v1, v0, Lo6a;->b:I

    const/4 v1, 0x0

    const/4 v1, 0x7

    const/4 v1, 0x0

    iput-object v1, v0, Lo6a;->c:Ljava/lang/Object;

    :goto_0
    :try_start_0
    iget v2, v0, Lo6a;->b:I

    move-object v3, p1

    check-cast v3, Lk7x;

    iget-object v3, v3, Lk7x;->a:Lz6x;

    iget-boolean v3, v3, Lz6x;->p:Z

    if-nez v3, :cond_8

    if-lez v2, :cond_1

    move-object v3, p1

    check-cast v3, Lk7x;

    iget-object v3, v3, Lk7x;->e:Luqx;

    invoke-virtual {v3}, Luqx;->b()Lrqx;

    move-result-object v4

    const-string v5, "X-Request-Id"

    iget-object v3, v3, Luqx;->c:Llph;

    invoke-virtual {v3, v5}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v6, 0x24

    invoke-static {v6, v3}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v3, "X-Retry-Count"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lr0y;

    new-instance v5, Lr0y;

    invoke-direct {v5, v2}, Lr0y;-><init>(I)V

    invoke-virtual {v4, v3, v5}, Lrqx;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lrqx;->b()Luqx;

    move-result-object v2

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_4

    :cond_1
    move-object v2, p1

    check-cast v2, Lk7x;

    iget-object v2, v2, Lk7x;->e:Luqx;

    :goto_1
    move-object v3, p1

    check-cast v3, Lk7x;

    invoke-virtual {v3, v2}, Lk7x;->b(Luqx;)Leux;

    move-result-object v2

    invoke-virtual {v2}, Leux;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v2, Leux;->a:Luqx;

    invoke-static {v3}, Ltcs;->x(Luqx;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget v3, v2, Leux;->d:I

    const/16 v4, 0x1f8

    if-ne v3, v4, :cond_4

    iget-object v3, v2, Leux;->a:Luqx;

    invoke-virtual {v3}, Luqx;->a()Lxy4;

    move-result-object v3

    iget-boolean v3, v3, Lxy4;->j:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v3, Lyke;

    iget v4, v2, Leux;->d:I

    invoke-direct {v3, v4}, Lyke;-><init>(I)V

    invoke-virtual {p0, v3, v0}, Ls8a0;->p(Lx57;Lo6a;)Leje;

    move-result-object v3

    if-nez v3, :cond_5

    :goto_2
    return-object v2

    :cond_5
    const-string v4, "Retry-After"

    iget-object v5, v2, Leux;->f:Llph;

    invoke-virtual {v5, v4}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v1

    :cond_6
    if-eqz v4, :cond_7

    const/16 v5, 0xa

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    goto :goto_3

    :cond_7
    iget-wide v3, v3, Leje;->a:J

    :goto_3
    invoke-static {v2}, Lhns;->u(Leux;)V

    invoke-static {v3, v4}, Lw0s;->Y(J)V

    goto :goto_6

    :cond_8
    new-instance v2, Lcom/yandex/music/shared/network/okhttp/retries/RequestErrorRetryer$DontRetryException;

    invoke-direct {v2}, Lcom/yandex/music/shared/network/okhttp/retries/RequestErrorRetryer$DontRetryException;-><init>()V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    instance-of v3, v2, Ljava/net/SocketTimeoutException;

    if-eqz v3, :cond_a

    sget-object v3, Lale;->r:Lale;

    invoke-virtual {p0, v3, v0}, Ls8a0;->p(Lx57;Lo6a;)Leje;

    move-result-object v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    throw v2

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;

    if-nez v3, :cond_10

    instance-of v3, v2, Ljava/io/IOException;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Ljava/io/IOException;

    invoke-static {v3}, Lx57;->h0(Ljava/io/IOException;)V

    sget-object v3, Lzke;->r:Lzke;

    invoke-virtual {p0, v3, v0}, Ls8a0;->p(Lx57;Lo6a;)Leje;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v4, p0, Ls8a0;->a:Ljava/lang/Object;

    check-cast v4, Lxc8;

    invoke-virtual {v4}, Lxc8;->a()Lcd8;

    move-result-object v4

    iget-boolean v4, v4, Lcd8;->c:Z

    if-eqz v4, :cond_b

    :goto_5
    iget-wide v3, v3, Leje;->a:J

    invoke-static {v3, v4}, Lw0s;->Y(J)V

    iput-object v2, v0, Lo6a;->c:Ljava/lang/Object;

    :goto_6
    iget v2, v0, Lo6a;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lo6a;->b:I

    goto/16 :goto_0

    :cond_b
    throw v2

    :cond_c
    throw v2

    :cond_d
    instance-of p0, v2, Lcom/yandex/music/shared/network/okhttp/retries/RequestErrorRetryer$DontRetryException;

    if-eqz p0, :cond_f

    iget-object p0, v0, Lo6a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    if-eqz p0, :cond_e

    goto :goto_7

    :cond_e
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw p0

    :cond_f
    throw v2

    :cond_10
    throw v2
.end method

.method public static d(Leux;I)I
    .locals 1

    iget-object p0, p0, Leux;->f:Llph;

    const-string v0, "Retry-After"

    invoke-virtual {p0, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x444b54e0

    or-int/lit16 p0, p0, 0x1884

    const/4 p0, 0x0

    :cond_0
    if-nez p0, :cond_1

    return p1

    :cond_1
    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "\\d+"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public a(Leux;Lqxe;)Luqx;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lqxe;->f:Ljava/lang/Object;

    check-cast v1, Lc7x;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lc7x;->b:Lx8y;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget v2, p1, Leux;->d:I

    iget-object v3, p1, Leux;->a:Luqx;

    iget-object v4, v3, Luqx;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x134

    const/16 v8, 0x133

    if-eq v2, v8, :cond_e

    if-eq v2, v7, :cond_e

    const/16 v9, 0x191

    if-eq v2, v9, :cond_d

    const/16 v9, 0x1a5

    if-eq v2, v9, :cond_a

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_8

    const/16 p2, 0x197

    if-eq v2, p2, :cond_6

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :cond_1
    iget-object p0, p0, Lnz4;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/OkHttpClient;

    iget-boolean p0, p0, Lokhttp3/OkHttpClient;->f:Z

    if-nez p0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p0, v3, Luqx;->d:Lyqx;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lyqx;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object p0, p1, Leux;->j:Leux;

    if-eqz p0, :cond_4

    iget p0, p0, Leux;->d:I

    if-ne p0, p2, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-static {p1, v5}, Lnz4;->d(Leux;I)I

    move-result p0

    if-lez p0, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object p0, p1, Leux;->a:Luqx;

    return-object p0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lx8y;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p0, p0, Lnz4;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/OkHttpClient;

    iget-object p0, p0, Lokhttp3/OkHttpClient;->n:Lnp1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    nop

    const p1, 0x5df58d19

    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object p0, p1, Leux;->j:Leux;

    if-eqz p0, :cond_9

    iget p0, p0, Leux;->d:I

    if-ne p0, p2, :cond_9

    goto/16 :goto_3

    :cond_9
    const p0, 0x7fffffff

    invoke-static {p1, p0}, Lnz4;->d(Leux;I)I

    move-result p0

    if-nez p0, :cond_14

    iget-object p0, p1, Leux;->a:Luqx;

    return-object p0

    :cond_a
    iget-object p0, v3, Luqx;->d:Lyqx;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lyqx;->c()Z

    move-result p0

    if-eqz p0, :cond_b

    goto/16 :goto_3

    :cond_b
    if-eqz p2, :cond_14

    iget-object p0, p2, Lqxe;->d:Ljava/lang/Object;

    check-cast p0, Lsxe;

    iget-object p0, p0, Lsxe;->b:Ljt;

    iget-object p0, p0, Ljt;->h:Lh4i;

    iget-object p0, p0, Lh4i;->d:Ljava/lang/String;

    iget-object v1, p2, Lqxe;->f:Ljava/lang/Object;

    check-cast v1, Lc7x;

    iget-object v1, v1, Lc7x;->b:Lx8y;

    iget-object v1, v1, Lx8y;->a:Ljt;

    iget-object v1, v1, Ljt;->h:Lh4i;

    iget-object v1, v1, Lh4i;->d:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_3

    :cond_c
    iget-object p0, p2, Lqxe;->f:Ljava/lang/Object;

    check-cast p0, Lc7x;

    monitor-enter p0

    :try_start_0
    iput-boolean v6, p0, Lc7x;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, p1, Leux;->a:Luqx;

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_d
    iget-object p0, p0, Lnz4;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/OkHttpClient;

    iget-object p0, p0, Lokhttp3/OkHttpClient;->g:Lnp1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    iget-object p0, p0, Lnz4;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/OkHttpClient;

    iget-boolean v1, p0, Lokhttp3/OkHttpClient;->h:Z

    if-nez v1, :cond_f

    goto :goto_3

    :cond_f
    const-string v1, "Location"

    iget-object v2, p1, Leux;->f:Llph;

    invoke-virtual {v2, v1}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v1, v0

    :cond_10
    iget-object v2, p1, Leux;->a:Luqx;

    if-nez v1, :cond_11

    goto :goto_3

    :cond_11
    iget-object v3, v2, Luqx;->a:Lh4i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v9, Lf4i;

    invoke-direct {v9}, Lf4i;-><init>()V

    invoke-virtual {v9, v3, v1}, Lf4i;->i(Lh4i;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-object v9, v0

    :goto_1
    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lf4i;->e()Lh4i;

    move-result-object v1

    goto :goto_2

    :cond_12
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_13

    goto :goto_3

    :cond_13
    iget-object v3, v1, Lh4i;->a:Ljava/lang/String;

    iget-object v9, v2, Luqx;->a:Lh4i;

    iget-object v9, v9, Lh4i;->a:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    iget-boolean p0, p0, Lokhttp3/OkHttpClient;->i:Z

    if-nez p0, :cond_15

    :cond_14
    :goto_3
    return-object v0

    :cond_15
    invoke-virtual {v2}, Luqx;->b()Lrqx;

    move-result-object p0

    invoke-static {v4}, Lef2;->F(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget p1, p1, Leux;->d:I

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    if-eq p1, v7, :cond_16

    if-ne p1, v8, :cond_17

    :cond_16
    move v5, v6

    :cond_17
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18

    if-eq p1, v7, :cond_18

    if-eq p1, v8, :cond_18

    const-string p1, "GET"

    invoke-virtual {p0, p1, v0}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    goto :goto_4

    :cond_18
    if-eqz v5, :cond_19

    iget-object v0, v2, Luqx;->d:Lyqx;

    :cond_19
    invoke-virtual {p0, v4, v0}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    :goto_4
    if-nez v5, :cond_1a

    const-string p1, "Transfer-Encoding"

    iget-object p2, p0, Lrqx;->c:Lhph;

    invoke-virtual {p2, p1}, Lhph;->i(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    iget-object p2, p0, Lrqx;->c:Lhph;

    invoke-virtual {p2, p1}, Lhph;->i(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    iget-object p2, p0, Lrqx;->c:Lhph;

    invoke-virtual {p2, p1}, Lhph;->i(Ljava/lang/String;)V

    :cond_1a
    iget-object p1, v2, Luqx;->a:Lh4i;

    invoke-static {p1, v1}, Lyf50;->a(Lh4i;Lh4i;)Z

    move-result p1

    if-nez p1, :cond_1b

    const-string p1, "Authorization"

    iget-object p2, p0, Lrqx;->c:Lhph;

    invoke-virtual {p2, p1}, Lhph;->i(Ljava/lang/String;)V

    :cond_1b
    iput-object v1, p0, Lrqx;->a:Lh4i;

    invoke-virtual {p0}, Lrqx;->b()Luqx;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Lz6x;Luqx;Z)Z
    .locals 2

    iget-object p0, p0, Lnz4;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/OkHttpClient;

    iget-boolean p0, p0, Lokhttp3/OkHttpClient;->f:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz p4, :cond_2

    iget-object p0, p3, Luqx;->d:Lyqx;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lyqx;->c()Z

    move-result p0

    if-nez p0, :cond_11

    :cond_1
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_2

    return v0

    :cond_2
    instance-of p0, p1, Ljava/net/ProtocolException;

    if-eqz p0, :cond_3

    return v0

    :cond_3
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_4

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_11

    if-nez p4, :cond_11

    goto :goto_0

    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/security/cert/CertificateException;

    if-eqz p0, :cond_5

    goto/16 :goto_5

    :cond_5
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_6

    return v0

    :cond_6
    :goto_0
    iget-object p0, p2, Lz6x;->i:Lsxe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsxe;->g:I

    const/16 p2, 0x34f3

    nop

    shl-int/lit8 p2, p2, 0x27

    const/4 p2, 0x1

    if-nez p1, :cond_7

    iget p3, p0, Lsxe;->h:I

    if-nez p3, :cond_7

    iget p3, p0, Lsxe;->i:I

    if-nez p3, :cond_7

    move p0, v0

    goto :goto_4

    :cond_7
    iget-object p3, p0, Lsxe;->j:Lx8y;

    if-eqz p3, :cond_8

    goto :goto_3

    :cond_8
    const/4 p3, 0x0

    if-gt p1, p2, :cond_d

    iget p1, p0, Lsxe;->h:I

    if-gt p1, p2, :cond_d

    iget p1, p0, Lsxe;->i:I

    if-lez p1, :cond_9

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lsxe;->c:Lz6x;

    iget-object p1, p1, Lz6x;->j:Lc7x;

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    monitor-enter p1

    :try_start_0
    iget p4, p1, Lc7x;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_b

    monitor-exit p1

    goto :goto_1

    :cond_b
    :try_start_1
    iget-object p4, p1, Lc7x;->b:Lx8y;

    iget-object p4, p4, Lx8y;->a:Ljt;

    iget-object p4, p4, Ljt;->h:Lh4i;

    iget-object v1, p0, Lsxe;->b:Ljt;

    iget-object v1, v1, Ljt;->h:Lh4i;

    invoke-static {p4, v1}, Lyf50;->a(Lh4i;Lh4i;)Z

    move-result p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p4, :cond_c

    monitor-exit p1

    goto :goto_1

    :cond_c
    :try_start_2
    iget-object p3, p1, Lc7x;->b:Lx8y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_d
    :goto_1
    if-eqz p3, :cond_e

    iput-object p3, p0, Lsxe;->j:Lx8y;

    :goto_2
    move p0, p2

    goto :goto_4

    :cond_e
    iget-object p1, p0, Lsxe;->e:La6a;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, La6a;->a()Z

    move-result p1

    if-ne p1, p2, :cond_f

    goto :goto_3

    :cond_f
    iget-object p0, p0, Lsxe;->f:Ld9y;

    if-nez p0, :cond_10

    :goto_3
    goto :goto_2

    :cond_10
    invoke-virtual {p0}, Ld9y;->a()Z

    move-result p0

    :goto_4
    if-nez p0, :cond_12

    :cond_11
    :goto_5
    return v0

    :cond_12
    return p2
.end method

.method public final intercept(Lzti;)Leux;
    .locals 47

    move-object/from16 v1, p0

    iget v0, v1, Lnz4;->a:I

    const/16 v2, 0x1d

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lk7x;

    iget-object v2, v0, Lk7x;->e:Luqx;

    invoke-virtual {v2}, Luqx;->b()Lrqx;

    move-result-object v2

    const-string v3, "User-Agent"

    iget-object v1, v1, Lnz4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lrqx;->b()Luqx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lnz4;->b(Lzti;)Leux;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lk7x;

    iget-object v0, v2, Lk7x;->e:Luqx;

    iget-object v3, v2, Lk7x;->a:Lz6x;

    sget-object v8, Lv6e;->a:Lv6e;

    move-object v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v3, Lz6x;->l:Lqxe;

    if-nez v12, :cond_10

    monitor-enter v3

    :try_start_0
    iget-boolean v12, v3, Lz6x;->n:Z

    if-nez v12, :cond_f

    iget-boolean v12, v3, Lz6x;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v12, :cond_e

    monitor-exit v3

    if-eqz v0, :cond_2

    new-instance v0, Lsxe;

    iget-object v12, v3, Lz6x;->d:Le7x;

    iget-object v13, v8, Luqx;->a:Lh4i;

    iget-object v14, v3, Lz6x;->a:Lokhttp3/OkHttpClient;

    iget-boolean v15, v13, Lh4i;->j:Z

    if-eqz v15, :cond_1

    iget-object v15, v14, Lokhttp3/OkHttpClient;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v15, :cond_0

    iget-object v5, v14, Lokhttp3/OkHttpClient;->t:Ljavax/net/ssl/HostnameVerifier;

    iget-object v4, v14, Lokhttp3/OkHttpClient;->u:Lsm5;

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v15

    goto :goto_3

    :cond_0
    const-string v0, "CLEARTEXT-only client"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_2
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_1
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_3
    new-instance v18, Ljt;

    iget-object v4, v13, Lh4i;->d:Ljava/lang/String;

    iget v5, v13, Lh4i;->e:I

    iget-object v13, v14, Lokhttp3/OkHttpClient;->l:Liyc;

    iget-object v15, v14, Lokhttp3/OkHttpClient;->o:Ljavax/net/SocketFactory;

    iget-object v6, v14, Lokhttp3/OkHttpClient;->n:Lnp1;

    iget-object v7, v14, Lokhttp3/OkHttpClient;->s:Ljava/util/List;

    move-object/from16 v19, v4

    iget-object v4, v14, Lokhttp3/OkHttpClient;->r:Ljava/util/List;

    iget-object v14, v14, Lokhttp3/OkHttpClient;->m:Ljava/net/ProxySelector;

    move-object/from16 v28, v4

    move/from16 v20, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v21, v13

    move-object/from16 v29, v14

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v29}, Ljt;-><init>(Ljava/lang/String;ILiyc;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lsm5;Lnp1;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    move-object/from16 v4, v18

    iget-object v5, v3, Lz6x;->e:Lmpe;

    invoke-direct {v0, v12, v4, v3, v5}, Lsxe;-><init>(Le7x;Ljt;Lz6x;Lmpe;)V

    iput-object v0, v3, Lz6x;->i:Lsxe;

    :cond_2
    :try_start_1
    iget-boolean v0, v3, Lz6x;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_d

    :try_start_2
    invoke-virtual {v2, v8}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0
    :try_end_2
    .catch Ly8y; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v10, :cond_3

    :try_start_3
    invoke-virtual {v0}, Leux;->h()Ldux;

    move-result-object v0

    invoke-virtual {v10}, Leux;->h()Ldux;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v4, Ldux;->g:Lhux;

    invoke-virtual {v4}, Ldux;->a()Leux;

    move-result-object v4

    iget-object v5, v4, Leux;->g:Lhux;

    if-nez v5, :cond_4

    iput-object v4, v0, Ldux;->j:Leux;

    invoke-virtual {v0}, Ldux;->a()Leux;

    move-result-object v0

    :cond_3
    move-object v10, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v4, 0x1

    goto/16 :goto_9

    :cond_4
    const-string v0, "priorResponse.body != null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    iget-object v0, v3, Lz6x;->l:Lqxe;

    invoke-virtual {v1, v10, v0}, Lnz4;->a(Leux;Lqxe;)Luqx;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v8, :cond_5

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v3, v4}, Lz6x;->d(Z)V

    move-object v7, v10

    goto/16 :goto_b

    :cond_5
    const/4 v4, 0x0

    :try_start_4
    iget-object v0, v8, Luqx;->d:Lyqx;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lyqx;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    iget-object v0, v10, Leux;->g:Lhux;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lyf50;->d(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    add-int/lit8 v11, v11, 0x1

    const/16 v4, 0x14

    if-gt v11, v4, :cond_8

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lz6x;->d(Z)V

    goto/16 :goto_0

    :cond_8
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Too many follow-up requests: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    instance-of v4, v0, Lnb8;

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-virtual {v1, v0, v3, v8, v4}, Lnz4;->c(Ljava/io/IOException;Lz6x;Luqx;Z)Z

    move-result v4

    if-eqz v4, :cond_9

    check-cast v9, Ljava/util/Collection;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3, v5}, Lz6x;->d(Z)V

    :goto_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    :try_start_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    throw v0

    :catch_1
    move-exception v0

    iget-object v4, v0, Ly8y;->b:Ljava/io/IOException;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v3, v8, v5}, Lnz4;->c(Ljava/io/IOException;Lz6x;Luqx;Z)Z

    move-result v4

    if-eqz v4, :cond_b

    check-cast v9, Ljava/util/Collection;

    iget-object v0, v0, Ly8y;->a:Ljava/io/IOException;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lz6x;->d(Z)V

    goto :goto_6

    :cond_b
    :try_start_7
    iget-object v0, v0, Ly8y;->a:Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_c
    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_9
    invoke-virtual {v3, v4}, Lz6x;->d(Z)V

    throw v0

    :cond_e
    :try_start_8
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_f
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_a
    monitor-exit v3

    throw v0

    :cond_10
    const-string v0, "Check failed."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_b
    return-object v7

    :pswitch_2
    const-string v0, "PassportVpnBlockingInterceptor"

    iget-object v1, v1, Lnz4;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/YMApplication;

    invoke-static {v1}, Ldko;->u(Lru/yandex/music/YMApplication;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p1

    check-cast v4, Lk7x;

    iget-object v5, v4, Lk7x;->e:Luqx;

    const/4 v7, 0x0

    if-eqz v2, :cond_12

    invoke-static {v1, v2}, Lid9;->N(Lru/yandex/music/YMApplication;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v5, Luqx;->a:Lh4i;

    invoke-virtual {v1}, Lh4i;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/tmgrdfrend/checkvpn"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "User is offline, returning synthetic 599"

    invoke-static {v3, v0, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0x14

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v33, Lj6w;->c:Lj6w;

    const-string v34, "Client offline"

    const/4 v4, 0x0

    new-array v1, v4, [B

    new-instance v10, Lbq4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v1, v4, v4}, Lbq4;->write([BII)V

    new-instance v6, Lm7x;

    const/4 v11, 0x1

    const-wide/16 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lm7x;-><init>(Ljava/lang/Object;JLcr4;I)V

    new-instance v1, Llph;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v1, v0}, Llph;-><init>([Ljava/lang/String;)V

    new-instance v31, Leux;

    const/16 v35, 0x257

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    move-object/from16 v37, v1

    move-object/from16 v32, v5

    move-object/from16 v38, v6

    invoke-direct/range {v31 .. v46}, Leux;-><init>(Luqx;Lj6w;Ljava/lang/String;ILllh;Llph;Lhux;Leux;Leux;Leux;JJLqxe;)V

    goto :goto_c

    :cond_11
    const-string v1, "User is offline"

    invoke-static {v3, v0, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "no retry"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object v1, v5

    const-string v2, "User is online"

    invoke-static {v3, v0, v2, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v1}, Lk7x;->b(Luqx;)Leux;

    move-result-object v31

    :goto_c
    return-object v31

    :pswitch_3
    iget-object v0, v1, Lnz4;->b:Ljava/lang/Object;

    check-cast v0, Lnlp;

    invoke-interface {v0}, Lnlp;->n()Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, p1

    check-cast v0, Lk7x;

    iget-object v1, v0, Lk7x;->e:Luqx;

    invoke-virtual {v0, v1}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v0, Lilp;

    invoke-direct {v0}, Lilp;-><init>()V

    throw v0

    :pswitch_4
    new-instance v0, Lrgg;

    invoke-direct {v0, v2, v1}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcd8;

    iget-boolean v1, v1, Lcd8;->d:Z

    if-eqz v1, :cond_14

    move-object/from16 v0, p1

    check-cast v0, Lk7x;

    iget-object v1, v0, Lk7x;->e:Luqx;

    invoke-virtual {v0, v1}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;

    move-object/from16 v2, p1

    check-cast v2, Lk7x;

    iget-object v2, v2, Lk7x;->e:Luqx;

    iget-object v2, v2, Luqx;->a:Lh4i;

    iget-object v2, v2, Lh4i;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcd8;

    invoke-direct {v1, v2, v0}, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;-><init>(Ljava/lang/String;Lcd8;)V

    throw v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lk7x;

    iget-object v2, v0, Lk7x;->e:Luqx;

    const-string v3, "X-APOLLO-OPERATION-NAME"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Luqx;->a:Lh4i;

    iget-object v5, v2, Luqx;->c:Llph;

    invoke-virtual {v5, v3}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v0, v2}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    goto :goto_11

    :cond_15
    const-string v0, "X-Request-Id"

    invoke-virtual {v5, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Luqx;->d:Lyqx;

    if-eqz v0, :cond_16

    invoke-static {v0}, Ldko;->j(Lyqx;)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_d

    :cond_16
    const/4 v9, 0x0

    :goto_d
    :try_start_9
    sget-object v0, Lxxx;->b:Lrxx;

    move-object/from16 v0, p1

    check-cast v0, Lk7x;

    invoke-virtual {v0, v2}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    invoke-virtual {v0}, Leux;->b()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v1, Lnz4;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lwmo;

    invoke-virtual {v4}, Lh4i;->j()Ljava/net/URI;

    move-result-object v7

    iget-object v2, v0, Leux;->g:Lhux;

    if-eqz v2, :cond_17

    invoke-static {v2}, Ldko;->k(Lhux;)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_f

    :cond_17
    const/4 v10, 0x0

    :goto_e
    iget v2, v0, Leux;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Lwmo;->a(Ljava/net/URI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_10

    :goto_f
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :cond_18
    :goto_10
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_19

    iget-object v1, v1, Lnz4;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lwmo;

    invoke-virtual {v4}, Lh4i;->j()Ljava/net/URI;

    move-result-object v7

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, Lwmo;->a(Ljava/net/URI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_19
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Leux;

    :goto_11
    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lk7x;

    iget-object v3, v0, Lk7x;->e:Luqx;

    invoke-virtual {v0, v3}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    const-class v4, Lwt00;

    iget-object v3, v3, Luqx;->e:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v0}, Leux;->b()Z

    move-result v3

    if-nez v3, :cond_1d

    iget v3, v0, Leux;->d:I

    invoke-static {v3}, Lal9;->H(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/16 v4, 0x191

    if-eq v3, v4, :cond_1c

    const/16 v4, 0x1c3

    if-eq v3, v4, :cond_1b

    sget-object v3, Lp36;->c:Lp36;

    goto :goto_12

    :cond_1b
    sget-object v3, Lp36;->b:Lp36;

    goto :goto_12

    :cond_1c
    sget-object v3, Lp36;->a:Lp36;

    :goto_12
    iget-object v1, v1, Lnz4;->b:Ljava/lang/Object;

    check-cast v1, Lvb50;

    iget-object v4, v1, Lvb50;->c:Lsm8;

    sget-object v5, Luv8;->d:Luv8;

    new-instance v6, Low10;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v3, v7, v2}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x1

    invoke-static {v4, v7, v5, v6, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1d
    :goto_13
    return-object v0

    :pswitch_7
    const-string v0, "Content-Encoding"

    const-string v2, "User-Agent"

    iget-object v1, v1, Lnz4;->b:Ljava/lang/Object;

    check-cast v1, Las8;

    const-string v3, "gzip"

    const-string v4, "Accept-Encoding"

    const-string v5, "Connection"

    const-string v6, "Host"

    const-string v7, "Transfer-Encoding"

    const-string v8, "Content-Type"

    const-string v9, "Content-Length"

    move-object/from16 v10, p1

    check-cast v10, Lk7x;

    iget-object v11, v10, Lk7x;->e:Luqx;

    invoke-virtual {v11}, Luqx;->b()Lrqx;

    move-result-object v12

    iget-object v13, v11, Luqx;->a:Lh4i;

    iget-object v14, v11, Luqx;->c:Llph;

    iget-object v15, v11, Luqx;->d:Lyqx;

    const-wide/16 v19, -0x1

    if-eqz v15, :cond_20

    move-object/from16 v17, v15

    invoke-virtual/range {v17 .. v17}, Lyqx;->b()Lium;

    move-result-object v15

    if-eqz v15, :cond_1e

    iget-object v15, v15, Lium;->a:Ljava/lang/String;

    invoke-virtual {v12, v8, v15}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual/range {v17 .. v17}, Lyqx;->a()J

    move-result-wide v17

    cmp-long v15, v17, v19

    if-eqz v15, :cond_1f

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v9, v15}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v12, Lrqx;->c:Lhph;

    invoke-virtual {v15, v7}, Lhph;->i(Ljava/lang/String;)V

    goto :goto_14

    :cond_1f
    const-string v15, "chunked"

    invoke-virtual {v12, v7, v15}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v12, Lrqx;->c:Lhph;

    invoke-virtual {v7, v9}, Lhph;->i(Ljava/lang/String;)V

    :cond_20
    :goto_14
    invoke-virtual {v14, v6}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_21

    const/4 v7, 0x0

    invoke-static {v13, v7}, Lyf50;->w(Lh4i;Z)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v6, v15}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v14, v5}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    const-string v6, "Keep-Alive"

    invoke-virtual {v12, v5, v6}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v14, v4}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_23

    const-string v5, "Range"

    invoke-virtual {v14, v5}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_23

    invoke-virtual {v12, v4, v3}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_15

    :cond_23
    const/4 v5, 0x0

    :goto_15
    invoke-interface {v1, v13}, Las8;->loadForRequest(Lh4i;)Ljava/util/List;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_27

    const-string v6, "Cookie"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v30, 0x0

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v30, 0x1

    if-ltz v30, :cond_25

    check-cast v15, Lrr8;

    move-object/from16 p0, v4

    if-lez v30, :cond_24

    const-string v4, "; "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    invoke-virtual {v15}, Lrr8;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lrr8;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p0

    move/from16 v30, v16

    goto :goto_16

    :cond_25
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/16 v31, 0x0

    throw v31

    :cond_26
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v6, v4}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v14, v2}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_28

    const-string v4, "okhttp/4.12.1"

    invoke-virtual {v12, v2, v4}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v12}, Lrqx;->b()Luqx;

    move-result-object v2

    invoke-virtual {v10, v2}, Lk7x;->b(Luqx;)Leux;

    move-result-object v2

    iget-object v4, v2, Leux;->f:Llph;

    invoke-static {v1, v13, v4}, Lx2i;->b(Las8;Lh4i;Llph;)V

    invoke-virtual {v2}, Leux;->h()Ldux;

    move-result-object v1

    iput-object v11, v1, Ldux;->a:Luqx;

    if-eqz v5, :cond_2b

    invoke-virtual {v4, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_29

    const/4 v5, 0x0

    :cond_29
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v2}, Lx2i;->a(Leux;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v2, v2, Leux;->g:Lhux;

    if-eqz v2, :cond_2b

    new-instance v3, Lakh;

    invoke-virtual {v2}, Lhux;->q()Lcr4;

    move-result-object v2

    invoke-direct {v3, v2}, Lakh;-><init>(Lxa10;)V

    invoke-virtual {v4}, Llph;->j()Lhph;

    move-result-object v2

    invoke-virtual {v2, v0}, Lhph;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lhph;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lhph;->g()Llph;

    move-result-object v0

    invoke-virtual {v0}, Llph;->j()Lhph;

    move-result-object v0

    iput-object v0, v1, Ldux;->f:Lhph;

    invoke-virtual {v4, v8}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    const/16 v18, 0x0

    goto :goto_17

    :cond_2a
    move-object/from16 v18, v0

    :goto_17
    new-instance v17, Lm7x;

    const/16 v0, 0x21f8

    rsub-int v0, v0, 0x2969

    new-instance v0, Lv6x;

    invoke-direct {v0, v3}, Lv6x;-><init>(Lxa10;)V

    const/16 v22, 0x0

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v22}, Lm7x;-><init>(Ljava/lang/Object;JLcr4;I)V

    move-object/from16 v0, v17

    iput-object v0, v1, Ldux;->g:Lhux;

    :cond_2b
    invoke-virtual {v1}, Ldux;->a()Leux;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Lhp2;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5, v3}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2c

    move-object/from16 v1, p1

    check-cast v1, Lk7x;

    iget-object v1, v1, Lk7x;->e:Luqx;

    invoke-virtual {v1}, Luqx;->b()Lrqx;

    move-result-object v1

    const-string v2, "X-OAuth-Token"

    invoke-virtual {v1, v2, v0}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Authorization"

    const-string v3, "OAuth "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lrqx;->b()Luqx;

    move-result-object v0

    goto :goto_18

    :cond_2c
    move-object/from16 v0, p1

    check-cast v0, Lk7x;

    iget-object v0, v0, Lk7x;->e:Luqx;

    :goto_18
    move-object/from16 v1, p1

    check-cast v1, Lk7x;

    invoke-virtual {v1, v0}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lk7x;

    iget-object v2, v0, Lk7x;->a:Lz6x;

    iget-object v3, v1, Lnz4;->b:Ljava/lang/Object;

    check-cast v3, Lpy4;

    if-eqz v3, :cond_30

    iget-object v4, v0, Lk7x;->e:Luqx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Luqx;->a:Lh4i;

    invoke-static {v5}, La4k;->B(Lh4i;)Ljava/lang/String;

    move-result-object v5

    :try_start_a
    iget-object v3, v3, Lpy4;->a:Lnza;

    invoke-virtual {v3, v5}, Lnza;->p(Ljava/lang/String;)Liza;

    move-result-object v3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    if-nez v3, :cond_2e

    :catch_2
    :cond_2d
    :goto_19
    const/4 v3, 0x0

    goto :goto_1a

    :cond_2e
    :try_start_b
    new-instance v5, Lmy4;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Liza;->b(I)Lxa10;

    move-result-object v6

    invoke-direct {v5, v6}, Lmy4;-><init>(Lxa10;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    invoke-virtual {v5, v3}, Lmy4;->c(Liza;)Leux;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lmy4;->a(Luqx;Leux;)Z

    move-result v4

    if-nez v4, :cond_2f

    iget-object v3, v3, Leux;->g:Lhux;

    if-eqz v3, :cond_2d

    invoke-static {v3}, Lyf50;->d(Ljava/io/Closeable;)V

    goto :goto_19

    :catch_3
    invoke-static {v3}, Lyf50;->d(Ljava/io/Closeable;)V

    goto :goto_19

    :cond_2f
    :goto_1a
    move-object v5, v3

    goto :goto_1b

    :cond_30
    const/4 v5, 0x0

    :goto_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, v0, Lk7x;->e:Luqx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_37

    iget-wide v10, v5, Leux;->k:J

    iget-wide v12, v5, Leux;->l:J

    iget-object v14, v5, Leux;->f:Llph;

    invoke-virtual {v14}, Llph;->size()I

    move-result v15

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, -0x1

    :goto_1c
    if-ge v8, v15, :cond_36

    invoke-virtual {v14, v8}, Llph;->g(I)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v27, v3

    invoke-virtual {v14, v8}, Llph;->o(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Date"

    move/from16 v29, v8

    const/4 v8, 0x1

    invoke-static {v7, v4, v8}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-static {v3}, Lzr9;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    move-object/from16 v24, v3

    move-object/from16 v21, v4

    goto :goto_1d

    :cond_31
    const-string v4, "Expires"

    invoke-static {v7, v4, v8}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {v3}, Lzr9;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    move-object v9, v3

    goto :goto_1d

    :cond_32
    const-string v4, "Last-Modified"

    invoke-static {v7, v4, v8}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {v3}, Lzr9;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    move-object/from16 v23, v3

    move-object/from16 v20, v4

    goto :goto_1d

    :cond_33
    const-string v4, "ETag"

    invoke-static {v7, v4, v8}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_34

    move-object/from16 v22, v3

    goto :goto_1d

    :cond_34
    const-string v4, "Age"

    invoke-static {v7, v4, v8}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_35

    const/4 v4, -0x1

    invoke-static {v4, v3}, Lyf50;->y(ILjava/lang/String;)I

    move-result v25

    :cond_35
    :goto_1d
    add-int/lit8 v3, v29, 0x1

    move v8, v3

    move-wide/from16 v3, v27

    goto :goto_1c

    :cond_36
    move-wide/from16 v27, v3

    move/from16 v3, v25

    goto :goto_1e

    :cond_37
    move-wide/from16 v27, v3

    const/4 v3, -0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_1e
    const-string v4, "If-None-Match"

    const-string v7, "If-Modified-Since"

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    if-nez v5, :cond_38

    new-instance v3, Ls8a0;

    const/4 v14, 0x0

    invoke-direct {v3, v6, v14}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_38
    const/4 v14, 0x0

    iget-object v15, v6, Luqx;->a:Lh4i;

    iget-object v14, v6, Luqx;->c:Llph;

    iget-boolean v15, v15, Lh4i;->j:Z

    if-eqz v15, :cond_39

    iget-object v15, v5, Leux;->e:Lllh;

    if-nez v15, :cond_39

    new-instance v3, Ls8a0;

    const/4 v15, 0x0

    invoke-direct {v3, v6, v15}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1f
    move-object v14, v15

    goto/16 :goto_2b

    :cond_39
    const/4 v15, 0x0

    invoke-static {v6, v5}, Lsg00;->F(Luqx;Leux;)Z

    move-result v16

    if-nez v16, :cond_3a

    new-instance v3, Ls8a0;

    invoke-direct {v3, v6, v15}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3a
    invoke-virtual {v6}, Luqx;->a()Lxy4;

    move-result-object v15

    move-object/from16 v16, v9

    iget-boolean v9, v15, Lxy4;->a:Z

    if-nez v9, :cond_4f

    invoke-virtual {v14, v7}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4f

    invoke-virtual {v14, v4}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3b

    goto/16 :goto_2a

    :cond_3b
    invoke-virtual {v5}, Leux;->a()Lxy4;

    move-result-object v9

    if-eqz v21, :cond_3c

    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    move-result-wide v32

    move-wide/from16 v34, v10

    sub-long v10, v12, v32

    move-wide/from16 v32, v12

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :goto_20
    const/4 v12, -0x1

    goto :goto_21

    :cond_3c
    move-wide/from16 v34, v10

    move-wide/from16 v32, v12

    const-wide/16 v10, 0x0

    goto :goto_20

    :goto_21
    if-eq v3, v12, :cond_3d

    int-to-long v12, v3

    invoke-virtual {v8, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_3d
    sub-long v12, v32, v34

    sub-long v27, v27, v32

    add-long/2addr v10, v12

    add-long v10, v10, v27

    invoke-virtual {v5}, Leux;->a()Lxy4;

    move-result-object v3

    iget v3, v3, Lxy4;->c:I

    const/4 v12, -0x1

    if-eq v3, v12, :cond_3e

    int-to-long v12, v3

    invoke-virtual {v8, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    :goto_22
    const-wide/16 v18, 0x0

    goto :goto_26

    :cond_3e
    if-eqz v16, :cond_41

    if-eqz v21, :cond_3f

    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    goto :goto_23

    :cond_3f
    move-wide/from16 v12, v32

    :goto_23
    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    move-result-wide v27

    sub-long v12, v27, v12

    const-wide/16 v18, 0x0

    cmp-long v3, v12, v18

    if-lez v3, :cond_40

    goto :goto_22

    :cond_40
    const-wide/16 v12, 0x0

    goto :goto_22

    :cond_41
    if-eqz v20, :cond_45

    iget-object v3, v5, Leux;->a:Luqx;

    iget-object v3, v3, Luqx;->a:Lh4i;

    iget-object v3, v3, Lh4i;->g:Ljava/util/List;

    if-nez v3, :cond_42

    const/4 v3, 0x0

    goto :goto_24

    :cond_42
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v12, v3}, Lnp1;->x(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_24
    if-nez v3, :cond_45

    if-eqz v21, :cond_43

    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    move-wide/from16 v34, v12

    :cond_43
    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    sub-long v34, v34, v12

    const-wide/16 v18, 0x0

    cmp-long v3, v34, v18

    if-lez v3, :cond_44

    const-wide/16 v12, 0xa

    div-long v12, v34, v12

    goto :goto_26

    :cond_44
    :goto_25
    move-wide/from16 v12, v18

    goto :goto_26

    :cond_45
    const-wide/16 v18, 0x0

    goto :goto_25

    :goto_26
    iget v3, v15, Lxy4;->c:I

    move-object/from16 v25, v4

    const/4 v4, -0x1

    move-object/from16 v27, v5

    if-eq v3, v4, :cond_46

    int-to-long v4, v3

    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_46
    iget v3, v15, Lxy4;->i:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_47

    int-to-long v4, v3

    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    goto :goto_27

    :cond_47
    move-wide/from16 v3, v18

    :goto_27
    iget-boolean v5, v9, Lxy4;->g:Z

    if-nez v5, :cond_48

    iget v5, v15, Lxy4;->h:I

    const/4 v15, -0x1

    if-eq v5, v15, :cond_48

    move-wide/from16 v28, v3

    int-to-long v3, v5

    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    move-wide/from16 v18, v3

    goto :goto_28

    :cond_48
    move-wide/from16 v28, v3

    :goto_28
    iget-boolean v3, v9, Lxy4;->a:Z

    if-nez v3, :cond_4b

    add-long v3, v10, v28

    add-long v18, v12, v18

    cmp-long v5, v3, v18

    if-gez v5, :cond_4b

    invoke-virtual/range {v27 .. v27}, Leux;->h()Ldux;

    move-result-object v5

    cmp-long v3, v3, v12

    if-ltz v3, :cond_49

    const-string v3, "110 HttpURLConnection \"Response is stale\""

    const-string v4, "Warning"

    iget-object v7, v5, Ldux;->f:Lhph;

    invoke-virtual {v7, v4, v3}, Lhph;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    const-wide/32 v3, 0x5265c00

    cmp-long v3, v10, v3

    if-lez v3, :cond_4a

    invoke-virtual/range {v27 .. v27}, Leux;->a()Lxy4;

    move-result-object v3

    iget v3, v3, Lxy4;->c:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4a

    if-nez v16, :cond_4a

    const-string v3, "113 HttpURLConnection \"Heuristic expiration\""

    const-string v4, "Warning"

    iget-object v7, v5, Ldux;->f:Lhph;

    invoke-virtual {v7, v4, v3}, Lhph;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    new-instance v3, Ls8a0;

    invoke-virtual {v5}, Ldux;->a()Leux;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v5

    move-object/from16 v5, v27

    goto :goto_2b

    :cond_4b
    if-eqz v22, :cond_4c

    move-object/from16 v3, v22

    move-object/from16 v4, v25

    goto :goto_29

    :cond_4c
    if-eqz v20, :cond_4d

    move-object v4, v7

    move-object/from16 v3, v23

    goto :goto_29

    :cond_4d
    if-eqz v21, :cond_4e

    move-object v4, v7

    move-object/from16 v3, v24

    :goto_29
    invoke-virtual {v14}, Llph;->j()Lhph;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v3}, Lhph;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Luqx;->b()Lrqx;

    move-result-object v3

    invoke-virtual {v5}, Lhph;->g()Llph;

    move-result-object v4

    invoke-virtual {v4}, Llph;->j()Lhph;

    move-result-object v4

    iput-object v4, v3, Lrqx;->c:Lhph;

    invoke-virtual {v3}, Lrqx;->b()Luqx;

    move-result-object v3

    new-instance v4, Ls8a0;

    move-object/from16 v5, v27

    invoke-direct {v4, v3, v5}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    const/4 v14, 0x0

    goto :goto_2b

    :cond_4e
    move-object/from16 v5, v27

    new-instance v3, Ls8a0;

    const/4 v14, 0x0

    invoke-direct {v3, v6, v14}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4f
    :goto_2a
    const/4 v14, 0x0

    new-instance v3, Ls8a0;

    invoke-direct {v3, v6, v14}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2b
    iget-object v4, v3, Ls8a0;->a:Ljava/lang/Object;

    check-cast v4, Luqx;

    if-eqz v4, :cond_50

    invoke-virtual {v6}, Luqx;->a()Lxy4;

    move-result-object v4

    iget-boolean v4, v4, Lxy4;->j:Z

    if-eqz v4, :cond_50

    new-instance v3, Ls8a0;

    invoke-direct {v3, v14, v14}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_50
    iget-object v4, v3, Ls8a0;->a:Ljava/lang/Object;

    check-cast v4, Luqx;

    iget-object v3, v3, Ls8a0;->b:Ljava/lang/Object;

    check-cast v3, Leux;

    iget-object v6, v1, Lnz4;->b:Ljava/lang/Object;

    check-cast v6, Lpy4;

    if-eqz v6, :cond_51

    monitor-enter v6

    monitor-exit v6

    :cond_51
    iget-object v6, v2, Lz6x;->e:Lmpe;

    if-nez v6, :cond_52

    sget-object v6, Lmpe;->a:Ljpe;

    :cond_52
    if-eqz v5, :cond_53

    if-nez v3, :cond_53

    iget-object v7, v5, Leux;->g:Lhux;

    if-eqz v7, :cond_53

    invoke-static {v7}, Lyf50;->d(Ljava/io/Closeable;)V

    :cond_53
    if-nez v4, :cond_54

    if-nez v3, :cond_54

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0x14

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v0, Lk7x;->e:Luqx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lj6w;->c:Lj6w;

    const-string v8, "Unsatisfiable Request (only-if-cached)"

    sget-object v12, Lyf50;->c:Lm7x;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v11, Llph;

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v11, v0}, Llph;-><init>([Ljava/lang/String;)V

    new-instance v5, Leux;

    const/16 v9, 0x1f8

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, -0x1

    const/16 v20, 0x0

    invoke-direct/range {v5 .. v20}, Leux;-><init>(Luqx;Lj6w;Ljava/lang/String;ILllh;Llph;Lhux;Leux;Leux;Leux;JJLqxe;)V

    goto/16 :goto_36

    :cond_54
    if-nez v4, :cond_55

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Leux;->h()Ldux;

    move-result-object v0

    invoke-static {v3}, Lzx80;->b(Leux;)Leux;

    move-result-object v1

    const-string v3, "cacheResponse"

    invoke-static {v3, v1}, Ldux;->b(Ljava/lang/String;Leux;)V

    iput-object v1, v0, Ldux;->i:Leux;

    invoke-virtual {v0}, Ldux;->a()Leux;

    move-result-object v5

    invoke-virtual {v6, v2, v5}, Lmpe;->a(Lz6x;Leux;)V

    goto/16 :goto_36

    :cond_55
    :try_start_c
    move-object/from16 v0, p1

    check-cast v0, Lk7x;

    invoke-virtual {v0, v4}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-eqz v3, :cond_61

    iget v5, v0, Leux;->d:I

    const/16 v7, 0x130

    if-ne v5, v7, :cond_60

    invoke-virtual {v3}, Leux;->h()Ldux;

    move-result-object v4

    iget-object v5, v3, Leux;->f:Llph;

    iget-object v7, v0, Leux;->f:Llph;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0x14

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Llph;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_2c
    if-ge v10, v9, :cond_5a

    invoke-virtual {v5, v10}, Llph;->g(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v10}, Llph;->o(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Warning"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_56

    const-string v13, "1"

    const/4 v15, 0x0

    invoke-static {v12, v13, v15}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_56

    goto :goto_2e

    :cond_56
    const-string v13, "Content-Length"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_58

    const-string v13, "Content-Encoding"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_58

    const-string v13, "Content-Type"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_57

    goto :goto_2d

    :cond_57
    invoke-static {v11}, Lzx80;->i(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_58

    invoke-virtual {v7, v11}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_59

    :cond_58
    :goto_2d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_59
    :goto_2e
    add-int/lit8 v10, v10, 0x1

    goto :goto_2c

    :cond_5a
    invoke-virtual {v7}, Llph;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_2f
    if-ge v9, v5, :cond_5d

    invoke-virtual {v7, v9}, Llph;->g(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Content-Length"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_5c

    const-string v11, "Content-Encoding"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_5c

    const-string v11, "Content-Type"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5b

    goto :goto_30

    :cond_5b
    invoke-static {v10}, Lzx80;->i(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5c

    invoke-virtual {v7, v9}, Llph;->o(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    :goto_30
    add-int/lit8 v9, v9, 0x1

    goto :goto_2f

    :cond_5d
    const/4 v15, 0x0

    new-array v5, v15, [Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    new-instance v7, Lhph;

    invoke-direct {v7}, Lhph;-><init>()V

    iget-object v8, v7, Lhph;->a:Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lmr6;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-object v7, v4, Ldux;->f:Lhph;

    iget-wide v7, v0, Leux;->k:J

    iput-wide v7, v4, Ldux;->k:J

    iget-wide v7, v0, Leux;->l:J

    iput-wide v7, v4, Ldux;->l:J

    invoke-static {v3}, Lzx80;->b(Leux;)Leux;

    move-result-object v5

    const-string v7, "cacheResponse"

    invoke-static {v7, v5}, Ldux;->b(Ljava/lang/String;Leux;)V

    iput-object v5, v4, Ldux;->i:Leux;

    invoke-static {v0}, Lzx80;->b(Leux;)Leux;

    move-result-object v5

    const-string v7, "networkResponse"

    invoke-static {v7, v5}, Ldux;->b(Ljava/lang/String;Leux;)V

    iput-object v5, v4, Ldux;->h:Leux;

    invoke-virtual {v4}, Ldux;->a()Leux;

    move-result-object v5

    iget-object v0, v0, Leux;->g:Lhux;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhux;->close()V

    iget-object v0, v1, Lnz4;->b:Ljava/lang/Object;

    check-cast v0, Lpy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v1, Lnz4;->b:Ljava/lang/Object;

    check-cast v0, Lpy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmy4;

    invoke-direct {v0, v5}, Lmy4;-><init>(Leux;)V

    iget-object v1, v3, Leux;->g:Lhux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lly4;

    invoke-virtual {v1}, Lly4;->s()Liza;

    move-result-object v1

    :try_start_d
    invoke-virtual {v1}, Liza;->a()Lkk2;

    move-result-object v7
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    if-nez v7, :cond_5e

    goto :goto_31

    :cond_5e
    :try_start_e
    invoke-virtual {v0, v7}, Lmy4;->e(Lkk2;)V

    invoke-virtual {v7}, Lkk2;->u()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    goto :goto_31

    :catch_4
    move-object v7, v14

    :catch_5
    if-eqz v7, :cond_5f

    :try_start_f
    invoke-virtual {v7}, Lkk2;->h()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6

    :catch_6
    :cond_5f
    :goto_31
    invoke-virtual {v6, v2, v5}, Lmpe;->a(Lz6x;Leux;)V

    goto/16 :goto_36

    :cond_60
    iget-object v2, v3, Leux;->g:Lhux;

    if-eqz v2, :cond_61

    invoke-static {v2}, Lyf50;->d(Ljava/io/Closeable;)V

    :cond_61
    invoke-virtual {v0}, Leux;->h()Ldux;

    move-result-object v2

    invoke-static {v3}, Lzx80;->b(Leux;)Leux;

    move-result-object v3

    const-string v5, "cacheResponse"

    invoke-static {v5, v3}, Ldux;->b(Ljava/lang/String;Leux;)V

    iput-object v3, v2, Ldux;->i:Leux;

    invoke-static {v0}, Lzx80;->b(Leux;)Leux;

    move-result-object v0

    const-string v3, "networkResponse"

    invoke-static {v3, v0}, Ldux;->b(Ljava/lang/String;Leux;)V

    iput-object v0, v2, Ldux;->h:Leux;

    invoke-virtual {v2}, Ldux;->a()Leux;

    move-result-object v5

    iget-object v0, v1, Lnz4;->b:Ljava/lang/Object;

    check-cast v0, Lpy4;

    if-eqz v0, :cond_6c

    invoke-static {v5}, Lx2i;->a(Leux;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v4, v5}, Lsg00;->F(Luqx;Leux;)Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, v1, Lnz4;->b:Ljava/lang/Object;

    check-cast v0, Lpy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Leux;->a:Luqx;

    iget-object v2, v1, Luqx;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "POST"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_67

    const-string v3, "PATCH"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_67

    const-string v3, "PUT"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_67

    const-string v3, "DELETE"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_67

    const-string v3, "MOVE"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    goto :goto_33

    :cond_62
    const-string v3, "GET"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_64

    :catch_7
    :cond_63
    :goto_32
    move-object v2, v14

    goto :goto_34

    :cond_64
    invoke-static {v5}, La4k;->z(Leux;)Z

    move-result v2

    if-eqz v2, :cond_65

    goto :goto_32

    :cond_65
    new-instance v2, Lmy4;

    invoke-direct {v2, v5}, Lmy4;-><init>(Leux;)V

    :try_start_10
    iget-object v3, v0, Lpy4;->a:Lnza;

    iget-object v1, v1, Luqx;->a:Lh4i;

    invoke-static {v1}, La4k;->B(Lh4i;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnza;->j(Lnza;Ljava/lang/String;)Lkk2;

    move-result-object v1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    if-nez v1, :cond_66

    goto :goto_32

    :cond_66
    :try_start_11
    invoke-virtual {v2, v1}, Lmy4;->e(Lkk2;)V

    new-instance v2, Lmt4;

    invoke-direct {v2, v0, v1}, Lmt4;-><init>(Lpy4;Lkk2;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    goto :goto_34

    :catch_8
    move-object v1, v14

    :catch_9
    if-eqz v1, :cond_63

    :try_start_12
    invoke-virtual {v1}, Lkk2;->h()V

    goto :goto_32

    :cond_67
    :goto_33
    iget-object v0, v0, Lpy4;->a:Lnza;

    iget-object v1, v1, Luqx;->a:Lh4i;

    invoke-static {v1}, La4k;->B(Lh4i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnza;->x(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7

    goto :goto_32

    :goto_34
    if-nez v2, :cond_68

    goto/16 :goto_36

    :cond_68
    invoke-virtual {v2}, Lmt4;->u()Lny4;

    move-result-object v0

    iget-object v1, v5, Leux;->g:Lhux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lhux;->q()Lcr4;

    move-result-object v1

    invoke-static {v0}, Ltrn;->a(Lfo00;)Lu6x;

    move-result-object v0

    new-instance v3, Lmz4;

    invoke-direct {v3, v1, v2, v0}, Lmz4;-><init>(Lcr4;Lmt4;Lu6x;)V

    const-string v0, "Content-Type"

    iget-object v1, v5, Leux;->f:Llph;

    invoke-virtual {v1, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_69

    move-object v7, v14

    goto :goto_35

    :cond_69
    move-object v7, v0

    :goto_35
    iget-object v0, v5, Leux;->g:Lhux;

    invoke-virtual {v0}, Lhux;->j()J

    move-result-wide v8

    invoke-virtual {v5}, Leux;->h()Ldux;

    move-result-object v0

    new-instance v6, Lm7x;

    new-instance v10, Lv6x;

    invoke-direct {v10, v3}, Lv6x;-><init>(Lxa10;)V

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lm7x;-><init>(Ljava/lang/Object;JLcr4;I)V

    iput-object v6, v0, Ldux;->g:Lhux;

    invoke-virtual {v0}, Ldux;->a()Leux;

    move-result-object v0

    move-object v5, v0

    goto :goto_36

    :cond_6a
    iget-object v0, v4, Luqx;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "POST"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6b

    const-string v2, "PATCH"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6b

    const-string v2, "PUT"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6b

    const-string v2, "DELETE"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6b

    const-string v2, "MOVE"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :cond_6b
    :try_start_13
    iget-object v0, v1, Lnz4;->b:Ljava/lang/Object;

    check-cast v0, Lpy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpy4;->a:Lnza;

    iget-object v1, v4, Luqx;->a:Lh4i;

    invoke-static {v1}, La4k;->B(Lh4i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnza;->x(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a

    :catch_a
    :cond_6c
    :goto_36
    return-object v5

    :catchall_3
    move-exception v0

    if-eqz v5, :cond_6d

    iget-object v1, v5, Leux;->g:Lhux;

    if-eqz v1, :cond_6d

    invoke-static {v1}, Lyf50;->d(Ljava/io/Closeable;)V

    :cond_6d
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
