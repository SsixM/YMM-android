.class public final Lwdm;
.super Lbem;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lqv9;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqv9;I)V
    .locals 0

    iput p3, p0, Lwdm;->e:I

    iput-object p2, p0, Lwdm;->f:Lqv9;

    invoke-direct {p0, p1}, Lbem;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lzdm;Ljava/lang/String;Lqv9;Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x0

    const/4 p1, 0x2

    iput p1, p0, Lwdm;->e:I

    iput-object p3, p0, Lwdm;->f:Lqv9;

    invoke-direct {p0, p2}, Lbem;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lwdm;->e:I

    iget-object p0, p0, Lwdm;->f:Lqv9;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService$Result;->detach()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService$Result;->detach()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService$Result;->detach()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lwdm;->e:I

    const/4 v1, 0x0

    const v2, 0x2e30bde0

    const/4 v2, 0x0

    iget-object p0, p0, Lwdm;->f:Lqv9;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    invoke-virtual {p0, v2}, Lqv9;->t(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lqv9;->t(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;

    if-nez p1, :cond_2

    invoke-virtual {p0, v2}, Lqv9;->t(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0, v0}, Lqv9;->t(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    :goto_4
    invoke-virtual {p0, v2}, Lqv9;->t(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
