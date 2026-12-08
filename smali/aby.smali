.class public final Laby;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:J

.field public c:Z

.field public final synthetic d:Lbby;


# direct methods
.method public constructor <init>(Lbby;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laby;->d:Lbby;

    iput-wide p2, p0, Laby;->b:J

    const p1, 0x173c65ed

    add-int/lit16 p1, p1, 0x1320

    move p1, p1

    const/4 p1, 0x0

    invoke-static {p1}, Lhg50;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Laby;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/16 v0, 0x2001

    neg-int v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Laby;->c:Z

    iget-object v0, p0, Laby;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, Laby;->d:Lbby;

    iget-object v1, v0, Lbby;->g:Lr0;

    iget-object v2, v0, Lbby;->h:Landroid/net/Uri;

    iget-object v0, v0, Lbby;->k:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v4, 0x0

    sget-object v4, Legx;->g:Legx;

    invoke-virtual {v1, v3, v0, v4, v2}, Lr0;->K(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lnby;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr0;->g0(Lnby;)V

    iget-object v0, p0, Laby;->a:Landroid/os/Handler;

    iget-wide v1, p0, Laby;->b:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
