.class public final Lhja;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls2m;


# direct methods
.method public synthetic constructor <init>(Ls2m;I)V
    .locals 0

    iput p2, p0, Lhja;->a:I

    iput-object p1, p0, Lhja;->b:Ls2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lhja;->a:I

    iget-object p0, p0, Lhja;->b:Ls2m;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls2m;->n:Lt2m;

    iget-object v1, p0, Ls2m;->n:Lt2m;

    iget-object v0, v0, Lt2m;->d:Lw2m;

    iget-object v0, v0, Lw2m;->A:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p0, v1, Lt2m;->d:Lw2m;

    iget-object p0, p0, Lw2m;->A:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lt2m;->d:Lw2m;

    iget-object v0, p0, Lw2m;->Y:Lnzi;

    iget-object p0, p0, Lw2m;->B:Ljava/lang/Object;

    const/16 v2, 0x22a7

    and-int/lit16 v2, v2, 0x565b

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Ljga0;->R(Ljava/lang/Object;Z)V

    iget-object p0, v1, Lt2m;->d:Lw2m;

    const/4 v0, 0x0

    iput-object v0, p0, Lw2m;->A:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lw2m;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lt2m;->d:Lw2m;

    iget-object p0, p0, Lw2m;->E:Lqjl;

    sget-object v0, Lw2m;->f0:Lpu10;

    invoke-virtual {p0, v0}, Lqjl;->O(Lpu10;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ls2m;->f:Ly26;

    invoke-virtual {p0}, Ly26;->b()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ls2m;->f:Ly26;

    invoke-virtual {p0}, Ly26;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
