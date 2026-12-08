.class public final synthetic Lguf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf3r;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;Luux;Lf3r;)V
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lguf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lguf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lguf;->b:Lf3r;

    return-void
.end method

.method public synthetic constructor <init>(Lhuf;Lf3r;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x540f

    const/4 v0, 0x0

    iput v0, p0, Lguf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lguf;->b:Lf3r;

    iput-object p3, p0, Lguf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 7

    iget p1, p0, Lguf;->a:I

    iget-object p2, p0, Lguf;->d:Ljava/lang/Object;

    iget-object v0, p0, Lguf;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    check-cast p2, Luux;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance p1, Lf3r;

    invoke-direct {p1, v1, v2}, Lf3r;-><init>(J)V

    iget-object p2, p2, Luux;->b:Ljava/lang/Long;

    iget-object p0, p0, Lguf;->b:Lf3r;

    invoke-virtual {v0, p2, p0, p1}, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->a(Ljava/lang/Long;Lf3r;Lf3r;)V

    return-void

    :pswitch_0
    move-object v2, v0

    check-cast v2, Lhuf;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    new-instance v4, Lf3r;

    invoke-direct {v4, p1, p2}, Lf3r;-><init>(J)V

    const/high16 v1, 0x220e0000

    not-int v1, v1

    nop

    and-int/lit8 v1, v1, 0x37

    new-instance v1, Lk1a;

    const/4 v6, 0x2

    iget-object v3, p0, Lguf;->b:Lf3r;

    invoke-direct/range {v1 .. v6}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v2, Lhuf;->g:Landroid/os/Handler;

    iget-wide p1, v2, Lhuf;->b:J

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
