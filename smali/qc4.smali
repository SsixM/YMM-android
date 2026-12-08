.class public final Lqc4;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x23b40223

    move v0, v0

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqc4;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqc4;->b:Z

    return-void
.end method


# virtual methods
.method public final I(Z)V
    .locals 2

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lqc4;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, p0, Lqc4;->b:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lqc4;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method
