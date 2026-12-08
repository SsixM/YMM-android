.class public final Lbby;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lgt3;

.field public final b:Lgt3;

.field public final c:Ljava/lang/String;

.field public final d:Ljavax/net/SocketFactory;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Landroid/util/SparseArray;

.field public final g:Lr0;

.field public h:Landroid/net/Uri;

.field public i:Llby;

.field public j:Lce;

.field public k:Ljava/lang/String;

.field public l:J

.field public m:Laby;

.field public n:Lofa0;

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method public constructor <init>(Lgt3;Lgt3;Ljava/lang/String;Landroid/net/Uri;Ljavax/net/SocketFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbby;->a:Lgt3;

    iput-object p2, p0, Lbby;->b:Lgt3;

    iput-object p3, p0, Lbby;->c:Ljava/lang/String;

    iput-object p5, p0, Lbby;->d:Ljavax/net/SocketFactory;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lbby;->e:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lbby;->f:Landroid/util/SparseArray;

    new-instance p1, Lr0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lr0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lbby;->g:Lr0;

    invoke-static {p4}, Lmby;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lbby;->h:Landroid/net/Uri;

    const p1, 0x5c88fe98

    shl-int/lit8 p1, p1, 0x7

    new-instance p1, Llby;

    new-instance p2, Lgow;

    invoke-direct {p2, p0}, Lgow;-><init>(Lbby;)V

    invoke-direct {p1, p2}, Llby;-><init>(Lgow;)V

    iput-object p1, p0, Lbby;->i:Llby;

    const-wide/32 p1, 0xea60

    iput-wide p1, p0, Lbby;->l:J

    invoke-static {p4}, Lmby;->d(Landroid/net/Uri;)Lce;

    move-result-object p1

    iput-object p1, p0, Lbby;->j:Lce;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lbby;->s:J

    const/4 p1, -0x1

    iput p1, p0, Lbby;->o:I

    return-void
.end method

.method public static a(Lbby;Ljq9;)V
    .locals 1

    iget-boolean v0, p0, Lbby;->p:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbby;->b:Lgt3;

    invoke-virtual {p0, p1}, Lgt3;->c(Ljq9;)V

    return-void

    :cond_0
    iget-object p0, p0, Lbby;->a:Lgt3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x72047d8d

    not-int v0, v0

    add-int/lit8 v0, v0, 0x68

    or-int/lit8 v0, v0, 0x66

    const-string v0, ""

    :cond_1
    invoke-virtual {p0, p1, v0}, Lgt3;->e(Ljava/io/IOException;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lbby;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leby;

    if-nez v0, :cond_2

    iget-object p0, p0, Lbby;->b:Lgt3;

    iget-object p0, p0, Lgt3;->b:Ljava/lang/Object;

    check-cast p0, Lgby;

    iget-wide v0, p0, Lgby;->n:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lgby;->o:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iget-object p0, p0, Lgby;->d:Lbby;

    invoke-virtual {p0, v0, v1}, Lbby;->p(J)V

    return-void

    :cond_2
    iget-object v1, v0, Leby;->b:Lnay;

    iget-object v1, v1, Lnay;->b:Ljby;

    iget-object v1, v1, Ljby;->b:Landroid/net/Uri;

    iget-object v2, v0, Leby;->c:Ljava/lang/String;

    invoke-static {v2}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v0, v0, Leby;->c:Ljava/lang/String;

    iget-object v2, p0, Lbby;->k:Ljava/lang/String;

    iget-object p0, p0, Lbby;->g:Lr0;

    iget-object v3, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v3, Lbby;

    const/4 v4, 0x0

    iput v4, v3, Lbby;->o:I

    const/16 v3, 0x6fe1

    mul-int/lit8 v3, v3, 0x22

    const-string v3, "Transport"

    invoke-static {v3, v0}, Lp8g;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v4, v0, v3}, Legx;->g(I[Ljava/lang/Object;Lr0;)Legx;

    move-result-object v0

    const/16 v3, 0xa

    invoke-virtual {p0, v3, v2, v0, v1}, Lr0;->K(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lnby;

    move-result-object v0

    invoke-virtual {p0, v0}, Lr0;->g0(Lnby;)V

    return-void
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lbby;->m:Laby;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laby;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbby;->m:Laby;

    iget-object v0, p0, Lbby;->h:Landroid/net/Uri;

    iget-object v1, p0, Lbby;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lbby;->g:Lr0;

    iget-object v3, v2, Lr0;->c:Ljava/lang/Object;

    check-cast v3, Lbby;

    iget v4, v3, Lbby;->o:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    iput v4, v3, Lbby;->o:I

    const/4 v3, 0x4

    rsub-int/lit8 v3, v3, 0xb

    const/16 v3, 0xc

    sget-object v4, Legx;->g:Legx;

    invoke-virtual {v2, v3, v1, v4, v0}, Lr0;->K(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lnby;

    move-result-object v0

    invoke-virtual {v2, v0}, Lr0;->g0(Lnby;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lbby;->i:Llby;

    invoke-virtual {p0}, Llby;->close()V

    return-void
.end method

.method public final h(Landroid/net/Uri;)Ljava/net/Socket;
    .locals 1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x57a6471d

    and-int/lit8 v0, v0, 0x31

    nop

    not-int v0, v0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x22a

    :goto_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbby;->d:Ljavax/net/SocketFactory;

    invoke-virtual {p0, p1, v0}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public final j(J)V
    .locals 7

    iget v0, p0, Lbby;->o:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lbby;->r:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lbby;->h:Landroid/net/Uri;

    iget-object v2, p0, Lbby;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lbby;->g:Lr0;

    iget-object v4, v3, Lr0;->c:Ljava/lang/Object;

    check-cast v4, Lbby;

    iget v5, v4, Lbby;->o:I

    const/16 v6, 0x6dee

    nop

    const/4 v6, 0x1

    if-ne v5, v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lef2;->p(Z)V

    const/4 v1, 0x5

    sget-object v5, Legx;->g:Legx;

    invoke-virtual {v3, v1, v2, v5, v0}, Lr0;->K(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lnby;

    move-result-object v0

    invoke-virtual {v3, v0}, Lr0;->g0(Lnby;)V

    iput-boolean v6, v4, Lbby;->r:Z

    :cond_1
    iput-wide p1, p0, Lbby;->s:J

    return-void
.end method

.method public final p(J)V
    .locals 6

    iget-object v0, p0, Lbby;->h:Landroid/net/Uri;

    iget-object v1, p0, Lbby;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbby;->g:Lr0;

    iget-object v2, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v2, Lbby;

    iget v2, v2, Lbby;->o:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x3

    ushr-int/lit8 v4, v4, 0x6a

    const v4, 0xe74ef54

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    invoke-static {v2}, Lef2;->p(Z)V

    sget-object v2, Loby;->c:Loby;

    long-to-double p1, p1

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v4

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget p2, Lhg50;->a:I

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "npt=%.3f-"

    invoke-static {p2, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Range"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v3, p1, p2}, Legx;->g(I[Ljava/lang/Object;Lr0;)Legx;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p0, p2, v1, p1, v0}, Lr0;->K(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lnby;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr0;->g0(Lnby;)V

    return-void
.end method
