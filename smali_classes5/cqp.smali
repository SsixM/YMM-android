.class public final Lcqp;
.super Ljava/lang/Object;

# interfaces
.implements Lab8;


# static fields
.field public static final P:Ljava/util/Map;

.field public static final Q:Ljava/util/logging/Logger;


# instance fields
.field public final A:Ljavax/net/SocketFactory;

.field public final B:Ljavax/net/ssl/SSLSocketFactory;

.field public C:I

.field public final D:Ljava/util/LinkedList;

.field public final E:Lsb8;

.field public F:Lzjj;

.field public G:Z

.field public H:J

.field public I:J

.field public final J:Llyl;

.field public final K:I

.field public final L:Lyoi;

.field public final M:Lnzi;

.field public final N:Lh2i;

.field public final O:I

.field public final a:Ljava/net/InetSocketAddress;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Random;

.field public final e:Lmd20;

.field public final f:I

.field public final g:Lb1i;

.field public h:Lco00;

.field public i:Lexe;

.field public j:Lofa0;

.field public final k:Ljava/lang/Object;

.field public final l:Lqxi;

.field public m:I

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Lrdz;

.field public final q:Ljava/util/concurrent/ScheduledExecutorService;

.field public final r:I

.field public s:I

.field public t:Lbqp;

.field public u:Lbk2;

.field public v:Lpu10;

.field public w:Z

