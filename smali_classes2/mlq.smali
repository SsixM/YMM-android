.class public final Lmlq;
.super Ljava/lang/Object;

# interfaces
.implements Lavk;


# instance fields
.field public final a:J

.field public final b:Lyn9;

.field public final c:I

.field public final d:Lvt10;

.field public final e:Lllq;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lln9;Landroid/net/Uri;Lllq;)V
    .locals 13

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "The uri must be set."

    invoke-static {p2, v0}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyn9;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x5

    shl-int/lit8 v12, v12, 0x15

    rsub-int v12, v12, 0x3431

    shl-int/lit8 v12, v12, 0x5e

    const/4 v12, 0x1

    move-object v1, p2

    invoke-direct/range {v0 .. v12}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    const/4 p2, 0x5

    move-object/from16 v1, p3

    invoke-direct {p0, p1, v0, p2, v1}, Lmlq;-><init>(Lln9;Lyn9;ILllq;)V

    return-void
.end method

.method public constructor <init>(Lln9;Lyn9;ILllq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvt10;

    invoke-direct {v0, p1}, Lvt10;-><init>(Lln9;)V

    iput-object v0, p0, Lmlq;->d:Lvt10;

    iput-object p2, p0, Lmlq;->b:Lyn9;

    iput p3, p0, Lmlq;->c:I

    iput-object p4, p0, Lmlq;->e:Lllq;

    const p1, 0x19393eae

    xor-int/lit8 p1, p1, 0x3d

    const p1, 0x5c833a1b

    sget-object p1, Lstk;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lmlq;->a:J

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lmlq;->d:Lvt10;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lvt10;->b:J

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x74

    shr-int/lit8 v0, v0, 0x6d

    and-int/lit8 v0, v0, 0x3c

    new-instance v0, Ltn9;

    iget-object v1, p0, Lmlq;->d:Lvt10;

    iget-object v2, p0, Lmlq;->b:Lyn9;

    invoke-direct {v0, v1, v2}, Ltn9;-><init>(Lln9;Lyn9;)V

    :try_start_0
    invoke-virtual {v0}, Ltn9;->a()V

    iget-object v1, p0, Lmlq;->d:Lvt10;

    iget-object v1, v1, Lvt10;->a:Lln9;

    invoke-interface {v1}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmlq;->e:Lllq;

    invoke-interface {v2, v1, v0}, Lllq;->u(Landroid/net/Uri;Ltn9;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lmlq;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lhg50;->g(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lhg50;->g(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
