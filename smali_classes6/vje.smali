.class public final Lvje;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lil7;

.field public final b:Lnvs;

.field public final c:Ly68;

.field public final d:Z

.field public e:Lfz80;


# direct methods
.method public constructor <init>(Lil7;Lnvs;Ly68;Lib9;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvje;->a:Lil7;

    iput-object p2, p0, Lvje;->b:Lnvs;

    iput-object p3, p0, Lvje;->c:Ly68;

    iput-boolean p5, p0, Lvje;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lfz80;)V
    .locals 3

    iput-object p1, p0, Lvje;->e:Lfz80;

    iget-object p0, p0, Lvje;->a:Lil7;

    iget-object p0, p0, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lvks;

    invoke-interface {p1, v2}, Lpy80;->X(Lvks;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lvje;->a:Lil7;

    iget-object v0, v0, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    shl-int/lit8 v2, v2, 0x3f

    ushr-int/lit8 v2, v2, 0x7c

    and-int/lit8 v2, v2, 0x69

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lvks;

    iget-object v4, p0, Lvje;->e:Lfz80;

    if-eqz v4, :cond_0

    invoke-interface {v4, v3}, Lpy80;->U(Lvks;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lvje;->e:Lfz80;

    return-void
.end method

.method public final c(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)Lx69;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lvje;->e:Lfz80;

    if-nez v4, :cond_0

    new-instance v0, Lbke;

    const-string v1, "Player is not attached to error handler! Cannot recover from error"

    invoke-direct {v0, v1}, Lbke;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v5, v0, Lvje;->c:Ly68;

    invoke-virtual {v5}, Ly68;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v0, Lbke;

    const-string v1, "Player has already been stopped at the time when error occurred"

    invoke-direct {v0, v1}, Lbke;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v5, v0, Lvje;->a:Lil7;

    invoke-virtual {v5, v1, v2}, Lil7;->c(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;)Z

    move-result v6

    sget-object v7, Lcke;->a:Lcke;

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v2}, Lil7;->d(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;)Lx69;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lvje;->b:Lnvs;

    invoke-interface {v5, v1}, Lnvs;->i(Lru/yandex/video/m3/player/PlaybackException;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v7

    goto :goto_0

    :cond_3
    sget-object v1, Lake;->a:Lake;

    :goto_0
    instance-of v5, v1, Lyje;

    if-eqz v5, :cond_18

    move-object v5, v1

    check-cast v5, Lyje;

    iget-object v5, v5, Lyje;->a:Lu69;

    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v8, 0x1

    and-int/lit8 v8, v8, 0x2d

    or-int/lit8 v8, v8, 0x76

    const-string v8, "PlayerErrorHandling"

    invoke-virtual {v6, v8}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "decision = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v10}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Lwje;->a:Lwje;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v4, v2, v3}, Lpy80;->v(J)V

    invoke-interface {v4}, Lpy80;->e()V

    return-object v1

    :cond_4
    instance-of v6, v5, Lxje;

    const/4 v8, 0x0

    if-eqz v6, :cond_17

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Lpy80;->V()Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object v6

    if-nez v6, :cond_6

    :goto_1
    return-object v7

    :cond_6
    move-object v7, v5

    check-cast v7, Lxje;

    iget-object v10, v7, Lxje;->a:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;

    sget-object v11, Luje;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-eq v10, v11, :cond_9

    if-ne v10, v12, :cond_8

    invoke-interface {v4}, Lpy80;->getPosition()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-ltz v13, :cond_7

    goto :goto_2

    :cond_7
    move-object v10, v8

    :goto_2
    if-nez v10, :cond_a

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartPosition()Ljava/lang/Long;

    move-result-object v10

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_9
    move-object v10, v8

    :cond_a
    :goto_3
    iget-object v13, v7, Lxje;->b:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$AutoPlay;

    sget-object v14, Luje;->b:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    if-eq v13, v11, :cond_15

    if-eq v13, v12, :cond_16

    const/4 v12, 0x3

    if-ne v13, v12, :cond_14

    iget-boolean v0, v0, Lvje;->d:Z

    if-eqz v0, :cond_e

    instance-of v0, v3, Lsle;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_b
    instance-of v0, v3, Lrle;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, Lrle;

    iget-boolean v0, v0, Lrle;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_c
    instance-of v0, v3, Lqle;

    if-eqz v0, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_6

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_e
    instance-of v0, v3, Lsle;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_5

    :cond_f
    instance-of v0, v3, Lrle;

    if-eqz v0, :cond_11

    move-object v0, v3

    check-cast v0, Lrle;

    iget-boolean v0, v0, Lrle;->a:Z

    if-eqz v0, :cond_10

    invoke-interface {v4}, Lpy80;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lru/yandex/video/m3/data/PlaybackStats;->getWillPlayWhenReady()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_5

    :cond_10
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_5

    :cond_11
    instance-of v0, v3, Lqle;

    if-eqz v0, :cond_13

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_12
    :goto_5
    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_6

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_15
    move v9, v11

    :cond_16
    :goto_6
    iget-object v0, v7, Lxje;->d:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    new-instance v3, Loy;

    invoke-direct {v3, v9, v10, v5, v0}, Loy;-><init>(ZLjava/lang/Long;Lu69;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;)V

    invoke-virtual {v2, v3}, Lru/yandex/video/m3/data/PlaybackParameters;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackParameters;

    move-result-object v0

    invoke-interface {v4, v6, v0, v11}, Lfz80;->T(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;Z)V

    return-object v1

    :cond_17
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_18
    return-object v1
.end method
