.class public final Lhmm;
.super Landroid/media/MediaRouter2$RouteCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljmm;


# direct methods
.method public synthetic constructor <init>(Ljmm;I)V
    .locals 0

    iput p2, p0, Lhmm;->a:I

    iput-object p1, p0, Lhmm;->b:Ljmm;

    invoke-direct {p0}, Landroid/media/MediaRouter2$RouteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onRoutesAdded(Ljava/util/List;)V
    .locals 1

    iget v0, p0, Lhmm;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/media/MediaRouter2$RouteCallback;->onRoutesAdded(Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lhmm;->b:Ljmm;

    invoke-virtual {p0}, Ljmm;->l()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onRoutesChanged(Ljava/util/List;)V
    .locals 1

    iget v0, p0, Lhmm;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/media/MediaRouter2$RouteCallback;->onRoutesChanged(Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lhmm;->b:Ljmm;

    invoke-virtual {p0}, Ljmm;->l()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onRoutesRemoved(Ljava/util/List;)V
    .locals 1

    iget v0, p0, Lhmm;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/media/MediaRouter2$RouteCallback;->onRoutesRemoved(Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lhmm;->b:Ljmm;

    invoke-virtual {p0}, Ljmm;->l()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onRoutesUpdated(Ljava/util/List;)V
    .locals 1

    iget v0, p0, Lhmm;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/media/MediaRouter2$RouteCallback;->onRoutesUpdated(Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lhmm;->b:Ljmm;

    invoke-virtual {p0}, Ljmm;->l()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
