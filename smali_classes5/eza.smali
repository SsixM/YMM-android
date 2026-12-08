.class public final Leza;
.super Ljbg;


# instance fields
.field public b:Z

.field public final synthetic c:Lnza;

.field public final synthetic d:Lgza;


# direct methods
.method public constructor <init>(Lci2;Lnza;Lgza;)V
    .locals 0

    iput-object p2, p0, Leza;->c:Lnza;

    iput-object p3, p0, Leza;->d:Lgza;

    invoke-direct {p0, p1}, Ljbg;-><init>(Lxa10;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    invoke-super {p0}, Ljbg;->close()V

    iget-boolean v0, p0, Leza;->b:Z

    if-nez v0, :cond_1

    const v0, 0x548f3016

    not-int v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Leza;->b:Z

    iget-object v0, p0, Leza;->c:Lnza;

    iget-object p0, p0, Leza;->d:Lgza;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lgza;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lgza;->h:I

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lgza;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lnza;->y(Lgza;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method
