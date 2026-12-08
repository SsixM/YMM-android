.class public final Lt1a;
.super Landroid/media/AudioTrack$StreamEventCallback;


# instance fields
.field public final synthetic a:Lu1a;


# direct methods
.method public constructor <init>(Lu1a;)V
    .locals 0

    iput-object p1, p0, Lt1a;->a:Lu1a;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p0, p0, Lt1a;->a:Lu1a;

    iget-object p2, p0, Lu1a;->c:Ljava/lang/Object;

    check-cast p2, Lw1a;

    iget-object p2, p2, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lu1a;->c:Ljava/lang/Object;

    check-cast p0, Lw1a;

    iget-object p1, p0, Lw1a;->r:Lqn2;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lw1a;->V:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lqn2;->K()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lt1a;->a:Lu1a;

    iget-object v0, p0, Lu1a;->c:Ljava/lang/Object;

    check-cast v0, Lw1a;

    iget-object v0, v0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lu1a;->c:Ljava/lang/Object;

    check-cast p0, Lw1a;

    const/4 p1, 0x0

    neg-int p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw1a;->U:Z

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lt1a;->a:Lu1a;

    iget-object v0, p0, Lu1a;->c:Ljava/lang/Object;

    check-cast v0, Lw1a;

    iget-object v0, v0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lu1a;->c:Ljava/lang/Object;

    check-cast p0, Lw1a;

    iget-object p1, p0, Lw1a;->r:Lqn2;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lw1a;->V:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lqn2;->K()V

    :cond_1
    :goto_0
    return-void
.end method
