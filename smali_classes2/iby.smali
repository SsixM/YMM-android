.class public final Liby;
.super Lto3;


# instance fields
.field public final h:Llay;

.field public final i:Ljava/lang/String;

.field public final j:Landroid/net/Uri;

.field public final k:Ljavax/net/SocketFactory;

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lyjm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2b658a8f

    xor-int/lit16 v0, v0, 0xe22

    const-string v0, "media3.exoplayer.rtsp"

    invoke-static {v0}, Lpkm;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lyjm;Llay;Ljavax/net/SocketFactory;)V
    .locals 0

    invoke-direct {p0}, Lto3;-><init>()V

    iput-object p1, p0, Liby;->p:Lyjm;

    iput-object p2, p0, Liby;->h:Llay;

    const/16 p2, 0x1e93

    shl-int/lit8 p2, p2, 0x25

    or-int/lit8 p2, p2, 0x5d

    ushr-int/lit8 p2, p2, 0x53

    const-string p2, "AndroidXMedia3/1.6.1"

    iput-object p2, p0, Liby;->i:Ljava/lang/String;

    iget-object p1, p1, Lyjm;->b:Lqjm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqjm;->a:Landroid/net/Uri;

    invoke-static {p1}, Liby;->B(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Liby;->j:Landroid/net/Uri;

    iput-object p3, p0, Liby;->k:Ljavax/net/SocketFactory;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Liby;->l:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Liby;->o:Z

    return-void
.end method

.method public static B(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x65fb

    nop

    const/4 v1, 0x0

    const-string v1, "rtspt"

    invoke-static {v1, v0}, Lgw90;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "rtsp"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final C()V
    .locals 6

    const v0, 0x7bd3b0bf

    rsub-int/lit8 v0, v0, 0x5e

    new-instance v0, Lvm00;

    iget-wide v1, p0, Liby;->l:J

    iget-boolean v3, p0, Liby;->m:Z

    iget-boolean v4, p0, Liby;->n:Z

    invoke-virtual {p0}, Liby;->e()Lyjm;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lvm00;-><init>(JZZLyjm;)V

    iget-boolean v1, p0, Liby;->o:Z

    if-eqz v1, :cond_0

    new-instance v1, Ld0w;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ld0w;-><init>(Lim30;I)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lto3;->z(Lim30;)V

    return-void
.end method

.method public final a(Lyjm;)Z
    .locals 0

    iget-object p1, p1, Lyjm;->b:Lqjm;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lqjm;->a:Landroid/net/Uri;

    invoke-static {p1}, Liby;->B(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Liby;->j:Landroid/net/Uri;

    invoke-virtual {p1, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x4ed1

    and-int/lit8 p0, p0, 0x4a

    xor-int/lit8 p0, p0, 0x52

    and-int/lit8 p0, p0, 0x51

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized e()Lyjm;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liby;->p:Lyjm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(Lyjm;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Liby;->p:Lyjm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final n(Letm;Lg0a;J)Lxlm;
    .locals 7

    new-instance v0, Lgby;

    const v4, 0x477051da

    ushr-int/lit8 v4, v4, 0x1e

    xor-int/lit8 v4, v4, 0x5d

    ushr-int/lit8 v4, v4, 0x19

    new-instance v4, Ln5n;

    invoke-direct {v4, p0}, Ln5n;-><init>(Ljava/lang/Object;)V

    iget-object v5, p0, Liby;->i:Ljava/lang/String;

    iget-object v6, p0, Liby;->k:Ljavax/net/SocketFactory;

    iget-object v2, p0, Liby;->h:Llay;

    iget-object v3, p0, Liby;->j:Landroid/net/Uri;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lgby;-><init>(Lg0a;Llay;Landroid/net/Uri;Ln5n;Ljava/lang/String;Ljavax/net/SocketFactory;)V

    return-object v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final r(Lxlm;)V
    .locals 5

    check-cast p1, Lgby;

    iget-object p0, p1, Lgby;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfby;

    iget-boolean v3, v1, Lfby;->e:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v1, Lfby;->b:La5a;

    const/4 v4, 0x1

    add-int/lit16 v4, v4, 0x35f7

    add-int/lit8 v4, v4, 0x70

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, La5a;->H(Lbvk;)V

    iget-object v3, v1, Lfby;->c:Lygy;

    invoke-virtual {v3}, Lygy;->B()V

    iput-boolean v2, v1, Lfby;->e:Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lgby;->d:Lbby;

    invoke-static {p0}, Lhg50;->g(Ljava/io/Closeable;)V

    iput-boolean v2, p1, Lgby;->r:Z

    return-void
.end method

.method public final x(Lji40;)V
    .locals 0

    invoke-virtual {p0}, Liby;->C()V

    return-void
.end method
