.class public abstract Lljh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/nio/charset/Charset;

.field public static final d:Lf2n;

.field public static final e:Lf2n;

.field public static final f:Lk2n;

.field public static final g:Lf2n;

.field public static final h:Lk2n;

.field public static final i:Lf2n;

.field public static final j:Lf2n;

.field public static final k:Lf2n;

.field public static final l:Lf2n;

.field public static final m:Lfvy;

.field public static final n:J

.field public static final o:Lc7w;

.field public static final p:Lku;

.field public static final q:Lijh;

.field public static final r:Lfb9;

.field public static final s:Lib9;

.field public static final t:Ljjh;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, Lljh;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lljh;->a:Ljava/util/logging/Logger;

    sget-object v0, Lou10;->c:Lou10;

    sget-object v1, Lou10;->f:Lou10;

    sget-object v2, Lou10;->h:Lou10;

    sget-object v3, Lou10;->i:Lou10;

    sget-object v4, Lou10;->l:Lou10;

    sget-object v5, Lou10;->m:Lou10;

    sget-object v6, Lou10;->n:Lou10;

    sget-object v7, Lou10;->r:Lou10;

    filled-new-array/range {v1 .. v7}, [Lou10;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lljh;->b:Ljava/util/Set;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lljh;->c:Ljava/nio/charset/Charset;

    new-instance v0, Le09;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Le09;-><init>(I)V

    new-instance v2, Lf2n;

    const-string v3, "grpc-timeout"

    invoke-direct {v2, v3, v0}, Lf2n;-><init>(Ljava/lang/String;Lg2n;)V

    sput-object v2, Lljh;->d:Lf2n;

    sget-object v0, Lo2n;->d:Lfjk;

    new-instance v2, Lf2n;

    const-string v3, "grpc-encoding"

    invoke-direct {v2, v3, v0}, Lf2n;-><init>(Ljava/lang/String;Lg2n;)V

    sput-object v2, Lljh;->e:Lf2n;

    new-instance v2, Ljz8;

    invoke-direct {v2, v1}, Ljz8;-><init>(I)V

    const-string v3, "grpc-accept-encoding"

    invoke-static {v3, v2}, Luxi;->a(Ljava/lang/String;Ltxi;)Lk2n;

    move-result-object v2

    sput-object v2, Lljh;->f:Lk2n;

    new-instance v2, Lf2n;

    const-string v3, "content-encoding"

    invoke-direct {v2, v3, v0}, Lf2n;-><init>(Ljava/lang/String;Lg2n;)V

    sput-object v2, Lljh;->g:Lf2n;

    new-instance v2, Ljz8;

    invoke-direct {v2, v1}, Ljz8;-><init>(I)V

    const-string v3, "accept-encoding"

    invoke-static {v3, v2}, Luxi;->a(Ljava/lang/String;Ltxi;)Lk2n;

    move-result-object v2

    sput-object v2, Lljh;->h:Lk2n;

    new-instance v2, Lf2n;

    const-string v3, "content-length"

    invoke-direct {v2, v3, v0}, Lf2n;-><init>(Ljava/lang/String;Lg2n;)V

    sput-object v2, Lljh;->i:Lf2n;

    new-instance v2, Lf2n;

    const-string v3, "content-type"

    invoke-direct {v2, v3, v0}, Lf2n;-><init>(Ljava/lang/String;Lg2n;)V

    sput-object v2, Lljh;->j:Lf2n;

    new-instance v2, Lf2n;

    const-string v3, "te"

    invoke-direct {v2, v3, v0}, Lf2n;-><init>(Ljava/lang/String;Lg2n;)V

    sput-object v2, Lljh;->k:Lf2n;

    new-instance v2, Lf2n;

    const-string v3, "user-agent"

    invoke-direct {v2, v3, v0}, Lf2n;-><init>(Ljava/lang/String;Lg2n;)V

    sput-object v2, Lljh;->l:Lf2n;

    const/16 v0, 0x2c

    invoke-static {v0}, Lfvy;->F(C)Lfvy;

    move-result-object v0

    sget-object v2, Lqq5;->c:Lqq5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfvy;

    iget-object v0, v0, Lfvy;->c:Ljava/lang/Object;

    check-cast v0, Lf400;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4, v1}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    sput-object v3, Lljh;->m:Lfvy;

    const-wide v0, 0x4a817c800L

    sput-wide v0, Lljh;->n:J

    const/16 v0, 0x4147

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x2

    new-instance v0, Lc7w;

    invoke-direct {v0}, Lc7w;-><init>()V

    sput-object v0, Lljh;->o:Lc7w;

    new-instance v0, Lku;

    const/4 v1, 0x3

    const-string v2, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    invoke-direct {v0, v2, v1}, Lku;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lljh;->p:Lku;

    new-instance v0, Lijh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lljh;->q:Lijh;

    new-instance v0, Lfb9;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lfb9;-><init>(I)V

    sput-object v0, Lljh;->r:Lfb9;

    new-instance v0, Lib9;

    invoke-direct {v0, v1}, Lib9;-><init>(I)V

    sput-object v0, Lljh;->s:Lib9;

    new-instance v0, Ljjh;

    invoke-direct {v0, v4}, Ljjh;-><init>(I)V

    sput-object v0, Lljh;->t:Ljjh;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/net/URI;
    .locals 7

    const-string v0, "authority"

    invoke-static {p0, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x0

    const/4 v6, 0x4

    shl-int/lit8 v6, v6, 0x6b

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, p0

    goto :goto_0

    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid authority: "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 3

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x1717

    neg-int v0, v0

    const v0, 0x3e03fe69

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "exception caught in closeQuietly"

    sget-object v2, Lljh;->a:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Lq25;Lo2n;IZ)[Ld46;
    .locals 4

    iget-object v0, p0, Lq25;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Ld46;

    sget-object v3, Lq25;->h:Lq25;

    const v3, 0x5fd5225a

    const v3, 0x73b8201d

    new-instance v3, Li5;

    invoke-direct {v3, p0, p2, p3}, Li5;-><init>(Lq25;IZ)V

    const/4 p0, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc46;

    invoke-virtual {p2, v3, p1}, Lc46;->a(Li5;Lo2n;)Ld46;

    move-result-object p2

    aput-object p2, v2, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lljh;->q:Lijh;

    aput-object p0, v2, v1

    return-object v2
.end method

.method public static d(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 3

    :try_start_0
    const-class v0, Ljava/net/InetSocketAddress;

    const-string v1, "getHostString"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lhi30;
    .locals 5

    const v0, 0x4394690b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v3, Lhi30;

    invoke-direct {v3, v1, p0, v2, v0}, Lhi30;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;)V

    return-object v3
.end method

.method public static f(Losk;Z)Le46;
    .locals 6

    iget-object v0, p0, Losk;->a:Lo39;

    iget-object v1, p0, Losk;->c:Lpu10;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo39;->T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvzi;

    iget-object v3, v0, Lvzi;->u:Lrzi;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lvzi;->j:Lrm20;

    new-instance v4, Lozi;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lozi;-><init>(Lvzi;I)V

    invoke-virtual {v3, v4}, Lrm20;->execute(Ljava/lang/Runnable;)V

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object p0, p0, Losk;->b:Lc46;

    if-nez p0, :cond_2

    return-object v3

    :cond_2
    new-instance p1, Leef;

    invoke-direct {p1, p0, v3}, Leef;-><init>(Lc46;Lf3m;)V

    return-object p1

    :cond_3
    invoke-virtual {v1}, Lpu10;->g()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean p0, p0, Losk;->d:Z

    if-eqz p0, :cond_4

    new-instance p0, Leef;

    invoke-static {v1}, Lljh;->h(Lpu10;)Lpu10;

    move-result-object p1

    sget-object v0, La46;->c:La46;

    invoke-direct {p0, p1, v0}, Leef;-><init>(Lpu10;La46;)V

    return-object p0

    :cond_4
    if-nez p1, :cond_5

    const/16 p0, 0x4827

    mul-int/lit8 p0, p0, 0x4c

    nop

    new-instance p0, Leef;

    invoke-static {v1}, Lljh;->h(Lpu10;)Lpu10;

    move-result-object p1

    sget-object v0, La46;->a:La46;

    invoke-direct {p0, p1, v0}, Leef;-><init>(Lpu10;La46;)V

    return-object p0

    :cond_5
    return-object v2
.end method

.method public static g(I)Lpu10;
    .locals 3

    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const/16 v0, 0xc8

    if-ge p0, v0, :cond_0

    sget-object v0, Lou10;->p:Lou10;

    goto :goto_0

    :cond_0
    const/16 v0, 0x190

    if-eq p0, v0, :cond_5

    const/16 v0, 0x191

    if-eq p0, v0, :cond_4

    const/16 v0, 0x193

    if-eq p0, v0, :cond_3

    const/16 v0, 0x194

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1af

    if-eq p0, v0, :cond_5

    packed-switch p0, :pswitch_data_0

    sget-object v0, Lou10;->e:Lou10;

    goto :goto_0

    :cond_1
    :pswitch_0
    sget-object v0, Lou10;->q:Lou10;

    goto :goto_0

    :cond_2
    sget-object v0, Lou10;->o:Lou10;

    goto :goto_0

    :cond_3
    sget-object v0, Lou10;->j:Lou10;

    goto :goto_0

    :cond_4
    sget-object v0, Lou10;->s:Lou10;

    goto :goto_0

    :cond_5
    sget-object v0, Lou10;->p:Lou10;

    :goto_0
    invoke-virtual {v0}, Lou10;->a()Lpu10;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x784a

    ushr-int/lit8 v2, v2, 0x69

    const-string v2, "HTTP status code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lpu10;)Lpu10;
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x7

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lgnn;->g(Z)V

    sget-object v0, Lljh;->b:Ljava/util/Set;

    iget-object v1, p0, Lpu10;->a:Lou10;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lpu10;->n:Lpu10;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inappropriate status code from control plane: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lpu10;->a:Lou10;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpu10;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    iget-object p0, p0, Lpu10;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    :cond_1
    return-object p0
.end method
