.class public final Lmz4;
.super Ljava/lang/Object;

# interfaces
.implements Lxa10;


# instance fields
.field public a:Z

.field public final synthetic b:Lcr4;

.field public final synthetic c:Lmt4;

.field public final synthetic d:Lu6x;


# direct methods
.method public constructor <init>(Lcr4;Lmt4;Lu6x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz4;->b:Lcr4;

    iput-object p2, p0, Lmz4;->c:Lmt4;

    iput-object p3, p0, Lmz4;->d:Lu6x;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lmz4;->a:Z

    if-nez v0, :cond_0

    const/16 v0, 0xd3e

    not-int v0, v0

    sget-object v0, Lyf50;->a:[B

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    :try_start_0
    invoke-static {p0, v0}, Lyf50;->u(Lxa10;I)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmz4;->a:Z

    iget-object v0, p0, Lmz4;->c:Lmt4;

    invoke-virtual {v0}, Lmt4;->i()V

    :cond_0
    iget-object p0, p0, Lmz4;->b:Lcr4;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final g()Lrm30;
    .locals 0

    iget-object p0, p0, Lmz4;->b:Lcr4;

    invoke-interface {p0}, Lxa10;->g()Lrm30;

    move-result-object p0

    return-object p0
.end method

.method public final x0(Lbq4;J)J
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v1, 0x6

    add-int/lit16 v1, v1, 0x1902

    rsub-int/lit8 v1, v1, 0xd

    const/4 v1, 0x1

    :try_start_0
    iget-object v0, p0, Lmz4;->b:Lcr4;

    invoke-interface {v0, p1, p2, p3}, Lxa10;->x0(Lbq4;J)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 p2, -0x1

    cmp-long v0, v6, p2

    iget-object v8, p0, Lmz4;->d:Lu6x;

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lmz4;->a:Z

    if-nez p1, :cond_0

    iput-boolean v1, p0, Lmz4;->a:Z

    invoke-virtual {v8}, Lu6x;->close()V

    :cond_0
    return-wide p2

    :cond_1
    iget-object v3, v8, Lu6x;->b:Lbq4;

    iget-wide p2, p1, Lbq4;->b:J

    sub-long v4, p2, v6

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lbq4;->q(Lbq4;JJ)V

    invoke-virtual {v8}, Lu6x;->a()Lar4;

    return-wide v6

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p0, Lmz4;->a:Z

    if-nez p2, :cond_2

    iput-boolean v1, p0, Lmz4;->a:Z

    iget-object p0, p0, Lmz4;->c:Lmt4;

    invoke-virtual {p0}, Lmt4;->i()V

    :cond_2
    throw p1
.end method
