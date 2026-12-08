.class public final Ltgm;
.super Ljava/lang/Object;

# interfaces
.implements Lias;


# instance fields
.field public final a:Lhm30;

.field public b:Z

.field public final c:Lsgm;

.field public final d:Lrgm;

.field public final e:Landroid/os/Handler;

.field public final f:J

.field public g:Z

.field public final h:Lghm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldkz;Landroid/os/Bundle;Lrgm;Landroid/os/Looper;Lghm;Lal4;J)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "token must not be null"

    invoke-static {p2, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Init "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [AndroidXMedia3/1.6.1] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lhg50;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaController"

    invoke-static {v1, v0}, Lngx;->h0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lhm30;

    invoke-direct {v0}, Lhm30;-><init>()V

    iput-object v0, p0, Ltgm;->a:Lhm30;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ltgm;->f:J

    iput-object p4, p0, Ltgm;->d:Lrgm;

    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Ltgm;->e:Landroid/os/Handler;

    iput-object p6, p0, Ltgm;->h:Lghm;

    iget-object p4, p2, Ldkz;->a:Lckz;

    invoke-interface {p4}, Lckz;->z()Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x27

    new-instance v0, Landroidx/media3/session/b;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object/from16 v6, p7

    move-wide/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Landroidx/media3/session/b;-><init>(Landroid/content/Context;Ltgm;Ldkz;Landroid/os/Bundle;Landroid/os/Looper;Ln84;J)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcim;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcim;-><init>(Landroid/content/Context;Ltgm;Ldkz;Landroid/os/Bundle;Landroid/os/Looper;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Ltgm;->c:Lsgm;

    invoke-interface {v0}, Lsgm;->connect()V

    return-void
.end method


# virtual methods
.method public final A0(III)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/16 p1, 0x7a66

    xor-int/lit8 p1, p1, 0x53

    const-string p1, "The controller is not connected. Ignoring moveMediaItems()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lsgm;->A0(III)V

    return-void
.end method

.method public final B()I
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->B()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B0(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/16 p1, 0x6527

    rsub-int/lit8 p1, p1, 0x58

    ushr-int/lit8 p1, p1, 0x46

    const/16 p1, 0xba1

    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->B0(Ljava/util/List;)V

    return-void
.end method

.method public final C()V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 p0, 0x48120000    # 149504.0f

    mul-int/lit8 p0, p0, 0x7a

    add-int/lit8 p0, p0, 0x6e

    or-int/lit8 p0, p0, 0x2c

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekToPreviousMediaItem()."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lsgm;->C()V

    return-void
.end method

.method public final C0()Z
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x44ace1fd

    nop

    or-int/lit8 p0, p0, 0x3a

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lsgm;->C0()Z

    move-result p0

    return p0
.end method

.method public final D()V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x12f8

    rsub-int/lit8 p0, p0, 0x71

    xor-int/lit8 p0, p0, 0x1f

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lsgm;->D()V

    return-void
.end method

.method public final D0()Z
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->D0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    xor-int/lit8 p0, p0, 0x26

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E(IZ)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/high16 p1, 0x614a0000

    or-int/lit8 p1, p1, 0x38

    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lsgm;->E(IZ)V

    return-void
.end method

.method public final E0()J
    .locals 2

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->E0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final F()V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x48e4

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lsgm;->F()V

    return-void
.end method

.method public final F0(I)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const p1, 0x74a51e18

    mul-int/lit8 p1, p1, 0x63

    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->F0(I)V

    return-void
.end method

.method public final G(I)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x20f781e6

    add-int/lit8 p0, p0, 0x16

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring increaseDeviceVolume()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->G(I)V

    return-void
.end method

.method public final G0()V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const v0, 0x5e083b3c

    add-int/lit8 v0, v0, 0x2e

    nop

    move v0, v0

    const-string v0, "The controller is not connected. Ignoring seekForward()."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lsgm;->G0()V

    return-void
.end method

.method public final H(IILjava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/16 p1, 0x200a

    shr-int/lit8 p1, p1, 0x69

    mul-int/lit8 p1, p1, 0x1a

    shr-int/lit8 p1, p1, 0x49

    const-string p1, "The controller is not connected. Ignoring replaceMediaItems()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lsgm;->H(IILjava/util/List;)V

    return-void
.end method

.method public final H0()V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x5b9e

    and-int/lit8 p0, p0, 0x28

    shr-int/lit8 p0, p0, 0x1a

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekBack()."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lsgm;->H0()V

    return-void
.end method

.method public final I(Lmb40;)V
    .locals 2

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MediaController"

    const v1, 0x176a1d45

    and-int/lit16 v1, v1, 0x7450

    xor-int/lit8 v1, v1, 0x13

    const v1, 0x4abab511    # 6118024.5f

    const-string v1, "The controller is not connected. Ignoring setTrackSelectionParameters()."

    invoke-static {v0, v1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->I(Lmb40;)V

    return-void
.end method

.method public final I0()Lhlm;
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->I0()Lhlm;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lhlm;->K:Lhlm;

    return-object p0
.end method

.method public final J(I)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const p1, 0xba8933b

    const-string p1, "The controller is not connected. Ignoring removeMediaItem()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->J(I)V

    return-void
.end method

.method public final J0(Ljava/util/List;)V
    .locals 5

    invoke-virtual {p0}, Ltgm;->j1()V

    const-string v0, "mediaItems must not be null"

    invoke-static {p1, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const v2, 0xc495cf4

    xor-int/lit8 v2, v2, 0xe

    rsub-int/lit8 v2, v2, 0x54

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "items must not contain null, index="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lef2;->j(ZLjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p0, p1}, Lsgm;->J0(Ljava/util/List;)V

    return-void
.end method

.method public final K(II)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x120ca231

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring removeMediaItems()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lsgm;->K(II)V

    return-void
.end method

.method public final K0()J
    .locals 2

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->K0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final L()V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/16 v0, 0x496d

    and-int/lit16 v0, v0, 0x34e

    const-string v0, "The controller is not connected. Ignoring seekToPrevious()."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lsgm;->L()V

    return-void
.end method

.method public final L0()J
    .locals 2

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->L0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final M(Z)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lsgm;->M(Z)V

    :cond_0
    return-void
.end method

.method public final M0()Lyjm;
    .locals 4

    invoke-virtual {p0}, Ltgm;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, 0x7d7531c2

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltgm;->w0()I

    move-result v1

    iget-object p0, p0, Ltgm;->a:Lhm30;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    iget-object p0, p0, Lhm30;->b:Lyjm;

    return-object p0
.end method

.method public final N()V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/16 v0, 0x6564

    const-string v0, "The controller is not connected. Ignoring seekToNextMediaItem()."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lsgm;->N()V

    return-void
.end method

.method public final O(I)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/16 p1, 0x3134

    add-int/lit8 p1, p1, 0x48

    xor-int/lit8 p1, p1, 0x67

    add-int/lit8 p1, p1, 0x21

    const-string p1, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->O(I)V

    return-void
.end method

.method public final O0()Z
    .locals 0

    const/4 p0, 0x5

    ushr-int/lit8 p0, p0, 0x9

    or-int/lit8 p0, p0, 0x59

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0
.end method

.method public final P()Lne40;
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->P()Lne40;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lne40;->b:Lne40;

    return-object p0
.end method

.method public final Q(Lek2;Z)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/16 p1, 0xf67

    const-string p1, "The controller is not connected. Ignoring setAudioAttributes()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lsgm;->Q(Lek2;Z)V

    return-void
.end method

.method public final R(Lhlm;)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x134

    and-int/lit8 p0, p0, 0x2a

    and-int/lit8 p0, p0, 0xe

    or-int/lit8 p0, p0, 0x1d

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setPlaylistMetadata()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->R(Lhlm;)V

    return-void
.end method

.method public final S()I
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->S()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final T(Z)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/16 p1, 0x6c87

    rsub-int/lit8 p1, p1, 0x6e

    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->T(Z)V

    return-void
.end method

.method public final U(Lyjm;)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    const/high16 v0, 0x50b50000

    nop

    const-string v0, "mediaItems must not be null"

    invoke-static {p1, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->U(Lyjm;)V

    return-void
.end method

.method public final U0(I)Z
    .locals 0

    invoke-virtual {p0}, Ltgm;->f0()Ldas;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldas;->a(I)Z

    move-result p0

    return p0
.end method

.method public final V()I
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->V()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final V0()Z
    .locals 4

    invoke-virtual {p0}, Ltgm;->j1()V

    invoke-virtual {p0}, Ltgm;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ltgm;->w0()I

    move-result v1

    iget-object p0, p0, Ltgm;->a:Lhm30;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    iget-boolean p0, p0, Lhm30;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    nop

    and-int/lit8 p0, p0, 0x30

    move p0, p0

    xor-int/lit16 p0, p0, 0x763c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final W()Lim30;
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->W()Lim30;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lim30;->a:Lcm30;

    return-object p0
.end method

.method public final X(ILyjm;)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const p1, 0x5da2e9bb

    rsub-int/lit8 p1, p1, 0x10

    mul-int/lit8 p1, p1, 0x7a

    add-int/lit8 p1, p1, 0x1

    const-string p1, "The controller is not connected. Ignoring replaceMediaItem()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lsgm;->X(ILyjm;)V

    return-void
.end method

.method public final Y()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public final Z()V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x212f

    and-int/lit8 p0, p0, 0xd

    or-int/lit8 p0, p0, 0x66

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring increaseDeviceVolume()."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lsgm;->Z()V

    return-void
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Ltgm;->e:Landroid/os/Handler;

    const/16 v1, 0x2254

    mul-int/lit8 v1, v1, 0x3d

    const-string v1, "MediaController"

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-boolean v2, p0, Ltgm;->b:Z

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Release "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " [AndroidXMedia3/1.6.1] ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lhg50;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lpkm;->a:Ljava/util/HashSet;

    const-class v3, Lpkm;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lpkm;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lngx;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Ltgm;->b:Z

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Ltgm;->c:Lsgm;

    invoke-interface {v3}, Lsgm;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "Exception while releasing impl"

    invoke-static {v1, v4, v3}, Lngx;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    iget-boolean v1, p0, Ltgm;->g:Z

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Lef2;->p(Z)V

    iget-object v0, p0, Ltgm;->d:Lrgm;

    invoke-interface {v0, p0}, Lrgm;->o(Ltgm;)V

    goto :goto_2

    :cond_2
    iput-boolean v2, p0, Ltgm;->g:Z

    iget-object p0, p0, Ltgm;->h:Lghm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Session rejected the connection request."

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Le7;->m(Ljava/lang/Throwable;)Z

    :goto_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final a0()Lmb40;
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 p0, 0x728d0000

    ushr-int/lit8 p0, p0, 0x2a

    sget-object p0, Lmb40;->F:Lmb40;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsgm;->a0()Lmb40;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x1579

    not-int v0, v0

    const-string v0, "The controller is not connected. Ignoring pause()."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lsgm;->b()V

    return-void
.end method

.method public final b0()V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x39ea1522

    nop

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekToNext()."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lsgm;->b0()V

    return-void
.end method

.method public final b1()Z
    .locals 4

    invoke-virtual {p0}, Ltgm;->j1()V

    invoke-virtual {p0}, Ltgm;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ltgm;->w0()I

    move-result v1

    iget-object p0, p0, Ltgm;->a:Lhm30;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    iget-boolean p0, p0, Lhm30;->g:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x691f

    neg-int p0, p0

    const/high16 p0, 0x76a80000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->c()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c0()I
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x5

    and-int/lit8 p0, p0, 0x39

    and-int/lit8 p0, p0, 0x63

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lsgm;->c0()I

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    or-int/lit16 p0, p0, 0x1fe9

    xor-int/lit16 p0, p0, 0x7ec3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d0()J
    .locals 2

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->d0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x266a

    or-int/lit8 p0, p0, 0x7a

    or-int/lit8 p0, p0, 0x45

    const/16 p0, 0x69f

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring play()."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lsgm;->e()V

    return-void
.end method

.method public final e0(IJ)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/high16 p1, 0x45dd0000    # 7072.0f

    xor-int/lit8 p1, p1, 0x63

    mul-int/lit8 p1, p1, 0x63

    const/16 p1, 0x3f3d

    const-string p1, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lsgm;->e0(IJ)V

    return-void
.end method

.method public final e1()Z
    .locals 4

    invoke-virtual {p0}, Ltgm;->j1()V

    invoke-virtual {p0}, Ltgm;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ltgm;->w0()I

    move-result v1

    iget-object p0, p0, Ltgm;->a:Lhm30;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    invoke-virtual {p0}, Lhm30;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->f()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f0()Ldas;
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0xf35

    xor-int/lit8 p0, p0, 0x10

    sget-object p0, Ldas;->b:Ldas;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsgm;->f0()Ldas;

    move-result-object p0

    return-object p0
.end method

.method public final f1()Z
    .locals 0

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x44b5738

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g0()Z
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    neg-int p0, p0

    mul-int/lit16 p0, p0, 0x53f0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g1()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const v2, 0x6db6d780

    ushr-int/lit8 v2, v2, 0x4c

    rsub-int v2, v2, 0x4654

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    iget-boolean v0, p0, Ltgm;->g:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, Lef2;->p(Z)V

    iput-boolean v2, p0, Ltgm;->g:Z

    iget-object p0, p0, Ltgm;->h:Lghm;

    iput-boolean v2, p0, Lghm;->j:Z

    iget-object v0, p0, Lghm;->i:Ltgm;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Le7;->l(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final getDuration()J
    .locals 2

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->getVolume()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x2169dd9b

    neg-int p0, p0

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h0(Z)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x66d

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setShuffleMode()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->h0(Z)V

    return-void
.end method

.method public final h1(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Ltgm;->e:Landroid/os/Handler;

    invoke-static {p0, p1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(F)V
    .locals 2

    invoke-virtual {p0}, Ltgm;->j1()V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "volume must be between 0 and 1"

    invoke-static {v0, v1}, Lef2;->j(ZLjava/lang/String;)V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setVolume()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p0, p1}, Lsgm;->i(F)V

    return-void
.end method

.method public final i0()J
    .locals 2

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->i0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final i1(Lrhz;)Lgrk;
    .locals 2

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0}, Ltgm;->j1()V

    iget v0, p1, Lrhz;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x5

    not-int v0, v0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "command must be a custom command"

    invoke-static {v0, v1}, Lef2;->j(ZLjava/lang/String;)V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lsgm;->P0(Lrhz;)Lgrk;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lwjz;

    const/16 p1, -0x64

    invoke-direct {p0, p1}, Lwjz;-><init>(I)V

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0
.end method

.method public final j(F)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x659aa12e

    or-int/lit8 p0, p0, 0x69

    const/16 p0, 0x3e31

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setPlaybackSpeed()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->j(F)V

    return-void
.end method

.method public final j0(Lfas;)V
    .locals 1

    const/high16 v0, 0x72c60000

    move v0, v0

    not-int v0, v0

    const-string v0, "listener must not be null"

    invoke-static {p1, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0, p1}, Lsgm;->j0(Lfas;)V

    return-void
.end method

.method public final j1()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/16 p0, 0x32db

    nop

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "MediaController method is called from a wrong thread. See javadoc of MediaController for details."

    invoke-static {v0, p0}, Lef2;->o(Ljava/lang/String;Z)V

    return-void
.end method

.method public final k()J
    .locals 2

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->k()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k0()I
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->k0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final l(Landroid/view/Surface;)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x2f6c

    or-int/lit8 p0, p0, 0x7f

    rsub-int/lit8 p0, p0, 0x6

    or-int/lit8 p0, p0, 0x6d

    const/high16 p0, 0x77fc0000

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setVideoSurface()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->l(Landroid/view/Surface;)V

    return-void
.end method

.method public final l0()Le160;
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->l0()Le160;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Le160;->d:Le160;

    return-object p0
.end method

.method public final m(Landroid/view/SurfaceView;)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/16 p1, 0x77fe

    shl-int/lit8 p1, p1, 0x5e

    shr-int/lit8 p1, p1, 0x6a

    const-string p1, "The controller is not connected. Ignoring setVideoSurfaceView()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->m(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final m0()Lek2;
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x3fd5

    shr-int/lit8 p0, p0, 0x3b

    const/16 p0, 0x2d6c

    sget-object p0, Lek2;->g:Lek2;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsgm;->m0()Lek2;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ltzr;
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->n()Ltzr;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n0()Lypa;
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 p0, 0x5cb70000

    sget-object p0, Lypa;->e:Lypa;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsgm;->n0()Lypa;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lk89;
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->o()Lk89;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lk89;->c:Lk89;

    return-object p0
.end method

.method public final o0(II)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/16 p1, 0x4d99

    and-int/lit8 p1, p1, 0x64

    add-int/lit8 p1, p1, 0x56

    and-int/lit8 p1, p1, 0x2b

    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lsgm;->o0(II)V

    return-void
.end method

.method public final p()Ln1s;
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->p()Ln1s;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ln1s;->d:Ln1s;

    return-object p0
.end method

.method public final p0()I
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->p0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final q(Landroid/view/TextureView;)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x75fe

    shl-int/lit8 p0, p0, 0x7d

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setVideoTextureView()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->q(Landroid/view/TextureView;)V

    return-void
.end method

.method public final q0(Ljava/util/List;IJ)V
    .locals 5

    invoke-virtual {p0}, Ltgm;->j1()V

    const-string v0, "mediaItems must not be null"

    invoke-static {p1, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "items must not contain null, index="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lef2;->j(ZLjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "MediaController"

    const p1, 0x2d8377fc

    ushr-int/lit8 p1, p1, 0x4f

    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Lsgm;->q0(Ljava/util/List;IJ)V

    return-void
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->r()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final r0(I)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/16 p1, 0x5ed7

    mul-int/lit8 p1, p1, 0x58

    xor-int/lit8 p1, p1, 0x50

    shl-int/lit8 p1, p1, 0x51

    const-string p1, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->r0(I)V

    return-void
.end method

.method public final s(Landroid/view/TextureView;)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/16 p1, 0x73bd

    xor-int/lit8 p1, p1, 0x34

    mul-int/lit8 p1, p1, 0x5b

    const-string p1, "The controller is not connected. Ignoring clearVideoTextureView()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->s(Landroid/view/TextureView;)V

    return-void
.end method

.method public final s0()J
    .locals 2

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->s0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final stop()V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x3ac376c9

    or-int/lit8 p0, p0, 0x74

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring stop()."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lsgm;->stop()V

    return-void
.end method

.method public final t()V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    nop

    const/high16 v0, 0x30880000

    add-int/lit8 v0, v0, 0x46

    rsub-int/lit8 v0, v0, 0x51

    const-string v0, "The controller is not connected. Ignoring prepare()."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lsgm;->t()V

    return-void
.end method

.method public final t0()J
    .locals 2

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->t0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final u(Ln1s;)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 p0, 0x5c3e0000

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setPlaybackParameters()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->u(Ln1s;)V

    return-void
.end method

.method public final u0(ILjava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x5171

    xor-int/lit8 p0, p0, 0x21

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lsgm;->u0(ILjava/util/List;)V

    return-void
.end method

.method public final v(J)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/high16 p1, 0x3bc40000

    const-string p1, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lsgm;->v(J)V

    return-void
.end method

.method public final v0()Lhlm;
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->v0()Lhlm;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lhlm;->K:Lhlm;

    return-object p0
.end method

.method public final w(Landroid/view/SurfaceView;)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/high16 p1, 0x3c150000

    mul-int/lit8 p1, p1, 0x56

    shl-int/lit8 p1, p1, 0x46

    const-string p1, "The controller is not connected. Ignoring clearVideoSurfaceView()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->w(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final w0()I
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->w0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final x()J
    .locals 2

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lsgm;->x()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final x0(I)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/16 p1, 0x6cc0

    and-int/lit8 p1, p1, 0x26

    ushr-int/lit8 p1, p1, 0x22

    add-int/lit8 p1, p1, 0x2e

    nop

    const-string p1, "The controller is not connected. Ignoring setRepeatMode()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lsgm;->x0(I)V

    return-void
.end method

.method public final y(Lyjm;J)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    const-string v0, "mediaItems must not be null"

    invoke-static {p1, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const/16 p1, 0x5766

    shr-int/lit8 p1, p1, 0x7a

    const p1, 0x32bf1090

    const-string p1, "The controller is not connected. Ignoring setMediaItem()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lsgm;->y(Lyjm;J)V

    return-void
.end method

.method public final y0(Lfas;)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    const v0, 0x7bd1ac70

    const/16 v0, 0x7c39

    const-string v0, "listener must not be null"

    invoke-static {p1, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0, p1}, Lsgm;->y0(Lfas;)V

    return-void
.end method

.method public final z()V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x4827

    mul-int/lit8 p0, p0, 0x26

    add-int/lit8 p0, p0, 0x54

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring clearMediaItems()."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lsgm;->z()V

    return-void
.end method

.method public final z0(II)V
    .locals 1

    invoke-virtual {p0}, Ltgm;->j1()V

    iget-object p0, p0, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const p1, 0x69647b8

    rsub-int/lit8 p1, p1, 0x10

    mul-int/lit8 p1, p1, 0x50

    const-string p1, "The controller is not connected. Ignoring moveMediaItem()."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lsgm;->z0(II)V

    return-void
.end method