.field public x:Lo1i;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Luie;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lpu10;->n:Lpu10;

    const-string v2, "No error: A GRPC status of OK should have been sent"

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v2

    sget-object v3, Luie;->b:Luie;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Protocol error"

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v2

    sget-object v3, Luie;->c:Luie;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Internal error"

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v2

    sget-object v3, Luie;->d:Luie;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Flow control error"

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v2

    const/4 v3, 0x4

    not-int v3, v3

    sget-object v3, Luie;->e:Luie;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Stream closed"

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v2

    sget-object v3, Luie;->f:Luie;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Frame too large"

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v2

    sget-object v3, Luie;->g:Luie;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lpu10;->o:Lpu10;

    const-string v3, "Refused stream"

    invoke-virtual {v2, v3}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v2

    sget-object v3, Luie;->h:Luie;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lpu10;->f:Lpu10;

    const-string v3, "Cancelled"

    invoke-virtual {v2, v3}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v2

    sget-object v3, Luie;->i:Luie;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Compression error"

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v2

    sget-object v3, Luie;->j:Luie;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Connect error"

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v1

    sget-object v2, Luie;->k:Luie;

    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lpu10;->l:Lpu10;

    const-string v2, "Enhance your calm"

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v1

    sget-object v2, Luie;->l:Luie;

    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lpu10;->j:Lpu10;

    const-string v2, "Inadequate security"

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v1

    sget-object v2, Luie;->m:Luie;

    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcqp;->P:Ljava/util/Map;

    const-class v0, Lcqp;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcqp;->Q:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lupp;Ljava/net/InetSocketAddress;Ljava/lang/String;Lbk2;Lh2i;Llyl;)V
    .locals 5

    sget-object v0, Lljh;->t:Ljjh;

    new-instance v1, Lb1i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    iput-object v2, p0, Lcqp;->d:Ljava/util/Random;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcqp;->k:Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcqp;->n:Ljava/util/HashMap;

    const/4 v3, 0x0

    iput v3, p0, Lcqp;->C:I

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lcqp;->D:Ljava/util/LinkedList;

    new-instance v3, Lnzi;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lnzi;-><init>(Loxi;I)V

    iput-object v3, p0, Lcqp;->M:Lnzi;

    const/16 v3, 0x7530

    iput v3, p0, Lcqp;->O:I

    const-string v3, "address"

    invoke-static {p2, v3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcqp;->a:Ljava/net/InetSocketAddress;

    iput-object p3, p0, Lcqp;->b:Ljava/lang/String;

    iget p3, p1, Lupp;->h:I

    iput p3, p0, Lcqp;->r:I

    iget p3, p1, Lupp;->l:I

    iput p3, p0, Lcqp;->f:I

    iget-object p3, p1, Lupp;->b:Ljava/util/concurrent/Executor;

    const-string v3, "executor"

    invoke-static {p3, v3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcqp;->o:Ljava/util/concurrent/Executor;

    new-instance p3, Lrdz;

    iget-object v3, p1, Lupp;->b:Ljava/util/concurrent/Executor;

    invoke-direct {p3, v3}, Lrdz;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p3, p0, Lcqp;->p:Lrdz;

    iget-object p3, p1, Lupp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v3, "scheduledExecutorService"

    invoke-static {p3, v3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcqp;->q:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 p3, 0x3

    iput p3, p0, Lcqp;->m:I

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p3

    iput-object p3, p0, Lcqp;->A:Ljavax/net/SocketFactory;

    iget-object p3, p1, Lupp;->f:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p3, p0, Lcqp;->B:Ljavax/net/ssl/SSLSocketFactory;

    iget-object p3, p1, Lupp;->g:Lsb8;

    const-string v3, "connectionSpec"

    invoke-static {p3, v3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcqp;->E:Lsb8;

    const-string p3, "stopwatchFactory"

    invoke-static {v0, p3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcqp;->e:Lmd20;

    iput-object v1, p0, Lcqp;->g:Lb1i;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "grpc-java-okhttp/1.61.1"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcqp;->c:Ljava/lang/String;

    iput-object p5, p0, Lcqp;->N:Lh2i;

    iput-object p6, p0, Lcqp;->J:Llyl;

    iget p3, p1, Lupp;->m:I

    iput p3, p0, Lcqp;->K:I

    iget-object p1, p1, Lupp;->e:Los20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyoi;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lyoi;-><init>(I)V

    iput-object p1, p0, Lcqp;->L:Lyoi;

    const-class p1, Lcqp;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lqxi;->a(Ljava/lang/Class;Ljava/lang/String;)Lqxi;

    move-result-object p1

    iput-object p1, p0, Lcqp;->l:Lqxi;

    const/16 p1, 0x2e70

    mul-int/lit8 p1, p1, 0x6d

    sget-object p1, Lbk2;->b:Lbk2;

    sget-object p2, Lc2a0;->l:Lak2;

    new-instance p3, Ljava/util/IdentityHashMap;

    const/4 p5, 0x1

    invoke-direct {p3, p5}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-virtual {p3, p2, p4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lak2;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p4, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Lbk2;

    invoke-direct {p1, p3}, Lbk2;-><init>(Ljava/util/IdentityHashMap;)V

    iput-object p1, p0, Lcqp;->u:Lbk2;

    monitor-enter v2

    :try_start_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static e(Lcqp;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Luie;->c:Luie;

    invoke-static {v0}, Lcqp;->v(Luie;)Lpu10;

    move-result-object v1

    invoke-virtual {v1, p1}, Lpu10;->c(Ljava/lang/String;)Lpu10;

    move-result-object p1

    const/4 v1, 0x3

    add-int/lit16 v1, v1, 0x4489

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcqp;->r(ILuie;Lpu10;)V

    return-void
.end method

.method public static g(Lcqp;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 6

    const-string v0, "\r\n"

    const/16 v1, 0x4b34

    shl-int/lit8 v1, v1, 0x6f

    xor-int/lit8 v1, v1, 0x6d

    move v1, v1

    const-string v1, "CONNECT "

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lcqp;->A:Ljavax/net/SocketFactory;

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-virtual {v4, v3, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-virtual {v4, v3, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const/4 v3, 0x1

    :try_start_2
    invoke-virtual {p2, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    iget v3, p0, Lcqp;->O:I

    invoke-virtual {p2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-static {p2}, Ltrn;->s(Ljava/net/Socket;)Lci2;

    move-result-object v3

    invoke-static {p2}, Ltrn;->p(Ljava/net/Socket;)Lbi2;

    move-result-object v4

    new-instance v5, Lu6x;

    invoke-direct {v5, v4}, Lu6x;-><init>(Lfo00;)V

    invoke-virtual {p0, p1, p3, p4}, Lcqp;->h(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Lgow;

    move-result-object p0

    iget-object p1, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p1, Lfga;

    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Li4i;

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p3, p0, Li4i;->a:Ljava/lang/String;

    iget p0, p0, Li4i;->b:I

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " HTTP/1.1"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v5, v0}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    iget-object p0, p1, Lfga;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    iget-object p1, p1, Lfga;->b:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    array-length p0, p0

    div-int/lit8 p0, p0, 0x2

    const/4 p3, 0x0

    move p4, p3

    :goto_1
    if-ge p4, p0, :cond_5

    mul-int/lit8 v1, p4, 0x2

    if-ltz v1, :cond_2

    array-length v4, p1

    if-lt v1, v4, :cond_1

    goto :goto_3

    :cond_1
    aget-object v4, p1, v1

    goto :goto_4

    :goto_2
    move-object v2, p2

    goto/16 :goto_9

    :cond_2
    :goto_3
    move-object v4, v2

    :goto_4
    invoke-virtual {v5, v4}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    const-string v4, ": "

    invoke-virtual {v5, v4}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_4

    array-length v4, p1

    if-lt v1, v4, :cond_3

    goto :goto_5

    :cond_3
    aget-object v1, p1, v1

    goto :goto_6

    :cond_4
    :goto_5
    move-object v1, v2

    :goto_6
    invoke-interface {v5, v1}, Lar4;->Z(Ljava/lang/String;)Lar4;

    invoke-interface {v5, v0}, Lar4;->Z(Ljava/lang/String;)Lar4;

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v0}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v5}, Lu6x;->flush()V

    invoke-static {v3}, Lcqp;->p(Lci2;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzjz;->b(Ljava/lang/String;)Lzjz;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    iget p1, p0, Lzjz;->b:I

    :goto_7
    :try_start_3
    invoke-static {v3}, Lcqp;->p(Lci2;)Ljava/lang/String;

    move-result-object p4

    const-string v0, ""

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    goto :goto_7

    :cond_6
    const/16 p4, 0xc8

    if-lt p1, p4, :cond_7

    const/16 p4, 0x12c

    if-ge p1, p4, :cond_7

    invoke-virtual {p2, p3}, Ljava/net/Socket;->setSoTimeout(I)V

    return-object p2

    :cond_7
    new-instance p3, Lbq4;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {p2}, Ljava/net/Socket;->shutdownOutput()V

    const-wide/16 v0, 0x400

    invoke-virtual {v3, p3, v0, v1}, Lci2;->x0(Lbq4;J)J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_8

    :catch_2
    move-exception p4

    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to read body: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lbq4;->u0(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :goto_8
    :try_start_6
    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    :try_start_7
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Lzjz;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p3}, Lbq4;->H()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Response returned from proxy was not successful (expected 2xx, got "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "). Response body:\n"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lpu10;->o:Lpu10;

    invoke-virtual {p1, p0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->a()Lsu10;

    move-result-object p0

    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :goto_9
    if-eqz v2, :cond_8

    invoke-static {v2}, Lljh;->b(Ljava/io/Closeable;)V

    :cond_8
    sget-object p1, Lpu10;->o:Lpu10;

    const-string p2, "Failed trying to connect with proxy"

    invoke-virtual {p1, p2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    invoke-virtual {p1, p0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->a()Lsu10;

    move-result-object p0

    throw p0
.end method

.method public static p(Lci2;)Ljava/lang/String;
    .locals 7

    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lci2;->x0(Lbq4;J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    iget-wide v4, v0, Lbq4;->b:J

    if-eqz v3, :cond_1

    sub-long/2addr v4, v1

    invoke-virtual {v0, v4, v5}, Lbq4;->r(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {v0, v1, v2}, Lbq4;->V(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-virtual {v0, v4, v5}, Lbq4;->A0(J)Lcx4;

    move-result-object v0

    invoke-virtual {v0}, Lcx4;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x1185

    or-int/lit8 v2, v2, 0x14

    const-string v2, "\\n not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v(Luie;)Lpu10;
    .locals 3

    const/16 v0, 0x7798

    sget-object v0, Lcqp;->P:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu10;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lpu10;->g:Lpu10;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown http2 error code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Luie;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lqxi;
    .locals 0

    iget-object p0, p0, Lcqp;->l:Lqxi;

    return-object p0
.end method

.method public final b(Lpu10;)V
    .locals 2

    iget-object v0, p0, Lcqp;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcqp;->v:Lpu10;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcqp;->v:Lpu10;

    iget-object v1, p0, Lcqp;->h:Lco00;

    invoke-virtual {v1, p1}, Lco00;->a0(Lpu10;)V

    invoke-virtual {p0}, Lcqp;->u()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lpu10;)V
    .locals 7

    invoke-virtual {p0, p1}, Lcqp;->b(Lpu10;)V

    iget-object v0, p0, Lcqp;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcqp;->n:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzpp;

    iget-object v3, v3, Lzpp;->l:Lypp;

    new-instance v4, Lo2n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, p1, v5, v4}, Lypp;->m(Lpu10;ZLo2n;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzpp;

    invoke-virtual {p0, v2}, Lcqp;->n(Lzpp;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcqp;->D:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzpp;

    iget-object v3, v2, Lzpp;->l:Lypp;

    sget-object v4, La46;->d:La46;

    new-instance v5, Lo2n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v3, p1, v4, v6, v5}, Lypp;->l(Lpu10;La46;ZLo2n;)V

    invoke-virtual {p0, v2}, Lcqp;->n(Lzpp;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcqp;->D:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, Lcqp;->u()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Le3m;)Ljava/lang/Runnable;
    .locals 7

    check-cast p1, Lco00;

    iput-object p1, p0, Lcqp;->h:Lco00;

    iget-boolean p1, p0, Lcqp;->G:Z

    if-eqz p1, :cond_0

    new-instance v0, Lzjj;

    const v1, 0x1c6fcafa

    new-instance v1, Ljrd;

    const/16 p1, 0xf

    invoke-direct {v1, p1, p0}, Ljrd;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Lcqp;->q:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, Lcqp;->H:J

    iget-wide v5, p0, Lcqp;->I:J

    invoke-direct/range {v0 .. v6}, Lzjj;-><init>(Ljrd;Ljava/util/concurrent/ScheduledExecutorService;JJ)V

    iput-object v0, p0, Lcqp;->F:Lzjj;

    monitor-enter v0

    monitor-exit v0

    :cond_0
    iget-object p1, p0, Lcqp;->p:Lrdz;

    new-instance v3, Lth2;

    invoke-direct {v3, p1, p0}, Lth2;-><init>(Lrdz;Lcqp;)V

    iget-object p1, p0, Lcqp;->g:Lb1i;

    new-instance v0, Lu6x;

    invoke-direct {v0, v3}, Lu6x;-><init>(Lfo00;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lz0i;

    invoke-direct {p1, v0}, Lz0i;-><init>(Lu6x;)V

    new-instance v0, Lrh2;

    invoke-direct {v0, v3, p1}, Lrh2;-><init>(Lth2;Lz0i;)V

    iget-object p1, p0, Lcqp;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v1, Lexe;

    invoke-direct {v1, p0, v0}, Lexe;-><init>(Lcqp;Lrh2;)V

    iput-object v1, p0, Lcqp;->i:Lexe;

    new-instance v0, Lofa0;

    invoke-direct {v0, p0, v1}, Lofa0;-><init>(Lcqp;Lexe;)V

    iput-object v0, p0, Lcqp;->j:Lofa0;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x1

    invoke-direct {v2, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object p1, p0, Lcqp;->p:Lrdz;

    new-instance v0, Lpe1;

    const/16 v5, 0xf

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lpe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0}, Lrdz;->execute(Ljava/lang/Runnable;)V

    :try_start_1
    invoke-virtual {v1}, Lcqp;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p0, v1, Lcqp;->p:Lrdz;

    new-instance p1, Llyl;

    const/16 v0, 0xb

    invoke-direct {p1, v0, v1}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lrdz;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final f(Li3n;Lo2n;Lq25;[Ld46;)Lz36;
    .locals 15

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    const-string v1, "method"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x15

    or-int/lit8 v1, v1, 0x64

    neg-int v1, v1

    const-string v1, "headers"

    invoke-static {v2, v1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcqp;->u:Lbk2;

    new-instance v11, Lnu10;

    invoke-direct {v11, v0}, Lnu10;-><init>([Ld46;)V

    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v0, v5

    invoke-virtual {v6, v1, v2}, Ld46;->n(Lbk2;Lo2n;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v14, p0, Lcqp;->k:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    new-instance v0, Lzpp;

    iget-object v3, p0, Lcqp;->i:Lexe;

    iget-object v5, p0, Lcqp;->j:Lofa0;

    iget-object v6, p0, Lcqp;->k:Ljava/lang/Object;

    iget v7, p0, Lcqp;->r:I

    iget v8, p0, Lcqp;->f:I

    iget-object v9, p0, Lcqp;->b:Ljava/lang/String;

    iget-object v10, p0, Lcqp;->c:Ljava/lang/String;

    iget-object v12, p0, Lcqp;->L:Lyoi;

    move-object v4, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p3

    invoke-direct/range {v0 .. v13}, Lzpp;-><init>(Li3n;Lo2n;Lexe;Lcqp;Lofa0;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lnu10;Lyoi;Lq25;)V

    monitor-exit v14

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Lgow;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    new-instance v2, Lg4i;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lg4i;-><init>(I)V

    const/4 v4, -0x1

    iput v4, v2, Lg4i;->d:I

    const-string v5, "https"

    iput-object v5, v2, Lg4i;->b:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "host == null"

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    move v9, v3

    :goto_0
    if-ge v9, v8, :cond_3

    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x25

    if-eq v10, v11, :cond_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    new-instance v10, Lbq4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v3, v9, v5}, Lbq4;->t0(IILjava/lang/String;)V

    :goto_1
    if-ge v9, v8, :cond_2

    invoke-virtual {v5, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    if-ne v12, v11, :cond_1

    add-int/lit8 v13, v9, 0x2

    if-ge v13, v8, :cond_1

    add-int/lit8 v14, v9, 0x1

    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Li4i;->a(C)I

    move-result v14

    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Li4i;->a(C)I

    move-result v15

    if-eq v14, v4, :cond_1

    if-eq v15, v4, :cond_1

    shl-int/lit8 v9, v14, 0x4

    add-int/2addr v9, v15

    invoke-virtual {v10, v9}, Lbq4;->e0(I)V

    move v9, v13

    goto :goto_2

    :cond_1
    invoke-virtual {v10, v12}, Lbq4;->C0(I)V

    :goto_2
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v9, v12

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lbq4;->H()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :goto_3
    const-string v9, "["

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const-string v10, ":"

    if-eqz v9, :cond_27

    const-string v9, "]"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v11, 0x1

    sub-int/2addr v9, v11

    const/16 v12, 0x10

    new-array v13, v12, [B

    move v15, v3

    move v7, v4

    move/from16 v17, v7

    move v14, v11

    const/16 v16, 0x0

    :goto_4
    if-ge v14, v9, :cond_1a

    if-ne v15, v12, :cond_6

    :cond_4
    :goto_5
    move-object/from16 v19, v6

    :cond_5
    :goto_6
    move-object/from16 v3, v16

    goto/16 :goto_12

    :cond_6
    add-int/lit8 v11, v14, 0x2

    const/4 v12, 0x2

    if-gt v11, v9, :cond_9

    const-string v4, "::"

    invoke-virtual {v8, v14, v4, v3, v12}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, -0x1

    if-eq v7, v4, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v15, v15, 0x2

    move-object/from16 v19, v6

    if-ne v11, v9, :cond_8

    move v7, v15

    :goto_7
    const/16 v14, 0x10

    goto/16 :goto_11

    :cond_8
    move v14, v11

    move v7, v15

    :goto_8
    const/4 v4, 0x1

    goto/16 :goto_e

    :cond_9
    if-eqz v15, :cond_16

    const/4 v4, 0x1

    invoke-virtual {v8, v14, v10, v3, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v11

    if-eqz v11, :cond_a

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v19, v6

    goto/16 :goto_e

    :cond_a
    const-string v11, "."

    invoke-virtual {v8, v14, v11, v3, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v4, v15, -0x2

    move v12, v4

    move/from16 v11, v17

    :goto_9
    if-ge v11, v9, :cond_14

    const/16 v14, 0x10

    if-ne v12, v14, :cond_b

    :goto_a
    move-object/from16 v19, v6

    goto :goto_d

    :cond_b
    if-eq v12, v4, :cond_d

    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v3, 0x2e

    if-eq v14, v3, :cond_c

    goto :goto_a

    :cond_c
    add-int/lit8 v11, v11, 0x1

    :cond_d
    move v3, v11

    const/4 v14, 0x0

    :goto_b
    move/from16 v18, v4

    if-ge v3, v9, :cond_11

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move-object/from16 v19, v6

    const/16 v6, 0x30

    if-lt v4, v6, :cond_12

    move/from16 v20, v6

    const/16 v6, 0x39

    if-le v4, v6, :cond_e

    goto :goto_c

    :cond_e
    if-nez v14, :cond_f

    if-eq v11, v3, :cond_f

    goto :goto_d

    :cond_f
    mul-int/lit8 v14, v14, 0xa

    add-int/2addr v14, v4

    add-int/lit8 v14, v14, -0x30

    const/16 v4, 0xff

    if-le v14, v4, :cond_10

    goto :goto_d

    :cond_10
    add-int/lit8 v3, v3, 0x1

    move/from16 v4, v18

    move-object/from16 v6, v19

    goto :goto_b

    :cond_11
    move-object/from16 v19, v6

    :cond_12
    :goto_c
    sub-int v4, v3, v11

    if-nez v4, :cond_13

    goto :goto_d

    :cond_13
    add-int/lit8 v4, v12, 0x1

    int-to-byte v6, v14

    aput-byte v6, v13, v12

    move v11, v3

    move v12, v4

    move/from16 v4, v18

    move-object/from16 v6, v19

    const/4 v3, 0x0

    goto :goto_9

    :cond_14
    move-object/from16 v19, v6

    add-int/lit8 v3, v15, 0x2

    if-eq v12, v3, :cond_15

    :goto_d
    goto/16 :goto_6

    :cond_15
    add-int/lit8 v15, v15, 0x2

    goto/16 :goto_7

    :cond_16
    move-object/from16 v19, v6

    goto/16 :goto_8

    :goto_e
    move v3, v14

    const/4 v6, 0x0

    :goto_f
    if-ge v3, v9, :cond_18

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Li4i;->a(C)I

    move-result v11

    const/4 v4, 0x3

    const/16 v4, 0x5234

    const/4 v4, -0x1

    if-ne v11, v4, :cond_17

    goto :goto_10

    :cond_17
    shl-int/lit8 v4, v6, 0x4

    add-int v6, v4, v11

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x1

    goto :goto_f

    :cond_18
    :goto_10
    sub-int v4, v3, v14

    if-eqz v4, :cond_5

    const/4 v11, 0x4

    if-le v4, v11, :cond_19

    goto/16 :goto_6

    :cond_19
    add-int/lit8 v4, v15, 0x1

    ushr-int/lit8 v11, v6, 0x8

    move/from16 v20, v12

    const/16 v12, 0xff

    and-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v13, v15

    add-int/lit8 v15, v15, 0x2

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v13, v4

    move/from16 v17, v14

    move-object/from16 v6, v19

    const/4 v4, -0x1

    const/16 v12, 0x10

    move v14, v3

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v19, v6

    move v14, v12

    :goto_11
    if-eq v15, v14, :cond_1c

    const/4 v4, -0x1

    if-ne v7, v4, :cond_1b

    goto :goto_d

    :cond_1b
    sub-int v3, v15, v7

    rsub-int/lit8 v4, v3, 0x10

    invoke-static {v13, v7, v13, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    rsub-int/lit8 v12, v15, 0x10

    add-int/2addr v12, v7

    const/4 v3, 0x0

    invoke-static {v13, v7, v12, v3}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_1c
    :try_start_0
    invoke-static {v13}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v3
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_12
    if-nez v3, :cond_1e

    :catch_0
    :cond_1d
    :goto_13
    move-object/from16 v3, v16

    goto/16 :goto_18

    :cond_1e
    invoke-virtual {v3}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v3

    array-length v4, v3

    const/16 v14, 0x10

    if-ne v4, v14, :cond_26

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    :goto_14
    array-length v8, v3

    if-ge v4, v8, :cond_21

    move v8, v4

    :goto_15
    if-ge v8, v14, :cond_1f

    aget-byte v9, v3, v8

    if-nez v9, :cond_1f

    add-int/lit8 v9, v8, 0x1

    aget-byte v9, v3, v9

    if-nez v9, :cond_1f

    add-int/lit8 v8, v8, 0x2

    const/16 v14, 0x10

    goto :goto_15

    :cond_1f
    sub-int v9, v8, v4

    if-le v9, v6, :cond_20

    move v7, v4

    move v6, v9

    :cond_20
    add-int/lit8 v4, v8, 0x2

    const/16 v14, 0x10

    goto :goto_14

    :cond_21
    new-instance v4, Lbq4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    :cond_22
    :goto_16
    array-length v9, v3

    if-ge v8, v9, :cond_25

    const/16 v9, 0x3a

    if-ne v8, v7, :cond_23

    invoke-virtual {v4, v9}, Lbq4;->e0(I)V

    add-int/2addr v8, v6

    const/16 v14, 0x10

    if-ne v8, v14, :cond_22

    invoke-virtual {v4, v9}, Lbq4;->e0(I)V

    goto :goto_16

    :cond_23
    const/16 v14, 0x10

    if-lez v8, :cond_24

    invoke-virtual {v4, v9}, Lbq4;->e0(I)V

    :cond_24
    aget-byte v9, v3, v8

    const/16 v12, 0xff

    and-int/2addr v9, v12

    shl-int/lit8 v9, v9, 0x8

    add-int/lit8 v11, v8, 0x1

    aget-byte v11, v3, v11

    and-int/2addr v11, v12

    or-int/2addr v9, v11

    int-to-long v12, v9

    invoke-virtual {v4, v12, v13}, Lbq4;->g0(J)V

    add-int/lit8 v8, v8, 0x2

    goto :goto_16

    :cond_25
    invoke-virtual {v4}, Lbq4;->H()Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_26
    invoke-static {}, Lwcy;->r()V

    return-object v16

    :catch_1
    invoke-static {}, Lwcy;->r()V

    return-object v16

    :cond_27
    move-object/from16 v19, v6

    const/16 v16, 0x0

    :try_start_1
    invoke-static {v8}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    goto/16 :goto_13

    :cond_28
    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_2b

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x1f

    if-le v6, v7, :cond_1d

    const/16 v7, 0x7f

    if-lt v6, v7, :cond_29

    goto/16 :goto_13

    :cond_29
    const-string v7, " #%/:?@[\\]"

    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2a

    goto/16 :goto_13

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_2b
    :goto_18
    if-eqz v3, :cond_30

    iput-object v3, v2, Lg4i;->c:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v3

    if-lez v3, :cond_2f

    const v4, 0xffff

    if-gt v3, v4, :cond_2f

    iput v3, v2, Lg4i;->d:I

    iget-object v3, v2, Lg4i;->c:Ljava/lang/String;

    if-eqz v3, :cond_2e

    new-instance v3, Li4i;

    invoke-direct {v3, v2}, Li4i;-><init>(Lg4i;)V

    new-instance v2, Lgow;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Lgow;-><init>(I)V

    new-instance v4, Liph;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Liph;-><init>(I)V

    iput-object v4, v2, Lgow;->c:Ljava/lang/Object;

    iput-object v3, v2, Lgow;->b:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Li4i;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Li4i;->b:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Host"

    invoke-virtual {v2, v4, v3}, Lgow;->v(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "User-Agent"

    move-object/from16 v4, p0

    iget-object v4, v4, Lcqp;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lgow;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2c

    if-eqz v1, :cond_2c

    const-string v3, "Basic "

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ISO-8859-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lcx4;->d:Lcx4;

    invoke-static {v0}, Lc3x;->r([B)Lcx4;

    move-result-object v0

    iget-object v0, v0, Lcx4;->a:[B

    invoke-static {v0}, La;->b([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v1, "Proxy-Authorization"

    invoke-virtual {v2, v1, v0}, Lgow;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :catch_2
    invoke-static {}, Lwcy;->r()V

    return-object v16

    :cond_2c
    :goto_19
    iget-object v0, v2, Lgow;->b:Ljava/lang/Object;

    check-cast v0, Li4i;

    if-eqz v0, :cond_2d

    new-instance v0, Lgow;

    invoke-direct {v0, v2}, Lgow;-><init>(Lgow;)V

    return-object v0

    :cond_2d
    const-string v0, "url == null"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_2e
    invoke-static/range {v19 .. v19}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_2f
    const-string v0, "unexpected port: "

    invoke-static {v3, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v16

    :cond_30
    const-string v0, "unexpected host: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v16

    :cond_31
    move-object/from16 v19, v6

    const/16 v16, 0x0

    invoke-static/range {v19 .. v19}, Lc;->A(Ljava/lang/String;)V

    return-object v16
.end method

.method public final i(ILpu10;La46;ZLuie;Lo2n;)V
    .locals 3

    iget-object v0, p0, Lcqp;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcqp;->n:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpp;

    if-eqz v1, :cond_3

    if-eqz p5, :cond_0

    iget-object p5, p0, Lcqp;->i:Lexe;

    sget-object v2, Luie;->i:Luie;

    invoke-virtual {p5, p1, v2}, Lexe;->j(ILuie;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    iget-object p1, v1, Lzpp;->l:Lypp;

    if-eqz p6, :cond_1

    goto :goto_1

    :cond_1
    new-instance p6, Lo2n;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p6}, Lypp;->l(Lpu10;La46;ZLo2n;)V

    :cond_2
    invoke-virtual {p0}, Lcqp;->s()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcqp;->u()V

    invoke-virtual {p0, v1}, Lcqp;->n(Lzpp;)V

    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()[Lz7q;
    .locals 6

    iget-object v0, p0, Lcqp;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcqp;->n:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    new-array v1, v1, [Lz7q;

    iget-object p0, p0, Lcqp;->n:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzpp;

    add-int/lit8 v4, v2, 0x1

    iget-object v3, v3, Lzpp;->l:Lypp;

    iget-object v5, v3, Lypp;->v:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v3, Lypp;->I:Lz7q;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    aput-object v3, v1, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v2, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final k()I
    .locals 3

    iget-object v0, p0, Lcqp;->b:Ljava/lang/String;

    invoke-static {v0}, Lljh;->a(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v1

    const/16 v2, 0x5e7e

    not-int v2, v2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcqp;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p0

    return p0
.end method

.method public final l()Lsu10;
    .locals 2

    iget-object v0, p0, Lcqp;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcqp;->v:Lpu10;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpu10;->a()Lsu10;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget-object p0, Lpu10;->o:Lpu10;

    const-string v1, "Connection closed"

    invoke-virtual {p0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->a()Lsu10;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m(I)Z
    .locals 1

    iget-object v0, p0, Lcqp;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lcqp;->m:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    and-int/2addr p1, p0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final n(Lzpp;)V
    .locals 4

    iget-boolean v0, p0, Lcqp;->z:Z

    const/16 v1, 0x45dd

    shr-int/lit8 v1, v1, 0x62

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcqp;->D:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcqp;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcqp;->z:Z

    iget-object v0, p0, Lcqp;->F:Lzjj;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    iget v2, v0, Lzjj;->d:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    :cond_0
    const/4 v2, 0x1

    iput v2, v0, Lzjj;->d:I

    :cond_1
    iget v2, v0, Lzjj;->d:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    const/4 v2, 0x5

    iput v2, v0, Lzjj;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_2
    iget-boolean v0, p1, Lc6;->c:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcqp;->M:Lnzi;

    invoke-virtual {p0, p1, v1}, Ljga0;->R(Ljava/lang/Object;Z)V

    :cond_4
    return-void
.end method

.method public final o(Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x70

    mul-int/lit16 v0, v0, 0xfbd

    sget-object v0, Lpu10;->o:Lpu10;

    invoke-virtual {v0, p1}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Luie;->d:Luie;

    invoke-virtual {p0, v0, v1, p1}, Lcqp;->r(ILuie;Lpu10;)V

    return-void
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lcqp;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcqp;->i:Lexe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v1, Lexe;->b:Lrh2;

    invoke-virtual {v2}, Lrh2;->b()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v1, v1, Lexe;->a:Lcqp;

    invoke-virtual {v1, v2}, Lcqp;->o(Ljava/lang/Exception;)V

    :goto_0
    new-instance v1, Lesi;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lesi;-><init>(BI)V

    iget v2, p0, Lcqp;->f:I

    const/4 v4, 0x7

    invoke-virtual {v1, v4, v2}, Lesi;->m(II)V

    iget-object v2, p0, Lcqp;->i:Lexe;

    iget-object v4, v2, Lexe;->c:Lt1p;

    const/4 v5, 0x2

    invoke-virtual {v4, v5, v1}, Lt1p;->D(ILesi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, v2, Lexe;->b:Lrh2;

    invoke-virtual {v4, v1}, Lrh2;->q(Lesi;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v1

    :try_start_4
    iget-object v2, v2, Lexe;->a:Lcqp;

    invoke-virtual {v2, v1}, Lcqp;->o(Ljava/lang/Exception;)V

    :goto_1
    iget v1, p0, Lcqp;->f:I

    const v2, 0xffff

    if-le v1, v2, :cond_0

    iget-object p0, p0, Lcqp;->i:Lexe;

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, v3, v1, v2}, Lexe;->p(IJ)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final r(ILuie;Lpu10;)V
    .locals 7

    iget-object v0, p0, Lcqp;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcqp;->v:Lpu10;

    if-nez v1, :cond_0

    iput-object p3, p0, Lcqp;->v:Lpu10;

    iget-object v1, p0, Lcqp;->h:Lco00;

    invoke-virtual {v1, p3}, Lco00;->a0(Lpu10;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-boolean v3, p0, Lcqp;->w:Z

    if-nez v3, :cond_1

    iput-boolean v1, p0, Lcqp;->w:Z

    iget-object v3, p0, Lcqp;->i:Lexe;

    new-array v4, v2, [B

    invoke-virtual {v3, p2, v4}, Lexe;->b(Luie;[B)V

    :cond_1
    iget-object p2, p0, Lcqp;->n:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, p1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzpp;

    iget-object v4, v4, Lzpp;->l:Lypp;

    sget-object v5, La46;->b:La46;

    new-instance v6, Lo2n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, p3, v5, v2, v6}, Lypp;->l(Lpu10;La46;ZLo2n;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzpp;

    invoke-virtual {p0, v3}, Lcqp;->n(Lzpp;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcqp;->D:Ljava/util/LinkedList;

    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzpp;

    iget-object v2, p2, Lzpp;->l:Lypp;

    sget-object v3, La46;->d:La46;

    new-instance v4, Lo2n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p3, v3, v1, v4}, Lypp;->l(Lpu10;La46;ZLo2n;)V

    invoke-virtual {p0, p2}, Lcqp;->n(Lzpp;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcqp;->D:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, Lcqp;->u()V

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final s()Z
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcqp;->D:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcqp;->n:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    iget v3, p0, Lcqp;->C:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpp;

    invoke-virtual {p0, v0}, Lcqp;->t(Lzpp;)V

    const/16 v0, 0x787e

    move v0, v0

    move v0, v0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final t(Lzpp;)V
    .locals 8

    iget-object v0, p1, Lzpp;->l:Lypp;

    iget v0, v0, Lypp;->J:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v4, "StreamId already assigned"

    invoke-static {v4, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcqp;->n:Ljava/util/HashMap;

    iget v4, p0, Lcqp;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcqp;->z:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcqp;->z:Z

    iget-object v0, p0, Lcqp;->F:Lzjj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzjj;->b()V

    :cond_1
    iget-boolean v0, p1, Lc6;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcqp;->M:Lnzi;

    invoke-virtual {v0, p1, v2}, Ljga0;->R(Ljava/lang/Object;Z)V

    :cond_2
    iget-object v0, p1, Lzpp;->l:Lypp;

    iget v4, p0, Lcqp;->m:I

    iget v5, v0, Lypp;->J:I

    if-ne v5, v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    const-string v5, "the stream has been started with id %s"

    invoke-static {v4, v5, v3}, Lgnn;->n(ILjava/lang/String;Z)V

    iput v4, v0, Lypp;->J:I

    iget-object v3, v0, Lypp;->E:Lofa0;

    new-instance v5, Lz7q;

    iget v6, v3, Lofa0;->a:I

    invoke-direct {v5, v3, v4, v6, v0}, Lz7q;-><init>(Lofa0;IILypp;)V

    iput-object v5, v0, Lypp;->I:Lz7q;

    iget-object v3, v0, Lypp;->K:Lzpp;

    iget-object v3, v3, Lzpp;->l:Lypp;

    iget-object v4, v3, Lypp;->j:Lb46;

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    invoke-static {v4}, Lgnn;->r(Z)V

    iget-object v4, v3, Lypp;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v5, v3, Lypp;->f:Z

    xor-int/2addr v5, v2

    const-string v6, "Already allocated"

    invoke-static {v6, v5}, Lgnn;->q(Ljava/lang/String;Z)V

    iput-boolean v2, v3, Lypp;->f:Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v2, v3, Lypp;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v3}, Lypp;->i()Z

    move-result v4

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_5

    iget-object v2, v3, Lypp;->j:Lb46;

    invoke-interface {v2}, Ls220;->onReady()V

    :cond_5
    iget-object v2, v3, Lypp;->c:Lyoi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyoi;->b:Ljava/lang/Object;

    check-cast v2, Lml30;

    invoke-virtual {v2}, Lml30;->b()J

    iget-boolean v2, v0, Lypp;->G:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, Lypp;->D:Lexe;

    iget-object v3, v0, Lypp;->K:Lzpp;

    iget-boolean v3, v3, Lzpp;->o:Z

    iget v4, v0, Lypp;->J:I

    iget-object v5, v0, Lypp;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v6, v2, Lexe;->b:Lrh2;

    iget-object v6, v6, Lrh2;->a:Lz0i;

    monitor-enter v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-boolean v7, v6, Lz0i;->e:Z

    if-nez v7, :cond_6

    invoke-virtual {v6, v4, v5, v3}, Lz0i;->b(ILjava/util/List;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v3

    goto :goto_3

    :cond_6
    :try_start_5
    new-instance v3, Ljava/io/IOException;

    const-string v4, "closed"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_3
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v2, Lexe;->a:Lcqp;

    invoke-virtual {v2, v3}, Lcqp;->o(Ljava/lang/Exception;)V

    :goto_4
    iget-object v2, v0, Lypp;->K:Lzpp;

    iget-object v2, v2, Lzpp;->j:Lnu10;

    iget-object v2, v2, Lnu10;->a:[Ld46;

    array-length v3, v2

    move v4, v1

    :goto_5
    if-ge v4, v3, :cond_7

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ld46;->h()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    iput-object v2, v0, Lypp;->w:Ljava/util/ArrayList;

    iget-object v2, v0, Lypp;->x:Lbq4;

    iget-wide v3, v2, Lbq4;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_8

    iget-object v3, v0, Lypp;->E:Lofa0;

    iget-boolean v4, v0, Lypp;->y:Z

    iget-object v5, v0, Lypp;->I:Lz7q;

    iget-boolean v6, v0, Lypp;->z:Z

    invoke-virtual {v3, v4, v5, v2, v6}, Lofa0;->t(ZLz7q;Lbq4;Z)V

    :cond_8
    iput-boolean v1, v0, Lypp;->G:Z

    :cond_9
    iget-object v0, p1, Lzpp;->h:Li3n;

    iget-object v0, v0, Li3n;->a:Lh3n;

    sget-object v1, Lh3n;->a:Lh3n;

    if-eq v0, v1, :cond_a

    const v1, 0x3d169c36

    neg-int v1, v1

    sget-object v1, Lh3n;->c:Lh3n;

    if-ne v0, v1, :cond_b

    :cond_a
    iget-boolean p1, p1, Lzpp;->o:Z

    if-eqz p1, :cond_c

    :cond_b
    iget-object p1, p0, Lcqp;->i:Lexe;

    invoke-virtual {p1}, Lexe;->flush()V

    :cond_c
    iget p1, p0, Lcqp;->m:I

    const v0, 0x7ffffffd

    if-lt p1, v0, :cond_d

    const p1, 0x7fffffff

    iput p1, p0, Lcqp;->m:I

    sget-object v0, Luie;->b:Luie;

    sget-object v1, Lpu10;->o:Lpu10;

    const-string v2, "Stream ids exhausted"

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcqp;->r(ILuie;Lpu10;)V

    return-void

    :cond_d
    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcqp;->m:I

    return-void

    :catchall_1
    move-exception p0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    iget-object v1, p0, Lcqp;->l:Lqxi;

    iget-wide v1, v1, Lqxi;->c:J

    const-string v3, "logId"

    invoke-virtual {v0, v1, v2, v3}, Lkk2;->j(JLjava/lang/String;)V

    const v1, 0x437656bb

    xor-int/lit16 v1, v1, 0x6b65

    add-int/lit16 v1, v1, 0x7489

    const/high16 v1, 0x4ba70000    # 2.1889024E7f

    const-string v1, "address"

    iget-object p0, p0, Lcqp;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 9

    iget-object v0, p0, Lcqp;->v:Lpu10;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcqp;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcqp;->D:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v0, p0, Lcqp;->y:Z

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcqp;->y:Z

    iget-object v1, p0, Lcqp;->F:Lzjj;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    monitor-enter v1

    :try_start_0
    iget v4, v1, Lzjj;->d:I

    const/4 v5, 0x6

    if-eq v4, v5, :cond_3

    iput v5, v1, Lzjj;->d:I

    iget-object v4, v1, Lzjj;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_2

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v4, v1, Lzjj;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_3

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v1, Lzjj;->f:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_2
    iget-object v1, p0, Lcqp;->x:Lo1i;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcqp;->l()Lsu10;

    move-result-object v4

    monitor-enter v1

    :try_start_2
    iget-boolean v5, v1, Lo1i;->d:Z

    if-eqz v5, :cond_5

    monitor-exit v1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_5
    iput-boolean v0, v1, Lo1i;->d:Z

    iput-object v4, v1, Lo1i;->e:Lsu10;

    iget-object v5, v1, Lo1i;->c:Ljava/util/LinkedHashMap;

    iput-object v2, v1, Lo1i;->c:Ljava/util/LinkedHashMap;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyjj;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    new-instance v7, Ln1i;

    invoke-direct {v7, v6, v4}, Ln1i;-><init>(Lyjj;Ljava/lang/Throwable;)V

    :try_start_3
    invoke-interface {v5, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v5

    const v6, 0x74b53634

    ushr-int/lit8 v6, v6, 0x1a

    move v6, v6

    rsub-int/lit8 v6, v6, 0x32

    sget-object v6, Lo1i;->g:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v8, "Failed to execute PingCallback"

    invoke-virtual {v6, v7, v8, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    :goto_4
    iput-object v2, p0, Lcqp;->x:Lo1i;

    goto :goto_6

    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_7
    :goto_6
    iget-boolean v1, p0, Lcqp;->w:Z

    if-nez v1, :cond_8

    iput-boolean v0, p0, Lcqp;->w:Z

    iget-object v0, p0, Lcqp;->i:Lexe;

    sget-object v1, Luie;->b:Luie;

    new-array v2, v3, [B

    invoke-virtual {v0, v1, v2}, Lexe;->b(Luie;[B)V

    :cond_8
    iget-object p0, p0, Lcqp;->i:Lexe;

    invoke-virtual {p0}, Lexe;->close()V

    :cond_9
    :goto_7
    return-void
.end method
