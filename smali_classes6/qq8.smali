.class public final synthetic Lqq8;
.super Ljava/lang/Object;

# interfaces
.implements Lmux;


# instance fields
.field public final synthetic a:Lot3;


# direct methods
.method public synthetic constructor <init>(Lot3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq8;->a:Lot3;

    return-void
.end method


# virtual methods
.method public final onMessage(Lnux;)V
    .locals 1

    iget-object p0, p0, Lqq8;->a:Lot3;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lot3;->a:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lot3;->a:Z

    iput-object p1, p0, Lot3;->c:Lnux;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
