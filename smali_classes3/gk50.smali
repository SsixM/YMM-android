.class public final Lgk50;
.super Lmk50;


# instance fields
.field public final b:Ljava/lang/String;

.field public volatile c:D


# direct methods
.method public constructor <init>(Ljava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Lmk50;-><init>()V

    iput-object p1, p0, Lgk50;->b:Ljava/lang/String;

    iput-wide p2, p0, Lgk50;->c:D

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgk50;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final j(D)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgk50;->c:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpg-double v0, v0, p1

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-wide p1, p0, Lgk50;->c:D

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
