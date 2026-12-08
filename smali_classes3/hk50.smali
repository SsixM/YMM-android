.class public final Lhk50;
.super Lmk50;


# instance fields
.field public final b:Ljava/lang/String;

.field public volatile c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Lmk50;-><init>()V

    iput-object p1, p0, Lhk50;->b:Ljava/lang/String;

    iput-wide p2, p0, Lhk50;->c:J

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhk50;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final j(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhk50;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-wide p1, p0, Lhk50;->c:J

    invoke-virtual {p0, p0}, Lmk50;->e(Lmk50;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
