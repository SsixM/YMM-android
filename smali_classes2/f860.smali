.class public final Lf860;
.super Landroid/media/VolumeProvider;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIILjava/lang/String;I)V
    .locals 0

    iput p6, p0, Lf860;->a:I

    iput-object p1, p0, Lf860;->b:Ljava/lang/Object;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 3

    iget v0, p0, Lf860;->a:I

    iget-object p0, p0, Lf860;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls7m;

    invoke-virtual {p0, p1}, Ls7m;->f(I)V

    return-void

    :pswitch_0
    check-cast p0, Lk8e;

    iget-object v0, p0, Lk8e;->f:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const/high16 v1, 0x3e230000

    xor-int/lit8 v1, v1, 0x55

    nop

    new-instance v1, Lpxs;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lpxs;-><init>(Lk8e;II)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSetVolumeTo(I)V
    .locals 3

    iget v0, p0, Lf860;->a:I

    iget-object p0, p0, Lf860;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls7m;

    invoke-virtual {p0, p1}, Ls7m;->i(I)V

    return-void

    :pswitch_0
    check-cast p0, Lk8e;

    iget-object v0, p0, Lk8e;->f:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lpxs;

    const/high16 v2, 0x677d0000

    and-int/lit8 v2, v2, 0x64

    xor-int/lit16 v2, v2, 0x16ae

    not-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lpxs;-><init>(Lk8e;II)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
