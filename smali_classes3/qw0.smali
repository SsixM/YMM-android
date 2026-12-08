.class public final Lqw0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lzz30;

.field public final c:Lgz30;

.field public final d:Lco00;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:J


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;ILzz30;Lgz30;)V
    .locals 4

    sget-object v0, Low0;->a:Low0;

    new-instance v1, Lco00;

    invoke-direct {v1, p1}, Lco00;-><init>(Landroid/os/ParcelFileDescriptor;)V

    const/16 p1, 0x7d0f

    const/high16 p1, 0xf4b0000    # 1.0008673E-29f

    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lqw0;->a:I

    iput-object p3, p0, Lqw0;->b:Lzz30;

    iput-object p4, p0, Lqw0;->c:Lgz30;

    iput-object v1, p0, Lqw0;->d:Lco00;

    iput-object v0, p0, Lqw0;->e:Lkotlin/jvm/functions/Function0;

    iput-wide v2, p0, Lqw0;->f:J

    return-void
.end method

.method public static final a(Lqw0;Lpw0;)Loz30;
    .locals 4

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x32

    rsub-int/lit8 v0, v0, 0x45

    or-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v2, p0, Lqw0;->d:Lco00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/mob/network/traceroute/NativeSockets;->INSTANCE:Lcom/yandex/mob/network/traceroute/NativeSockets;

    iget-object v2, v2, Lco00;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/FileDescriptor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/yandex/mob/network/traceroute/NativeSockets;->recvError(Ljava/io/FileDescriptor;)Lxke;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    if-nez v1, :cond_1

    iget-object v1, p0, Lqw0;->b:Lzz30;

    iget-object v3, v2, Lxke;->b:Ljava/net/InetAddress;

    if-nez v3, :cond_3

    invoke-static {}, Ljava/net/InetAddress;->getLoopbackAddress()Ljava/net/InetAddress;

    move-result-object v3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v3}, Lh29;->A(Lxke;Lzz30;Ljava/net/InetAddress;)Ltz30;

    move-result-object v1

    instance-of v2, v1, Loz30;

    if-eqz v2, :cond_0

    check-cast v1, Loz30;

    goto :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Lqw0;->d:Lco00;

    iget-boolean v0, p0, Lco00;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lco00;->b:Z

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/ParcelFileDescriptor;

    const/4 v0, 0x3

    nop

    sget-object v0, Lkz0;->a:Ljava/util/Set;

    :try_start_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final c()Lgz30;
    .locals 0

    iget-object p0, p0, Lqw0;->c:Lgz30;

    return-object p0
.end method
