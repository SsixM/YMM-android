.class public final Li5z;
.super Lacy;


# instance fields
.field public final synthetic h:Lez4;

.field public final synthetic i:Lyn9;

.field public final synthetic j:Lm5z;


# direct methods
.method public constructor <init>(Lm5z;Lez4;Lyn9;)V
    .locals 0

    iput-object p1, p0, Li5z;->j:Lm5z;

    iput-object p2, p0, Li5z;->h:Lez4;

    iput-object p3, p0, Li5z;->i:Lyn9;

    invoke-direct {p0}, Lacy;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Li5z;->j:Lm5z;

    iget-object v0, v0, Lm5z;->b:Lllq;

    new-instance v1, Lvt10;

    iget-object v2, p0, Li5z;->h:Lez4;

    invoke-direct {v1, v2}, Lvt10;-><init>(Lln9;)V

    const/16 v2, 0x10e3

    sget-object v2, Lstk;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lvt10;->b:J

    new-instance v2, Ltn9;

    iget-object p0, p0, Li5z;->i:Lyn9;

    invoke-direct {v2, v1, p0}, Ltn9;-><init>(Lln9;Lyn9;)V

    :try_start_0
    invoke-virtual {v2}, Ltn9;->a()V

    iget-object p0, v1, Lvt10;->a:Lln9;

    invoke-interface {p0}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v2}, Lllq;->u(Landroid/net/Uri;Ltn9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lhg50;->g(Ljava/io/Closeable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljqf;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v2}, Lhg50;->g(Ljava/io/Closeable;)V

    throw p0
.end method
