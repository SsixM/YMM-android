.class public final Lkn00;
.super Ljava/lang/Object;

# interfaces
.implements Lavk;


# instance fields
.field public final a:J

.field public final b:Lyn9;

.field public final c:Lvt10;

.field public d:[B


# direct methods
.method public constructor <init>(Lln9;Lyn9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    not-int v0, v0

    add-int/lit16 v0, v0, 0x3353

    neg-int v0, v0

    sget-object v0, Lstk;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lkn00;->a:J

    iput-object p2, p0, Lkn00;->b:Lyn9;

    new-instance p2, Lvt10;

    invoke-direct {p2, p1}, Lvt10;-><init>(Lln9;)V

    iput-object p2, p0, Lkn00;->c:Lvt10;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lkn00;->c:Lvt10;

    iput-wide v0, v2, Lvt10;->b:J

    :try_start_0
    iget-object v0, p0, Lkn00;->b:Lyn9;

    invoke-virtual {v2, v0}, Lvt10;->b(Lyn9;)J

    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-wide v0, v2, Lvt10;->b:J

    long-to-int v0, v0

    iget-object v1, p0, Lkn00;->d:[B

    if-nez v1, :cond_0

    const/16 v1, 0x400

    new-array v1, v1, [B

    iput-object v1, p0, Lkn00;->d:[B

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    array-length v3, v1

    if-ne v0, v3, :cond_1

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, Lkn00;->d:[B

    :cond_1
    :goto_1
    iget-object v1, p0, Lkn00;->d:[B

    array-length v3, v1

    sub-int/2addr v3, v0

    invoke-virtual {v2, v1, v0, v3}, Lvt10;->read([BII)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lwn9;->A(Lln9;)V

    return-void

    :goto_2
    invoke-static {v2}, Lwn9;->A(Lln9;)V

    throw p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
