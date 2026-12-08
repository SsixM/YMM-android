.class public final Le060;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic c:Lcl40;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lcl40;I)V
    .locals 0

    iput p3, p0, Le060;->a:I

    iput-object p1, p0, Le060;->b:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Le060;->c:Lcl40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Le060;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Le060;->c:Lcl40;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v1, "VideoPlayerView on attach "

    const/16 v2, 0x3923

    or-int/lit16 v2, v2, 0x156d

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3, v3}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, Lcl40;->c:Ljava/lang/Object;

    check-cast v0, Lvi40;

    iget-object v1, p1, Lcl40;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/TextureView;

    iget-object p0, p0, Le060;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Lias;->j0(Lfas;)V

    invoke-interface {p0, v1}, Lias;->q(Landroid/view/TextureView;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v4, "VideoPlayerView on detach "

    invoke-static {v4, v1, v2, v3, v3}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v0}, La0s;->b0(Landroidx/media3/exoplayer/ExoPlayer;Lfas;)V

    goto :goto_0

    :cond_0
    new-instance v3, Le060;

    const/4 v0, 0x1

    invoke-direct {v3, p0, p1, v0}, Le060;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcl40;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    iput-object v3, p1, Lcl40;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Le060;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Le060;->c:Lcl40;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x49

    const/4 v1, 0x7

    const-string v1, "VideoPlayerView on detach "

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3, v3}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Lcl40;->c:Ljava/lang/Object;

    check-cast p1, Lvi40;

    iget-object p0, p0, Le060;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static {p0, p1}, La0s;->b0(Landroidx/media3/exoplayer/ExoPlayer;Lfas;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
