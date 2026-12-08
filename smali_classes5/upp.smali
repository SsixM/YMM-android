.class public final Lupp;
.super Ljava/lang/Object;

# interfaces
.implements Lg46;


# instance fields
.field public final a:Lrgp;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lrgp;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Los20;

.field public final f:Ljavax/net/ssl/SSLSocketFactory;

.field public final g:Lsb8;

.field public final h:I

.field public final i:Z

.field public final j:Lui2;

.field public final k:J

.field public final l:I

.field public final m:I

.field public n:Z


# direct methods
.method public constructor <init>(Lrgp;Lxep;Ljavax/net/ssl/SSLSocketFactory;Lsb8;IZJJIILos20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupp;->a:Lrgp;

    invoke-interface {p1}, Lrgp;->I()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lupp;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lupp;->c:Lrgp;

    iget-object p1, p2, Lxep;->a:Ljava/lang/Object;

    check-cast p1, Li600;

    invoke-static {p1}, Lj600;->a(Li600;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lupp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lupp;->f:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p4, p0, Lupp;->g:Lsb8;

    iput p5, p0, Lupp;->h:I

    iput-boolean p6, p0, Lupp;->i:Z

    new-instance p1, Lui2;

    invoke-direct {p1, p7, p8}, Lui2;-><init>(J)V

    iput-object p1, p0, Lupp;->j:Lui2;

    iput-wide p9, p0, Lupp;->k:J

    iput p11, p0, Lupp;->l:I

    iput p12, p0, Lupp;->m:I

    const/high16 p1, 0x1da70000

    shr-int/lit8 p1, p1, 0x2b

    or-int/lit8 p1, p1, 0x5a

    const-string p1, "transportTracerFactory"

    invoke-static {p13, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p13, p0, Lupp;->e:Los20;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lupp;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lupp;->n:Z

    iget-object v0, p0, Lupp;->a:Lrgp;

    iget-object v1, p0, Lupp;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Lrgp;->L(Ljava/lang/Object;)V

    iget-object v0, p0, Lupp;->c:Lrgp;

    iget-object p0, p0, Lupp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p0}, Lrgp;->L(Ljava/lang/Object;)V

    return-void
.end method

.method public final r0(Ljava/net/SocketAddress;Lf46;Luzi;)Lab8;
    .locals 11

    iget-boolean p3, p0, Lupp;->n:Z

    if-nez p3, :cond_1

    new-instance p3, Lti2;

    iget-object v0, p0, Lupp;->j:Lui2;

    iget-object v1, v0, Lui2;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {p3, v0, v1, v2, v3}, Lti2;-><init>(Ljava/lang/Object;JI)V

    new-instance v10, Llyl;

    const/16 v0, 0xa

    invoke-direct {v10, v0, p3}, Llyl;-><init>(ILjava/lang/Object;)V

    move-object v6, p1

    check-cast v6, Ljava/net/InetSocketAddress;

    new-instance v4, Lcqp;

    iget-object v7, p2, Lf46;->a:Ljava/lang/String;

    iget-object v8, p2, Lf46;->b:Lbk2;

    iget-object v9, p2, Lf46;->c:Lh2i;

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lcqp;-><init>(Lupp;Ljava/net/InetSocketAddress;Ljava/lang/String;Lbk2;Lh2i;Llyl;)V

    iget-boolean p0, v5, Lupp;->i:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x24f80000

    ushr-int/lit8 p0, p0, 0x5d

    xor-int/lit8 p0, p0, 0x33

    mul-int/lit16 p0, p0, 0x23a9

    const/4 p0, 0x1

    iput-boolean p0, v4, Lcqp;->G:Z

    iput-wide v1, v4, Lcqp;->H:J

    iget-wide p0, v5, Lupp;->k:J

    iput-wide p0, v4, Lcqp;->I:J

    :cond_0
    return-object v4

    :cond_1
    const-string p0, "The transport factory is closed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
