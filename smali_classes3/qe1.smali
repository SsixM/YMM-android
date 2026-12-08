.class public final Lqe1;
.super Ljava/lang/Object;


# static fields
.field public static p:J

.field public static final q:Ljava/security/SecureRandom;


# instance fields
.field public a:Lsez;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;

.field public final d:Lx05;

.field public e:Z

.field public volatile f:Lro5;

.field public volatile g:Lru/kinopoisk/sdk/easylogin/internal/n8;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public j:Lg4w;

.field public k:Z

.field public final l:Lkk2;

.field public m:Z

.field public n:Ljava/lang/Boolean;

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x478a08b0    # 70673.375f

    add-int/lit8 v0, v0, 0x50

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lqe1;->q:Ljava/security/SecureRandom;

    return-void
.end method

.method public constructor <init>(Lsez;Landroid/net/Uri;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx05;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lx05;-><init>(I)V

    iput-object v0, p0, Lqe1;->d:Lx05;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lqe1;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lqe1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqe1;->k:Z

    const/4 v1, 0x0

    new-instance v1, Lkk2;

    invoke-direct {v1, p0}, Lkk2;-><init>(Lqe1;)V

    iput-object v1, p0, Lqe1;->l:Lkk2;

    iput-object p1, p0, Lqe1;->a:Lsez;

    iput-object p2, p0, Lqe1;->b:Landroid/net/Uri;

    const-string p1, "ru.yandex.idk"

    iput-object p1, p0, Lqe1;->c:Ljava/lang/String;

    iput-boolean v0, p0, Lqe1;->m:Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lqe1;->n:Ljava/lang/Boolean;

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lqe1;->o:Z

    return-void
.end method

.method public static a(Lqe1;Ljava/util/Map;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lqe1;->d:Lx05;

    const-string v1, "data"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const-string v1, "id"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "clients"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, Lx26;->a(Ljava/util/Map;)Lx26;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v6, p0, Lqe1;->e:Z

    if-nez v6, :cond_0

    iget-boolean v3, v3, Lx26;->b:Z

    if-eqz v3, :cond_1

    :cond_0
    move v4, v5

    :cond_1
    iput-boolean v4, p0, Lqe1;->e:Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-object p1, v0, Lx05;->d:Ljava/lang/Object;

    iget-object v3, v0, Lx05;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lx26;

    iget-object v9, v8, Lx26;->a:Ljava/lang/String;

    invoke-virtual {v3, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-object v1, v0, Lx05;->d:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx26;

    if-eqz v1, :cond_4

    iput-object v1, v0, Lx05;->e:Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lqe1;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lqe1;->l:Lkk2;

    iget-object v1, v0, Lkk2;->e:Ljava/lang/Object;

    check-cast v1, Lqe1;

    iget-object v2, v1, Lqe1;->d:Lx05;

    iget-boolean v3, v0, Lkk2;->c:Z

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, v0, Lkk2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object p1, v0, Lkk2;->b:Ljava/lang/Object;

    :cond_6
    iput-boolean v5, v0, Lkk2;->c:Z

    invoke-virtual {v2}, Lx05;->A()Lx26;

    move-result-object p1

    iget-object p1, p1, Lx26;->a:Ljava/lang/String;

    const-string v3, "msfVersion2"

    invoke-virtual {v1, v3, p1, v3}, Lqe1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lx05;->A()Lx26;

    move-result-object p1

    iget-object p1, p1, Lx26;->a:Ljava/lang/String;

    const-string v2, "pong"

    const-string v3, "channel.ping"

    invoke-virtual {v1, v2, p1, v3}, Lqe1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x5783

    xor-int/lit8 p1, p1, 0x2e

    shl-int/lit8 p1, p1, 0x9

    mul-int/lit8 p1, p1, 0x1c

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    iput-object v5, v0, Lkk2;->b:Ljava/lang/Object;

    iget-object p1, v0, Lkk2;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Laa;

    const-wide/16 v7, 0x1388

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v9, v7

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_7
    :goto_2
    invoke-virtual {p0, p2}, Lqe1;->f(Ljava/lang/String;)Lvxx;

    move-result-object p1

    new-instance p2, Lc1a0;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p1, v4, v0}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {p2}, Lyby;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static h(Landroid/net/Uri;)V
    .locals 1

    invoke-static {}, Lkpm;->u()Lkpm;

    move-result-object p0

    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Lwc10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x58ed

    and-int/lit8 p0, p0, 0x78

    sget-object p0, Lhh2;->t:Ljavax/net/ssl/SSLContext;

    if-eqz p0, :cond_0

    invoke-static {}, Lkpm;->u()Lkpm;

    move-result-object p0

    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Lwc10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkpm;->u()Lkpm;

    move-result-object p0

    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Lwc10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkpm;->u()Lkpm;

    move-result-object p0

    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Lwc10;

    const/4 v0, 0x0

    iput-object v0, p0, Lwc10;->g:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lvxx;)V
    .locals 7

    new-instance v0, Lne1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lne1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lqe1;->a:Lsez;

    iget-object p1, p1, Lsez;->g:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lhzx;->g:Lhzx;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lqe1;->a:Lsez;

    iget-object p1, p1, Lhzx;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    iget-object v5, v2, Lsez;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lol10;

    iget-object v6, v6, Lol10;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lol10;

    iget-object p1, p1, Lol10;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lqe1;->a:Lsez;

    iget-object v2, v2, Lsez;->f:Landroid/net/Uri;

    const/16 v4, 0x2fba

    new-instance v4, Lne1;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v0, v3, v5}, Lne1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    sget-boolean p0, Lsez;->h:Z

    if-eqz p0, :cond_4

    :goto_2
    return-void

    :cond_4
    sput-boolean v1, Lsez;->h:Z

    const/16 p0, 0x78

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-string v0, "FF:FF:FF:FF:FF:FF"

    invoke-static {v0}, Lsez;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move v0, v3

    :goto_3
    const/16 v1, 0x10

    if-ge v0, v1, :cond_5

    invoke-static {p1}, Lsez;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    const-string p1, "00:00:00:00:00:00"

    invoke-static {p1}, Lsez;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-string p1, "SECWOW"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    new-instance p1, Llyl;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lyby;->a(Ljava/lang/Runnable;)V

    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance p1, Lne1;

    const/4 v0, 0x5

    invoke-direct {p1, v2, v4, v3, v0}, Lne1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const/16 v0, 0x7530

    invoke-static {v2, v0, p1}, Lsez;->e(Landroid/net/Uri;ILvxx;)V

    new-instance p1, Lhq90;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lhq90;-><init>(I)V

    const-wide/32 v0, 0xea60

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    sget-object p1, Lhzx;->g:Lhzx;

    if-eqz p1, :cond_7

    iget-object v1, p0, Lqe1;->a:Lsez;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Lhzx;->f0(Lsez;Ljava/lang/Boolean;)V

    :cond_7
    invoke-virtual {p0}, Lqe1;->g()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lqe1;->h(Landroid/net/Uri;)V

    invoke-virtual {p0, p1, v0}, Lqe1;->c(Landroid/net/Uri;Lvxx;)V

    return-void
