.class public final Lny4;
.super Libg;


# instance fields
.field public final synthetic b:Lpy4;

.field public final synthetic c:Lmt4;


# direct methods
.method public constructor <init>(Lpy4;Lmt4;Lfo00;)V
    .locals 0

    iput-object p1, p0, Lny4;->b:Lpy4;

    iput-object p2, p0, Lny4;->c:Lmt4;

    invoke-direct {p0, p3}, Libg;-><init>(Lfo00;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lny4;->b:Lpy4;

    iget-object v1, p0, Lny4;->c:Lmt4;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v1, Lmt4;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, v1, Lmt4;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-super {p0}, Libg;->close()V

    iget-object p0, p0, Lny4;->c:Lmt4;

    iget-object p0, p0, Lmt4;->b:Ljava/lang/Object;

    check-cast p0, Lkk2;

    invoke-virtual {p0}, Lkk2;->u()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
