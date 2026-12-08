.class public abstract Lmxe;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/io/IOException;Ljava/lang/String;)Lcom/yandex/music/shared/player/download2/InternalDownloadException;
    .locals 4

    instance-of v0, p0, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    iget-object p0, p0, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;->a:Ljava/io/IOException;

    :cond_0
    instance-of v0, p0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/music/shared/utils/ThrowablesKt;->meAndCauses(Ljava/lang/Throwable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v3, v1, Landroid/system/ErrnoException;

    if-eqz v3, :cond_3

    check-cast v1, Landroid/system/ErrnoException;

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget v1, v1, Landroid/system/ErrnoException;->errno:I

    sget v3, Landroid/system/OsConstants;->ENOSPC:I

    if-ne v1, v3, :cond_2

    new-instance p0, Lrwi;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    instance-of v0, p0, Lk2i;

    if-eqz v0, :cond_9

    check-cast p0, Lk2i;

    instance-of p1, p0, Lm2i;

    if-eqz p1, :cond_6

    check-cast p0, Lm2i;

    iget p0, p0, Lm2i;->d:I

    const/16 p1, 0x191

    if-eq p0, p1, :cond_5

    const/16 p1, 0x193

    if-eq p0, p1, :cond_5

    new-instance p1, Luwi;

    invoke-direct {p1, p0}, Luwi;-><init>(I)V

    return-object p1

    :cond_5
    new-instance p1, Lywi;

    invoke-direct {p1, p0}, Luwi;-><init>(I)V

    return-object p1

    :cond_6
    instance-of p1, p0, Ll2i;

    if-eqz p1, :cond_7

    new-instance p0, Ltwi;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_7
    instance-of p1, p0, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    if-eqz p1, :cond_8

    new-instance p0, Lqwi;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_8
    new-instance p1, Laxi;

    invoke-direct {p1, p0}, Laxi;-><init>(Ljava/io/IOException;)V

    return-object p1

    :cond_9
    instance-of v0, p0, Ln150;

    if-eqz v0, :cond_a

    new-instance p0, Lowi;

    invoke-direct {p0, p1}, Lowi;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_a
    instance-of v0, p0, Lzkq;

    if-eqz v0, :cond_b

    const/16 p0, 0x493a

    xor-int/lit8 p0, p0, 0x9

    mul-int/lit8 p0, p0, 0x21

    and-int/lit8 p0, p0, 0x19

    new-instance p0, Lnwi;

    invoke-direct {p0, p1}, Lnwi;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_b
    instance-of p1, p0, Lcmf;

    if-eqz p1, :cond_c

    new-instance p1, Lbxi;

    invoke-direct {p1, p0}, Lbxi;-><init>(Ljava/io/IOException;)V

    return-object p1

    :cond_c
    instance-of p1, p0, Lky4;

    if-eqz p1, :cond_d

    new-instance p1, Lbxi;

    invoke-direct {p1, p0}, Lbxi;-><init>(Ljava/io/IOException;)V

    return-object p1

    :cond_d
    instance-of p1, p0, Lqn9;

    if-eqz p1, :cond_e

    new-instance p1, Lzwi;

    invoke-direct {p1, p0}, Lzwi;-><init>(Ljava/io/IOException;)V

    return-object p1

    :cond_e
    invoke-static {p0}, Lcom/yandex/music/shared/utils/ThrowablesKt;->meAndCauses(Ljava/lang/Throwable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    instance-of v1, v0, Lk2i;

    if-nez v1, :cond_10

    invoke-static {v0}, Lh29;->M(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    new-instance p1, Laxi;

    invoke-direct {p1, p0}, Laxi;-><init>(Ljava/io/IOException;)V

    return-object p1

    :cond_11
    invoke-static {p0}, Lcom/yandex/music/shared/utils/ThrowablesKt;->meAndCauses(Ljava/lang/Throwable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    instance-of v1, v0, Lky4;

    if-nez v1, :cond_16

    instance-of v1, v0, Lcmf;

    if-nez v1, :cond_16

    instance-of v0, v0, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_16

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Landroid/system/ErrnoException;

    if-eqz v1, :cond_13

    check-cast v0, Landroid/system/ErrnoException;

    goto :goto_1

    :cond_13
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_14

    iget v0, v0, Landroid/system/ErrnoException;->errno:I

    sget v1, Landroid/system/OsConstants;->EDQUOT:I

    if-ne v0, v1, :cond_14

    goto :goto_3

    :cond_14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Landroid/system/ErrnoException;

    if-eqz v1, :cond_15

    check-cast v0, Landroid/system/ErrnoException;

    goto :goto_2

    :cond_15
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_12

    iget v0, v0, Landroid/system/ErrnoException;->errno:I

    sget v1, Landroid/system/OsConstants;->ENOSPC:I

    if-ne v0, v1, :cond_12

    :cond_16
    :goto_3
    new-instance p1, Lbxi;

    invoke-direct {p1, p0}, Lbxi;-><init>(Ljava/io/IOException;)V

    return-object p1

    :cond_17
    new-instance p1, Lzwi;

    invoke-direct {p1, p0}, Lzwi;-><init>(Ljava/io/IOException;)V

    return-object p1
.end method

.method public static final b(Lcom/yandex/music/shared/player/download2/InternalDownloadException;)Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;
    .locals 4

    instance-of v0, p0, Lcom/yandex/music/shared/player/download2/InternalTrackContentSourcesException;

    instance-of v1, p0, Lswi;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    instance-of v1, p0, Lk240;

    if-nez v1, :cond_c

    instance-of v1, p0, Lmwi;

    if-nez v1, :cond_c

    instance-of v1, p0, Lnwi;

    if-nez v1, :cond_c

    instance-of v1, p0, Lowi;

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v1, p0, Lqwi;

    if-nez v1, :cond_b

    instance-of v1, p0, Lvwi;

    if-nez v1, :cond_b

    instance-of v1, p0, Laxi;

    if-nez v1, :cond_b

    instance-of v1, p0, Lzwi;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, p0, Ltwi;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    new-instance p0, Lcom/yandex/music/shared/player/api/download/b;

    invoke-direct {p0, v3}, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;-><init>(Z)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/yandex/music/shared/player/api/download/d;

    invoke-direct {p0, v3}, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;-><init>(Z)V

    return-object p0

    :cond_3
    instance-of v1, p0, Lywi;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/yandex/music/shared/player/api/download/e;

    check-cast p0, Lywi;

    iget p0, p0, Luwi;->a:I

    invoke-direct {v0, p0}, Lcom/yandex/music/shared/player/api/download/e;-><init>(I)V

    return-object v0

    :cond_4
    instance-of v1, p0, Luwi;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Luwi;

    iget v1, v1, Luwi;->a:I

    const/16 v2, 0x191

    if-ne v1, v2, :cond_5

    const/high16 p0, 0x6a1c0000

    ushr-int/lit8 p0, p0, 0x66

    and-int/lit8 p0, p0, 0x16

    shr-int/lit8 p0, p0, 0x71

    new-instance p0, Lcom/yandex/music/shared/player/api/download/g;

    invoke-direct {p0, v3}, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;-><init>(Z)V

    return-object p0

    :cond_5
    if-eqz v0, :cond_6

    new-instance v0, Lcom/yandex/music/shared/player/api/download/c;

    check-cast p0, Luwi;

    iget p0, p0, Luwi;->a:I

    invoke-direct {v0, p0}, Lcom/yandex/music/shared/player/api/download/c;-><init>(I)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/yandex/music/shared/player/api/download/e;

    check-cast p0, Luwi;

    iget p0, p0, Luwi;->a:I

    invoke-direct {v0, p0}, Lcom/yandex/music/shared/player/api/download/e;-><init>(I)V

    return-object v0

    :cond_7
    instance-of v0, p0, Lbxi;

    if-eqz v0, :cond_8

    new-instance p0, Lcom/yandex/music/shared/player/api/download/i;

    invoke-direct {p0, v2}, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;-><init>(Z)V

    return-object p0

    :cond_8
    instance-of v0, p0, Lrwi;

    if-eqz v0, :cond_9

    new-instance p0, Lcom/yandex/music/shared/player/api/download/j;

    invoke-direct {p0, v2}, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;-><init>(Z)V

    return-object p0

    :cond_9
    instance-of p0, p0, Lxwi;

    if-eqz p0, :cond_a

    new-instance p0, Lcom/yandex/music/shared/player/api/download/k;

    invoke-direct {p0, v3}, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;-><init>(Z)V

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_b
    :goto_0
    new-instance p0, Lcom/yandex/music/shared/player/api/download/f;

    invoke-direct {p0, v0}, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;-><init>(Z)V

    return-object p0

    :cond_c
    :goto_1
    new-instance p0, Lcom/yandex/music/shared/player/api/download/a;

    invoke-direct {p0, v2}, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;-><init>(Z)V

    return-object p0
.end method