.end method

.method public final c(Landroid/net/Uri;Lvxx;)V
    .locals 9

    sget-object v0, Lqe1;->q:Ljava/security/SecureRandom;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqe1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lqe1;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lvie;

    const-string p2, "ERROR_ALREADY_CONNECTED"

    invoke-direct {p1, p2}, Lvie;-><init>(Ljava/lang/String;)V

    iget p2, p1, Lvie;->a:I

    int-to-long v1, p2

    invoke-virtual {p1}, Lvie;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Already Connected"

    invoke-static {v1, v2, p1, p2}, Lmie;->a(JLjava/lang/String;Ljava/lang/String;)Lmie;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lqe1;->i(Ljava/lang/String;Lmie;)V

    return-void

    :cond_1
    invoke-static {}, Lkpm;->u()Lkpm;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lal4;

    invoke-direct {v2, p0, v0, p2}, Lal4;-><init>(Lqe1;Ljava/lang/String;Lvxx;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhg2;

    const-string p2, "ws://"

    const-string v0, "http://"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "wss://"

    const-string v0, "https://"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "GET"

    invoke-direct {p0, p1, p2}, Lig2;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    const/16 p2, 0x10

    new-array p2, p2, [B

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v5

    const/4 p1, 0x2

    new-array v7, p1, [J

    const/4 v8, 0x0

    aput-wide v3, v7, v8

    const/4 v3, 0x1

    aput-wide v5, v7, v3

    invoke-virtual {v0, v7}, Ljava/nio/LongBuffer;->put([J)Ljava/nio/LongBuffer;

    invoke-static {p2, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Sec-WebSocket-Version"

    const-string v0, "13"

    iget-object v3, p0, Lig2;->c:Lr7e;

    invoke-virtual {v3, p2, v0}, Lr7e;->b0(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Sec-WebSocket-Key"

    invoke-virtual {v3, p2, p1}, Lr7e;->b0(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Sec-WebSocket-Extensions"

    const-string p2, "x-webkit-deflate-frame"

    invoke-virtual {v3, p1, p2}, Lr7e;->b0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x4edd

    shl-int/lit8 p1, p1, 0x3d

    and-int/lit8 p1, p1, 0x6e

    const-string p1, "Connection"

    const-string p2, "Upgrade"

    invoke-virtual {v3, p1, p2}, Lr7e;->b0(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "websocket"

    invoke-virtual {v3, p2, p1}, Lr7e;->b0(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Pragma"

    const-string p2, "no-cache"

    invoke-virtual {v3, p1, p2}, Lr7e;->b0(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Cache-Control"

    invoke-virtual {v3, p1, p2}, Lr7e;->b0(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "User-Agent"

    invoke-virtual {v3, p1}, Lr7e;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_8_2) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/27.0.1453.15 Safari/537.36"

    invoke-virtual {v3, p1, p2}, Lr7e;->b0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance p1, Ldk00;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, La5a;

    invoke-direct {p2, p1, v2, p0}, La5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Leg2;

    invoke-direct {v0, v1}, Leg2;-><init>(Lkpm;)V

    invoke-virtual {v1, p0, v8, v0, p2}, Lkpm;->k(Lig2;ILeg2;Lg2i;)V

    invoke-virtual {p1, v0}, Ldk00;->m(Luj00;)V

    return-void
.end method

.method public final d(Z)V
    .locals 4

    if-eqz p1, :cond_5

    iget-object p1, p0, Lqe1;->d:Lx05;

    iget-object v0, p1, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1}, Lx05;->A()Lx26;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lx05;->u()Lx26;

    move-result-object p1

    if-eqz p1, :cond_0

    if-nez v1, :cond_2

    :cond_0
    if-ne v0, v3, :cond_1

    if-nez v1, :cond_2

    :cond_1
    if-nez v0, :cond_5

    :cond_2
    new-instance p1, Loe1;

    invoke-direct {p1, p0, v1}, Loe1;-><init>(Lqe1;Lx26;)V

    iget-object v0, p0, Lqe1;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lqe1;->o:Z

    if-eqz v1, :cond_3

    const-string v2, "url"

    goto :goto_0

    :cond_3
    const-string v2, "id"

    :goto_0
    invoke-static {v2, v0}, Lcom/appsflyer/internal/k;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v1, :cond_4

    const v1, 0x2daaa470

    rsub-int v1, v1, 0x4335

    const-string v1, "ms.webapplication.stop"

    goto :goto_1

    :cond_4
    const-string v1, "ms.application.stop"

    :goto_1
    invoke-virtual {p0, v1, v0, p1}, Lqe1;->k(Ljava/lang/String;Ljava/util/HashMap;Lvxx;)V

    iput-boolean v3, p0, Lqe1;->m:Z

    return-void

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqe1;->e(Lru/kinopoisk/sdk/easylogin/internal/L8;)V

    return-void
.end method

.method public final e(Lru/kinopoisk/sdk/easylogin/internal/L8;)V
    .locals 5

    sget-object v0, Lqe1;->q:Ljava/security/SecureRandom;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lqe1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lqe1;->m()Z

    move-result v1

    const/16 v2, 0x131

    rsub-int/lit8 v2, v2, 0x59

    const v2, 0x4fd8df77

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "Already Disconnected"

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-boolean v3, p0, Lqe1;->k:Z

    if-eqz v3, :cond_2

    const-string v1, "Already Disconnecting"

    :cond_2
    if-eqz v1, :cond_3

    new-instance p1, Lmie;

    const-wide/16 v2, -0x1

    const-string v4, "error"

    invoke-direct {p1, v2, v3, v4, v1}, Lmie;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lqe1;->i(Ljava/lang/String;Lmie;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, Lqe1;->k:Z

    iget-object v1, p0, Lqe1;->j:Lg4w;

    invoke-virtual {v1}, Lg4w;->close()V

    iput-object v2, p0, Lqe1;->j:Lg4w;

    invoke-virtual {p0, v0}, Lqe1;->f(Ljava/lang/String;)Lvxx;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lqe1;->d:Lx05;

    invoke-virtual {p0}, Lx05;->A()Lx26;

    move-result-object p0

    invoke-interface {p1, p0}, Lvxx;->onSuccess(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final f(Ljava/lang/String;)Lvxx;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqe1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvxx;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, Lqe1;->a:Lsez;

    iget-object v0, v0, Lsez;->f:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const/16 v1, 0x53ae

    rsub-int/lit8 v1, v1, 0x66

    or-int/lit16 v1, v1, 0x50ea

    mul-int/lit16 v1, v1, 0x6705

    nop

    const-string v1, "channels"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object p0, p0, Lqe1;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Lmie;)V
    .locals 1

    invoke-virtual {p0, p1}, Lqe1;->f(Ljava/lang/String;)Lvxx;

    move-result-object p0

    const/high16 p1, 0x59240000

    add-int/lit8 p1, p1, 0x2b

    and-int/lit8 p1, p1, 0xa

    new-instance p1, Lc1a0;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v0}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lyby;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/util/Map;[B)V
    .locals 6

    const-string v0, "event"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const-string v0, "event"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v2, "ms.error"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p3, "data"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    const-string p3, "message"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-wide/16 v0, -0x1

    const-string p3, "error"

    invoke-static {v0, v1, p3, p2}, Lmie;->a(JLjava/lang/String;Ljava/lang/String;)Lmie;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lqe1;->i(Ljava/lang/String;Lmie;)V

    return-void

    :cond_1
    const-string p1, "ms.channel.clientConnect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    const-string p1, "data"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lx26;->a(Ljava/util/Map;)Lx26;

    move-result-object p1

    iput-boolean v2, p0, Lqe1;->e:Z

    iget-object p2, p0, Lqe1;->d:Lx05;

    iget-object p2, p2, Lx05;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    iget-object p3, p1, Lx26;->a:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lqe1;->g:Lru/kinopoisk/sdk/easylogin/internal/n8;

    if-eqz p2, :cond_d

    new-instance p2, Loo5;

    invoke-direct {p2, p0, p1, v2}, Loo5;-><init>(Lqe1;Lx26;I)V

    invoke-static {p2}, Lyby;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-string p1, "ms.channel.clientDisconnect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "data"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    const-string v0, "id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lqe1;->d:Lx05;

    iget-object v0, v0, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx26;

    goto :goto_0

    :cond_3
    move-object p1, p3

    :goto_0
    iget-object v0, p0, Lqe1;->d:Lx05;

    const/high16 v2, 0x3d1c0000

    neg-int v2, v2

    const-string v2, "data"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_6

    const-string v2, "id"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lx05;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx26;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v2, p2, Lx26;->b:Z

    if-eqz v2, :cond_5

    iput-boolean v1, p0, Lqe1;->e:Z

    :cond_5
    iget-object v0, v0, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p2, p2, Lx26;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    iget-boolean p2, p1, Lx26;->b:Z

    if-eqz p2, :cond_7

    iget-object p2, p0, Lqe1;->n:Ljava/lang/Boolean;

    monitor-enter p2

    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lqe1;->n:Ljava/lang/Boolean;

    monitor-exit p2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_7
    :goto_2
    iget-boolean p2, p0, Lqe1;->m:Z

    if-nez p2, :cond_d

    if-eqz p1, :cond_d

    iget-boolean p1, p1, Lx26;->b:Z

    if-eqz p1, :cond_d

    invoke-virtual {p0, p3}, Lqe1;->e(Lru/kinopoisk/sdk/easylogin/internal/L8;)V

    return-void

    :cond_8
    const-string p1, "ms.channel.ready"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto/16 :goto_4

    :cond_9
    const-string p1, "ms.channel.disconnect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, v2}, Lqe1;->d(Z)V

    return-void

    :cond_a
    const-string p1, "event"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const-string p1, "data"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string p1, "from"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lqe1;->d:Lx05;

    iget-object p2, p2, Lx05;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lx26;

    new-instance v0, Lfxm;

    move-object v1, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lfxm;-><init>(Lqe1;Ljava/lang/String;Ljava/lang/Object;Lx26;[B)V

    iget-object p0, p0, Lqe1;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lso5;

    new-instance p2, Lc1a0;

    const/16 p3, 0xc

    invoke-direct {p2, p1, v0, p3}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lyby;->a:Landroid/os/Handler;

    if-nez p1, :cond_b

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p1, Lyby;->a:Landroid/os/Handler;

    :cond_b
    sget-object p1, Lyby;->a:Landroid/os/Handler;

    new-instance p3, Llyl;

    const/16 v1, 0x13

    invoke-direct {p3, v1, p2}, Llyl;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x5

    invoke-virtual {p1, p3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_c
    const-string p1, "id"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p3, "error"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :try_start_1
    invoke-virtual {p0, p1}, Lqe1;->f(Ljava/lang/String;)Lvxx;

    move-result-object p0

    if-eqz p0, :cond_d

    const-string p1, "result"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    new-instance p3, Lpe1;

    invoke-direct {p3, v1, p2, p0, p1}, Lpe1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lyby;->b(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_d
    :goto_4
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/HashMap;Lvxx;)V
    .locals 3

    sget-object v0, Lqe1;->q:Ljava/security/SecureRandom;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqe1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lqe1;->m()Z

    move-result p3

    if-nez p3, :cond_1

    const/16 p1, 0x569d

    shl-int/lit8 p1, p1, 0x23

    new-instance p1, Lmie;

    const-wide/16 p2, -0x1

    const-string v1, "error"

    const-string v2, "Not connected"

    invoke-direct {p1, p2, p3, v1, v2}, Lmie;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lqe1;->i(Ljava/lang/String;Lmie;)V

    return-void

    :cond_1
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "method"

    invoke-virtual {p3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "id"

    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "params"

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lal9;->P(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lqe1;->j:Lg4w;

    invoke-virtual {p0, p1}, Lg4w;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, Lqe1;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lqe1;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqe1;->n:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/high16 p0, 0x78440000

    ushr-int/lit8 p0, p0, 0x27

    shr-int/lit8 p0, p0, 0x6a

    const p0, 0x1d4c8514

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lqe1;->j:Lg4w;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lg4w;->b:Ljava/lang/Object;

    check-cast p0, Luh2;

    invoke-interface {p0}, Lzm9;->isOpen()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x31545a85

    and-int/lit8 p0, p0, 0x21

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lqe1;->m()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lvie;

    const-string p2, "ERROR_WEBSOCKET_DISCONNECTED"

    invoke-direct {p1, p2}, Lvie;-><init>(Ljava/lang/String;)V

    iget p2, p1, Lvie;->a:I

    int-to-long p2, p2

    invoke-virtual {p1}, Lvie;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Not Connected"

    invoke-static {p2, p3, p1, v0}, Lmie;->a(JLjava/lang/String;Ljava/lang/String;)Lmie;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lqe1;->i(Ljava/lang/String;Lmie;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "event"

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    const-string p3, "data"

    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    const-string p1, "to"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/16 p2, 0x2667

    ushr-int/lit8 p2, p2, 0x23

    const-string p2, "method"

    const-string p3, "ms.channel.emit"

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "params"

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lal9;->P(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lqe1;->j:Lg4w;

    invoke-virtual {p0, p1}, Lg4w;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Channel(service="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqe1;->a:Lsez;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqe1;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqe1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clients="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqe1;->d:Lx05;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", connected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqe1;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const v1, 0x126cfa53

    or-int/lit8 v1, v1, 0x2b

    const v1, 0xb929a6c

    const-string v1, ", securityMode=false, onConnectListener=null, onDisconnectListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqe1;->f:Lro5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onClientConnectListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqe1;->g:Lru/kinopoisk/sdk/easylogin/internal/n8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", onClientDisconnectListener=null, onReadyListener=null, onErrorListener=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x18

    add-int/lit16 v1, v1, 0x294e

    const-string v1, "Application(super="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqe1;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onConnectListener=null, isStopping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqe1;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHostDisconnected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqe1;->n:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", webapp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lqe1;->o:Z

    const-string v1, ", startArgs=null)"

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
