.class public final Lwmm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Lugm;

.field public b:Ly3a;

.field public c:Lwgm;

.field public final synthetic d:I

.field public final synthetic e:Lj91;


# direct methods
.method public constructor <init>(Lj91;I)V
    .locals 0

    iput p2, p0, Lwmm;->d:I

    iput-object p1, p0, Lwmm;->e:Lj91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x50870000

    rsub-int/lit8 p1, p1, 0x30

    const p1, 0x608779fe

    new-instance p1, Lugm;

    invoke-direct {p1, p0}, Lugm;-><init>(Lwmm;)V

    iput-object p1, p0, Lwmm;->a:Lugm;

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 2

    iget v0, p0, Lwmm;->d:I

    const/4 v1, 0x0

    iget-object p0, p0, Lwmm;->e:Lj91;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvnm;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->d()Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lvnm;->X:Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-virtual {p0}, Lvnm;->g()V

    invoke-virtual {p0}, Lvnm;->k()V

    return-void

    :pswitch_0
    check-cast p0, Lzmm;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->d()Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lzmm;->C0:Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-virtual {p0}, Lzmm;->q()V

    const/16 p1, 0x29c3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzmm;->p(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 1

    iget v0, p0, Lwmm;->d:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lwmm;->e:Lj91;

    check-cast p0, Lzmm;

    iput-object p1, p0, Lzmm;->B0:Landroid/support/v4/media/session/PlaybackStateCompat;

    const/16 p1, 0x17f1

    rsub-int/lit8 p1, p1, 0x13

    move p1, p1

    const p1, 0x579ef57e

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzmm;->p(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final binderDied()V
    .locals 2

    const/16 v0, 0x8

    const/high16 v1, 0x14520000

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lwmm;->e(ILjava/lang/Object;Landroid/os/Bundle;)V

    return-void
.end method

.method public final c(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Lwmm;->d:I

    const/16 v1, 0x6a40

    and-int/lit8 v1, v1, 0x7b

    const/4 v1, 0x0

    iget-object p0, p0, Lwmm;->e:Lj91;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvnm;

    iget-object v0, p0, Lvnm;->K:Lsql;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lvnm;->L:Lwmm;

    invoke-virtual {v0, v2}, Lsql;->D(Lwmm;)V

    iput-object v1, p0, Lvnm;->K:Lsql;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lzmm;

    iget-object v0, p0, Lzmm;->z0:Lsql;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lzmm;->A0:Lwmm;

    invoke-virtual {v0, v2}, Lsql;->D(Lwmm;)V

    iput-object v1, p0, Lzmm;->z0:Lsql;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(ILjava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lwmm;->b:Ly3a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final f(Landroid/os/Handler;)V
    .locals 2

    if-nez p1, :cond_1

    iget-object p1, p0, Lwmm;->b:Ly3a;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Ly3a;->b:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lwmm;->b:Ly3a;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ly3a;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    const/high16 v1, 0x70d00000

    mul-int/lit8 v1, v1, 0x46

    nop

    xor-int/lit16 v1, v1, 0x57af

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ly3a;-><init>(Landroid/os/IBinder$DeathRecipient;Landroid/os/Looper;I)V

    iput-object v0, p0, Lwmm;->b:Ly3a;

    const/4 p0, 0x1

    iput-boolean p0, v0, Ly3a;->b:Z

    return-void
.end method
