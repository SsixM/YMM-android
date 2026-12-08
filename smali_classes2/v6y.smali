.class public final Lv6y;
.super Ljava/lang/Object;

# interfaces
.implements Lub3;
.implements Lcvm;
.implements Ldee;
.implements Lvw1;
.implements Lmqn;
.implements Lnf2;
.implements Lgh2;
.implements Lom3;
.implements Lyfs;
.implements Lhsp;
.implements Ltt80;
.implements Lew70;
.implements Lv25;
.implements Lpsf;
.implements Lk6a;


# static fields
.field public static b:Lv6y;

.field public static final c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

.field public static final d:[Ljava/lang/Integer;

.field public static final e:Lhsh;

.field public static final f:Lhsh;

.field public static final g:Lhsh;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IIIZZ)V

    sput-object v0, Lv6y;->c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/16 v0, 0x193

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1c3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lv6y;->d:[Ljava/lang/Integer;

    new-instance v0, Lhsh;

    const-string v1, "PhonotekaSyncFullTimeMills"

    const-wide/32 v2, 0x493e0

    const/16 v4, 0xc8

    invoke-direct {v0, v1, v2, v3, v4}, Lhsh;-><init>(Ljava/lang/String;JI)V

    sput-object v0, Lv6y;->e:Lhsh;

    new-instance v0, Lhsh;

    const-wide/32 v5, 0xea60

    const/16 v1, 0x64

    const/4 v7, 0x6

    shr-int/lit8 v7, v7, 0x59

    xor-int/lit8 v7, v7, 0x6b

    const-string v7, "PhonotekaSyncTimeMills"

    invoke-direct {v0, v7, v5, v6, v1}, Lhsh;-><init>(Ljava/lang/String;JI)V

    sput-object v0, Lv6y;->f:Lhsh;

    new-instance v0, Lhsh;

    const-string v1, "PhonotekaSyncAllTimeMills"

    invoke-direct {v0, v1, v2, v3, v4}, Lhsh;-><init>(Ljava/lang/String;JI)V

    sput-object v0, Lv6y;->g:Lhsh;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvjg;

    invoke-direct {p1}, Lvjg;-><init>()V

    iput-object p1, p0, Lv6y;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Ldn8;->k(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lv6y;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lqc5;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc5;

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x3c

    const-class v0, Lsxz;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsxz;

    new-instance p1, Ln28;

    invoke-direct {p1}, Ln28;-><init>()V

    iput-object p1, p0, Lv6y;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lv6y;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6y;->a:Ljava/lang/Object;

    const/16 p0, 0x35f8

    mul-int/lit8 p0, p0, 0xe

    shr-int/lit8 p0, p0, 0x54

    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static h(Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v1, 0x3c9e

    mul-int/lit8 v1, v1, 0x5a

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v1, "https"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/high16 p0, 0x4000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method public static declared-synchronized t()Lv6y;
    .locals 2

    const/16 v0, 0xf60

    and-int/lit8 v0, v0, 0x20

    const-class v0, Lv6y;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lv6y;->b:Lv6y;

    if-nez v1, :cond_0

    new-instance v1, Lv6y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lv6y;->b:Lv6y;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lv6y;->b:Lv6y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static v(Ljava/lang/Throwable;I)Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, Lm2i;

    if-eqz v0, :cond_0

    check-cast p0, Lm2i;

    iget p0, p0, Lm2i;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lqn9;

    if-eqz v0, :cond_1

    check-cast p0, Lqn9;

    iget p0, p0, Lqn9;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v0, 0xa

    if-le p1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lv6y;->v(Ljava/lang/Throwable;I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static w(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0xa

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmdd;

    iget-object v2, v1, Lmdd;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v1, Lmdd;->b:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "::"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static y(Ljava/lang/Long;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x475d

    nop

    sget-object v0, Lni30;->g:Lni30;

    invoke-virtual {v0}, Lni30;->a()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public A(ILjava/lang/Object;Lhmy;)V
    .locals 1

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Ly86;

    check-cast p2, Ls8;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Ly86;->r(II)V

    iget-object v0, p0, Ly86;->a:Lv6y;

    invoke-interface {p3, p2, v0}, Lhmy;->h(Ljava/lang/Object;Lv6y;)V

    const/16 p2, 0x6e9f

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Ly86;->r(II)V

    return-void
.end method

.method public B(ILjava/lang/Object;Lhmy;)V
    .locals 1

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Ly86;

    check-cast p2, Ls8;

    const/16 v0, 0x6a1f

    and-int/lit8 v0, v0, 0x17

    move v0, v0

    const/4 v0, 0x7

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ly86;->r(II)V

    invoke-virtual {p2, p3}, Ls8;->a(Lhmy;)I

    move-result p1

    invoke-virtual {p0, p1}, Ly86;->s(I)V

    iget-object p0, p0, Ly86;->a:Lv6y;

    invoke-interface {p3, p2, p0}, Lhmy;->h(Ljava/lang/Object;Lv6y;)V

    return-void
.end method

.method public D(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lqe7;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public H(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 0

    iget-object p1, p2, Lretrofit2/Response;->a:Leux;

    invoke-virtual {p1}, Leux;->b()Z

    move-result p1

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lqe7;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lretrofit2/Response;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ldh1;

    invoke-direct {p1, p2}, Ldh1;-><init>(Lretrofit2/Response;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public a()Ltjg;
    .locals 0

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lvjg;

    return-object p0
.end method

.method public b()I
    .locals 1

    invoke-virtual {p0}, Lv6y;->l()S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lv6y;->l()S

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/SslErrorHandler;

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method

.method public d(Lg5d;)Lk5d;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3154

    add-int/lit8 p0, p0, 0x25

    const p0, 0x5cf9702c

    new-instance p0, Lm5d;

    invoke-direct {p0}, Lm5d;-><init>()V

    return-object p0
.end method

.method public e(I[B)I
    .locals 1

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x2

    rsub-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x2

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return p1
.end method

.method public f(J)V
    .locals 4

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Luw80;

    iget-wide v0, p0, Luw80;->v0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    cmp-long v0, v0, p1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-wide p1, p0, Luw80;->v0:J

    return-void
.end method

.method public g(Lbmk;Lrv8;)Lemk;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lemk;

    new-instance p2, Lyr1;

    const v0, 0x171732ed

    move v0, v0

    add-int/lit8 v0, v0, 0x38

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lyr1;-><init>(I)V

    invoke-direct {p0, p1, p2}, Lemk;-><init>(Lbmk;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public getState()Ljp10;
    .locals 10

    new-instance v0, Lxw1;

    new-instance v2, Lfw1;

    invoke-static {}, Lfb9;->j()Lg5d;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, p0}, Lfw1;-><init>(Ljava/util/List;)V

    new-instance v4, Lew1;

    const-string p0, "\u0420\u043e\u0441\u0441\u0438\u0439\u0441\u043a\u0430\u044f \u043f\u043e\u043f-\u043f\u0435\u0432\u0438\u0446\u0430. \u0421\u0442\u0430\u043b\u0430 \u0438\u0437\u0432\u0435\u0441\u0442\u043d\u0430 \u0432 2017 \u0433\u043e\u0434\u0443 \u0441 \u043f\u0435\u0441\u043d\u044f\u043c\u0438 \u00ab\u0427\u0430\u043a\u00bb \u0438 \u00ab\u0410\u043d\u0435\u0441\u0442\u0435\u0437\u0438\u044f\u00bb. \u0428\u0438\u0440\u043e\u043a\u0443\u044e \u043f\u043e\u043f\u0443\u043b\u044f\u0440\u043d\u043e\u0441\u0442\u044c \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u0430 \u0432 \u043a\u043e\u043d\u0446\u0435 2018 \u0433\u043e\u0434\u0430 \u043f\u043e\u0441\u043b\u0435 \u0432\u044b\u0445\u043e\u0434\u0430 \u0442\u0440\u0435\u043a\u0430 \u00abLife\u00bb. \u0422\u0440\u0435\u043a \u00abLife\u00bb \u0441\u0442\u0430\u043b \u0441\u0430\u043c\u044b\u043c \u0440\u0430\u0437\u044b\u0441\u043a\u0438\u0432\u0430\u0435\u043c\u044b\u043c \u0441\u0438\u043d\u0433\u043b\u043e\u043c \u0432 Shazam \u0437\u0430 2019 \u0433\u043e\u0434, \u0430 \u0442\u0430\u043a\u0436\u0435 \u0437\u0430\u043d\u044f\u043b \u043f\u0435\u0440\u0432\u0443\u044e \u0441\u0442\u0440\u043e\u0447\u043a\u0443 \u0441\u0430\u043c\u044b\u0445 \u043f\u043e\u043f\u0443\u043b\u044f\u0440\u043d\u044b\u0445 \u0442\u0440\u0435\u043a\u043e\u0432 2019 \u0433\u043e\u0434\u0430 \u043f\u043e \u0432\u0435\u0440\u0441\u0438\u0438 \u042f\u043d\u0434\u0435\u043a\u0441 \u041c\u0443\u0437\u044b\u043a\u0438. \u0422\u0440\u0435\u043a \u00abLife\u00bb \u0441\u0442\u0430\u043b \u0441\u0430\u043c\u044b\u043c \u0440\u0430\u0437\u044b\u0441\u043a\u0438\u0432\u0430\u0435\u043c\u044b\u043c \u0441\u0438\u043d\u0433\u043b\u043e\u043c \u0432 Shazam \u0437\u0430 2019 \u0433\u043e\u0434, \u0430 \u0442\u0430\u043a\u0436\u0435 \u0437\u0430\u043d\u044f\u043b \u043f\u0435\u0440\u0432\u0443\u044e \u0441\u0442\u0440\u043e\u0447\u043a\u0443 \u0441\u0430\u043c\u044b\u0445 \u043f\u043e\u043f\u0443\u043b\u044f\u0440\u043d\u044b\u0445 \u0442\u0440\u0435\u043a\u043e\u0432 2019 \u0433\u043e\u0434\u0430 \u043f\u043e \u0432\u0435\u0440\u0441\u0438\u0438 \u042f\u043d\u0434\u0435\u043a\u0441"

    invoke-direct {v4, p0}, Lew1;-><init>(Ljava/lang/String;)V

    new-instance v5, Liw1;

    new-instance p0, Lqw1;

    const/16 v1, 0x2463

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x6d53a54

    invoke-direct {p0, v3, v1}, Lqw1;-><init>(ILjava/lang/Integer;)V

    invoke-direct {v5, p0}, Liw1;-><init>(Lqw1;)V

    const/16 v6, 0x14b

    xor-int/lit16 v6, v6, 0x1a4e

    mul-int/lit8 v6, v6, 0x74

    add-int/lit8 v6, v6, 0x7d

    new-instance v6, Lhw1;

    new-instance p0, Lgmk;

    const-string v1, "Telegram"

    const-string v3, "norimyxxxo"

    const/4 v7, 0x0

    invoke-direct {p0, v1, v3, v7}, Lgmk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lbmk;

    const-string v8, "https://www.google.com/"

    invoke-direct {v1, v8}, Lbmk;-><init>(Ljava/lang/String;)V

    new-instance v9, Ldmk;

    invoke-direct {v9, p0, v1}, Ldmk;-><init>(Lgmk;Lbmk;)V

    new-instance p0, Lgmk;

    const-string v1, "Instagram"

    invoke-direct {p0, v1, v3, v7}, Lgmk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lbmk;

    invoke-direct {v1, v8}, Lbmk;-><init>(Ljava/lang/String;)V

    new-instance v3, Ldmk;

    invoke-direct {v3, p0, v1}, Ldmk;-><init>(Lgmk;Lbmk;)V

    filled-new-array {v9, v3}, [Ldmk;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v6, p0}, Lhw1;-><init>(Ljava/util/List;)V

    const-string v1, "Toxi$"

    sget-object v3, Lgw1;->a:Lgw1;

    invoke-direct/range {v0 .. v6}, Lxw1;-><init>(Ljava/lang/String;Lfw1;Lgw1;Lew1;Liw1;Lhw1;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0
.end method

.method public i(Ljava/util/HashSet;Lbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Li50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li50;

    iget v1, v0, Li50;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li50;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Li50;

    invoke-direct {v0, p0, p2}, Li50;-><init>(Lv6y;Lbn8;)V

    :goto_0
    iget-object p2, v0, Li50;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li50;->m:I

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Li50;->j:Ljava/util/ArrayList;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrce;

    iget-object v2, v2, Lrce;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lnz;

    iput-object p2, v0, Li50;->j:Ljava/util/ArrayList;

    iput v5, v0, Li50;->m:I

    invoke-virtual {p0, p2, v0}, Lnz;->e(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_2
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    if-eqz p1, :cond_7

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lt5m;->a(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_5

    move p1, p2

    :cond_5
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/Album;

    new-instance v0, Lrce;

    iget-object v1, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lrce;-><init>(Ljava/lang/String;)V

    new-instance v1, Lwde;

    invoke-direct {v1, p1}, Lwde;-><init>(Lru/yandex/music/data/audio/Album;)V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    return-object p2

    :cond_7
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/high16 p0, 0x13410000

    nop

    mul-int/lit8 p0, p0, 0x60

    const-string p0, " albums from network: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const-string p2, "AlbumMetaSource"

    invoke-static {p1, p2, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public j()V
    .locals 0

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lxq4;

    invoke-virtual {p0}, Lxq4;->c()V

    return-void
.end method

.method public k(Levm;)V
    .locals 0

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Lcvm;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcvm;->k(Levm;)V

    :cond_0
    return-void
.end method

.method public l()S
    .locals 2

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/high16 v1, 0x51640000

    const v1, 0x2af6211f

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-short p0, p0

    return p0

    :cond_0
    new-instance p0, Lj6a;

    invoke-direct {p0}, Lj6a;-><init>()V

    throw p0
.end method

.method public m(Ljava/lang/Exception;Lhh2;)V
    .locals 0

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lpa8;

    invoke-interface {p0, p1, p2}, Lpa8;->a(Ljava/lang/Exception;Luh2;)V

    return-void
.end method

.method public n(Levm;Landroid/view/MenuItem;)Z
    .locals 2

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->A:Lnj;

    const p1, 0x711c6b9

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    check-cast p0, Lyep;

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->G:Ljvm;

    invoke-virtual {v0, p2}, Ljvm;->a(Landroid/view/MenuItem;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->I:Llu30;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Llu30;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, p1

    :goto_0
    if-eqz p0, :cond_2

    return v1

    :cond_2
    return p1
.end method

.method public o()V
    .locals 0

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/SslErrorHandler;

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 1

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lpk4;

    iget-object p1, p0, Lpk4;->o:Lok4;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lpk4;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Lok4;

    iget-object v0, p0, Lpk4;->j:Landroid/widget/FrameLayout;

    invoke-direct {p1, v0, p2}, Lok4;-><init>(Landroid/view/View;Lwb80;)V

    iput-object p1, p0, Lpk4;->o:Lok4;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Lok4;->b(Landroid/view/Window;)V

    iget-object p1, p0, Lpk4;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p0, p0, Lpk4;->o:Lok4;

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Lek4;)V

    return-object p2
.end method

.method public p(Landroid/content/res/AssetManager;Ljava/lang/String;)Lvl9;
    .locals 1

    const/high16 p0, 0x14fa0000

    and-int/lit8 p0, p0, 0x28

    ushr-int/lit8 p0, p0, 0x5e

    xor-int/lit8 p0, p0, 0x38

    new-instance p0, Lfmf;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lfmf;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    return-object p0
.end method

.method public q(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lom9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lom9;

    iget v1, v0, Lom9;->l:I

    const/4 v2, 0x5

    move v2, v2

    const/4 v2, 0x0

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lom9;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lom9;

    invoke-direct {v0, p0, p1}, Lom9;-><init>(Lv6y;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lom9;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lom9;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lrm9;

    iget-object p0, p0, Lrm9;->g:Lcq2;

    iput v3, v0, Lom9;->l:I

    invoke-virtual {p0, v0}, Lcq2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcd;

    invoke-interface {p1}, Lcd;->getId()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public r()Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;
    .locals 0

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    return-object p0
.end method

.method public s()V
    .locals 2

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Luw80;

    iget-object v0, p0, Luw80;->E:Landroid/os/Handler;

    iget-object v1, p0, Luw80;->x:Ldt3;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Luw80;->F()V

    return-void
.end method

.method public skip(J)J
    .locals 2

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    int-to-long p0, p1

    return-wide p0
.end method

.method public u()Lb78;
    .locals 1

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lfg9;

    const v0, 0x44025a1

    mul-int/lit8 v0, v0, 0x24

    new-instance v0, Lb78;

    iget-object p0, p0, Lfg9;->l:Liaa;

    invoke-direct {v0, p0}, Lb78;-><init>(Liaa;)V

    return-object v0
.end method

.method public x(Lx05;)Llqn;
    .locals 2

    new-instance p1, Lof2;

    iget-object v0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    const v1, 0x7b272f8d

    add-int/lit8 v1, v1, 0x5b

    shr-int/lit8 v1, v1, 0x44

    and-int/lit8 v1, v1, 0x22

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, Lof2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public z(ILzw4;)V
    .locals 1

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Ly86;

    const v0, 0x7195dfd0

    add-int/lit8 v0, v0, 0x6

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ly86;->r(II)V

    invoke-virtual {p2}, Lzw4;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ly86;->s(I)V

    check-cast p2, Lww4;

    iget-object p1, p2, Lww4;->d:[B

    invoke-virtual {p2}, Lww4;->m()I

    move-result v0

    invoke-virtual {p2}, Lww4;->size()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Ly86;->l([BII)V

    return-void
.end method
