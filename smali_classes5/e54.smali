.class public final synthetic Le54;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Le54;->a:I

    iput-object p1, p0, Le54;->b:Ljava/lang/Object;

    iput-object p2, p0, Le54;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Le54;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, v0, Le54;->c:Ljava/lang/Object;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v0, Lf6s;

    check-cast v7, Lpy80;

    sget-object v1, Lpy50;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v7}, Lpy80;->stop()V

    goto/16 :goto_0

    :cond_1
    instance-of v1, v0, Lsz50;

    if-eqz v1, :cond_2

    check-cast v0, Lsz50;

    iget-object v0, v0, Lsz50;->a:Ljava/lang/String;

    new-instance v8, Lru/yandex/video/m3/data/PlaybackParameters;

    const/4 v13, 0x0

    const/16 v26, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-direct/range {v8 .. v26}, Lru/yandex/video/m3/data/PlaybackParameters;-><init>(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Ltn10;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ltnx;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v0, v8}, Lpy80;->W(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Ltz50;

    if-eqz v1, :cond_3

    check-cast v0, Ltz50;

    iget-object v9, v0, Ltz50;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    sget-object v11, Ly6e;->a:Ly6e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    sget-object v16, Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;->App:Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, v22

    invoke-direct/range {v10 .. v16}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;)V

    new-instance v8, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    invoke-virtual/range {v22 .. v22}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;->getTrackings()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v23, v0, 0x1

    const/16 v27, 0x0

    const-string v10, ""

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v18, v16

    invoke-direct/range {v8 .. v27}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;JLru/yandex/video/m3/ott/data/dto/drm/DrmProxy;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;ZLru/yandex/video/m3/ott/data/dto/VhVideoData;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lru/yandex/video/m3/data/PlaybackParameters;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    move/from16 v17, v16

    move/from16 v20, v16

    invoke-direct/range {v9 .. v27}, Lru/yandex/video/m3/data/PlaybackParameters;-><init>(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Ltn10;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ltnx;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v8, v9}, Lpy80;->L(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-void

    :pswitch_0
    check-cast v0, Ljvm;

    check-cast v7, Lhwm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhbk;->ON_DESTROY:Lhbk;

    if-ne v2, v1, :cond_4

    invoke-virtual {v0, v7}, Ljvm;->b(Lhwm;)V

    :cond_4
    return-void

    :pswitch_1
    check-cast v0, Lhbk;

    check-cast v7, Lk6o;

    if-ne v2, v0, :cond_5

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_2
    check-cast v0, Llbk;

    check-cast v7, Lbcj;

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-virtual {v2}, Lkbk;->b()Libk;

    move-result-object v2

    sget-object v3, Libk;->a:Libk;

    if-ne v2, v3, :cond_6

    invoke-interface {v7, v4}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0}, Llbk;->a()V

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-virtual {v1}, Lkbk;->b()Libk;

    move-result-object v1

    sget-object v2, Libk;->d:Libk;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v0, v0, Llbk;->b:Ld2b;

    if-gez v1, :cond_7

    iput-boolean v5, v0, Ld2b;->a:Z

    goto :goto_1

    :cond_7
    iget-boolean v1, v0, Ld2b;->a:Z

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v1, v0, Ld2b;->b:Z

    if-nez v1, :cond_9

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld2b;->a:Z

    invoke-virtual {v0}, Ld2b;->a()V

    goto :goto_1

    :cond_9
    const-string v0, "Cannot resume a finished dispatcher"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_3
    check-cast v0, Locg;

    check-cast v7, Ljfo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhbk;->ON_RESUME:Lhbk;

    const-string v4, " due to fragment "

    const-string v5, "Marking transition complete for entry "

    const-string v8, "FragmentNavigator"

    if-ne v2, v3, :cond_b

    invoke-virtual {v0}, Lwho;->b()Llfo;

    move-result-object v3

    iget-object v3, v3, Llfo;->e:Lq6x;

    iget-object v3, v3, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v6}, Landroidx/fragment/app/z;->P(I)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    nop

    const/4 v9, 0x3

    xor-int/lit8 v9, v9, 0x5a

    xor-int/lit16 v9, v9, 0x1592

    const-string v9, " view lifecycle reaching RESUMED"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-virtual {v0}, Lwho;->b()Llfo;

    move-result-object v3

    invoke-virtual {v3, v7}, Llfo;->b(Ljfo;)V

    :cond_b
    sget-object v3, Lhbk;->ON_DESTROY:Lhbk;

    if-ne v2, v3, :cond_d

    invoke-static {v6}, Landroidx/fragment/app/z;->P(I)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " view lifecycle reaching DESTROYED"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    invoke-virtual {v0}, Lwho;->b()Llfo;

    move-result-object v0

    invoke-virtual {v0, v7}, Llfo;->b(Ljfo;)V

    :cond_d
    return-void

    :pswitch_4
    check-cast v0, Lssp;

    check-cast v7, Lzf7;

    invoke-static {v0, v7, v1, v2}, Lzf7;->b(Lssp;Lzf7;Lybk;Lhbk;)V

    return-void

    :pswitch_5
    check-cast v0, Lx05;

    check-cast v7, Lkbk;

    sget-object v1, Lhbk;->ON_DESTROY:Lhbk;

    if-ne v2, v1, :cond_f

    iget-object v1, v0, Lx05;->e:Ljava/lang/Object;

    check-cast v1, Le54;

    if-eqz v1, :cond_e

    invoke-virtual {v7, v1}, Lkbk;->d(Lxbk;)V

    :cond_e
    iput-object v4, v0, Lx05;->e:Ljava/lang/Object;

    sget-object v1, Lol30;->b:Lol30;

    iput-object v1, v0, Lx05;->d:Ljava/lang/Object;

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
