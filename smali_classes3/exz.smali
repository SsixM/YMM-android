.class public final synthetic Lexz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lexz;->a:I

    iput-object p2, p0, Lexz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luwz;Lzz3;)V
    .locals 0

    const/4 p2, 0x4

    mul-int/lit16 p2, p2, 0x2531

    neg-int p2, p2

    const/4 p2, 0x0

    iput p2, p0, Lexz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexz;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lexz;->a:I

    const/16 v2, 0xa

    const/4 v5, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;

    sget-object v1, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->l:[Lqjj;

    iget-object v0, v0, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->k:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxe10;

    iget-object v0, v0, Lxe10;->k:Lwxc;

    new-instance v1, Lqh10;

    iget-object v0, v0, Lwxc;->b:Ljava/lang/Object;

    check-cast v0, Lfg9;

    invoke-virtual {v0}, Lfg9;->e()Lck0;

    move-result-object v2

    invoke-static {v2}, Lbsn;->h(Ljava/lang/Object;)V

    iget-object v3, v0, Lfg9;->I:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrp2;

    invoke-static {v3}, Lbsn;->h(Ljava/lang/Object;)V

    iget-object v4, v0, Lfg9;->g:Ll4a;

    iget-object v5, v0, Lfg9;->H0:Lv6w;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrmq;

    invoke-static {v4}, Lnqi;->a(Ll4a;)Lknq;

    move-result-object v6

    iget-object v7, v0, Lfg9;->m:Ldvq;

    new-instance v8, Lwe10;

    iget-object v9, v0, Lfg9;->d:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    invoke-direct {v8, v9}, Lwe10;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;)V

    new-instance v10, Lhzx;

    iget-object v11, v0, Lfg9;->H:Lv6w;

    invoke-interface {v11}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lck0;

    iget-object v12, v0, Lfg9;->Q0:Lv6w;

    invoke-interface {v12}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu78;

    iget-object v13, v0, Lfg9;->a1:Lv6w;

    invoke-interface {v13}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm4d;

    iget-object v14, v0, Lfg9;->F:Lv6w;

    invoke-interface {v14}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrxp;

    new-instance v15, Lwe10;

    invoke-direct {v15, v9}, Lwe10;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;)V

    invoke-direct/range {v10 .. v15}, Lhzx;-><init>(Lck0;Lu78;Lm4d;Lrxp;Lwe10;)V

    move-object v9, v10

    new-instance v10, Lzep;

    iget-object v0, v0, Lfg9;->x0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9y;

    invoke-direct {v10, v0}, Lzep;-><init>(Lh9y;)V

    invoke-direct/range {v1 .. v10}, Lqh10;-><init>(Lck0;Lrp2;Ll4a;Lrmq;Lknq;Ldvq;Lwe10;Lhzx;Lzep;)V

    return-object v1

    :pswitch_0
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {}, Lio/opentelemetry/proto2/resource/v1/Resource;->newBuilder()Lio/opentelemetry/proto2/resource/v1/Resource$Builder;

    move-result-object v1

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/KeyValue;->newBuilder()Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;->setKey(Ljava/lang/String;)Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;

    move-result-object v4

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/AnyValue;->newBuilder()Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;->setStringValue(Ljava/lang/String;)Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;

    move-result-object v3

    invoke-virtual {v4, v3}, Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;->setValue(Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;)Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;

    invoke-virtual {v2}, Lmmg;->build()Lwmg;

    move-result-object v3

    check-cast v3, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-virtual {v1, v3}, Lio/opentelemetry/proto2/resource/v1/Resource$Builder;->addAttributes(Lio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfv2;

    :goto_1
    iget-object v2, v1, Lfv2;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, Lfv2;->a:Z

    if-nez v0, :cond_7

    iput-boolean v7, v1, Lfv2;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lfv2;->h:Ljava/lang/Object;

    check-cast v0, Lp6o;

    iget-object v5, v0, Lp6o;->a:[Ljava/lang/Object;

    iget v0, v0, Lp6o;->c:I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v0, :cond_6

    aget-object v9, v5, v8

    check-cast v9, La910;

    iget-object v10, v9, La910;->g:Ld6o;

    iget-object v9, v9, La910;->a:Lkotlin/jvm/functions/Function1;

    iget-object v11, v10, Ld6o;->b:[Ljava/lang/Object;

    iget-object v12, v10, Ld6o;->a:[J

    array-length v13, v12

    add-int/lit8 v13, v13, -0x2

    move/from16 p0, v8

    if-ltz v13, :cond_4

    const/4 v14, 0x0

    :goto_3
    aget-wide v7, v12, v14

    const/16 v16, 0x1f

    const/16 v17, 0x7

    not-long v3, v7

    shl-long v3, v3, v17

    and-long/2addr v3, v7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v18

    cmp-long v3, v3, v18

    if-eqz v3, :cond_3

    sub-int v3, v14, v13

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v3, :cond_2

    const-wide/16 v19, 0xff

    and-long v19, v7, v19

    const-wide/16 v21, 0x80

    cmp-long v19, v19, v21

    if-gez v19, :cond_1

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v15

    aget-object v6, v11, v19

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v7, v4

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_2
    if-ne v3, v4, :cond_5

    :cond_3
    if-eq v14, v13, :cond_5

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    const/16 v16, 0x1f

    const/16 v17, 0x7

    :cond_5
    invoke-virtual {v10}, Ld6o;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v8, p0, 0x1

    const/4 v7, 0x1

    goto :goto_2

    :goto_5
    const/4 v3, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    const/16 v16, 0x1f

    const/16 v17, 0x7

    :try_start_2
    iput-boolean v3, v1, Lfv2;->a:Z

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :goto_6
    iput-boolean v3, v1, Lfv2;->a:Z

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    const/16 v16, 0x1f

    const/16 v17, 0x7

    :goto_7
    monitor-exit v2

    invoke-virtual {v1}, Lfv2;->c()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v7, 0x1

    goto/16 :goto_1

    :goto_8
    monitor-exit v2

    throw v0

    :pswitch_2
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Ls610;

    iget-object v0, v0, Ls610;->b:Ld45;

    invoke-virtual {v0}, Ld45;->v()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lxxx;->b:Lrxx;

    sget-object v1, Lc710;->a:Lc710;

    invoke-virtual {v0, v1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lt1w;

    iget-object v1, v0, Lt1w;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lt1w;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    const-string v2, "rup_onboarding"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    new-instance v3, Lmc50;

    invoke-direct {v3, v1, v0, v2}, Lmc50;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_4
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lt510;

    iget-object v1, v0, Lt510;->a:Lru/yandex/music/data/audio/Track;

    iget-object v8, v0, Lt510;->c:Lru/yandex/music/data/audio/TrackFade;

    iget-wide v3, v0, Lt510;->b:J

    const v10, -0x20000011

    const/16 v11, 0x3ff

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lru/yandex/music/data/audio/Track;->g(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/audio/AlbumTrack;JLjava/util/List;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/TrackFade;Ljava/util/List;II)Lru/yandex/music/data/audio/Track;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;

    iget-object v0, v0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld310;

    check-cast v0, Lqmp;

    iget-object v0, v0, Lqmp;->m:Lm310;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lw210;

    iget-object v0, v0, Lw210;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo210;

    iget-object v0, v0, Lo210;->a:Lza0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Ls210;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls210;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Ll60;

    iget-object v0, v0, Ll60;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo210;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lt210;

    iget-object v0, v0, Lt210;->b:Ls210;

    invoke-virtual {v0}, Ls210;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lf110;

    new-instance v1, Lpz00;

    iget-object v2, v0, Lf110;->o:Lchl;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v3

    iget-object v0, v0, Lf110;->n:Lfvy;

    invoke-direct {v1, v2, v3, v0}, Lpz00;-><init>(Lchl;La66;Lfvy;)V

    return-object v1

    :pswitch_a
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;

    new-instance v1, Luny;

    sget-object v2, Lmre;->A0:Lmre;

    sget-object v3, Ltse;->b:Ltse;

    new-instance v6, Lsny;

    sget-object v4, Ldse;->F:Ldse;

    invoke-virtual {v0}, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v4, v0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v7, 0x2c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v1

    :pswitch_b
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/slides/SlidesScreenActivity;

    sget v1, Lru/yandex/music/slides/SlidesScreenActivity;->z:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.slides_params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Llo0;

    iget-object v0, v0, Llo0;->n:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxca;

    iget-object v0, v0, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->e:Llp10;

    new-instance v1, Lquw;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lquw;-><init>(Lqzf;I)V

    return-object v1

    :pswitch_d
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lvy00;

    iget-object v0, v0, Lvy00;->m:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lsm00;

    new-instance v1, Lyki;

    iget-object v2, v0, Lsm00;->d:Lcli;

    new-instance v3, Lali;

    iget-object v0, v0, Lsm00;->c:Ljava/lang/String;

    invoke-direct {v3, v0}, Lali;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lyki;-><init>(Lcli;Lali;)V

    return-object v1

    :pswitch_f
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lydx;

    iget v1, v0, Lydx;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lydx;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    const/16 v17, 0x7

    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT instance_uid FROM ExoPlayerVersions WHERE feature = 1"

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Ljava/io/Closeable;

    :try_start_3
    move-object v3, v2

    check-cast v3, Landroid/database/Cursor;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_9
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_a

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_12

    :cond_a
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v0, "SimpleCacheStorageMigration"

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "cannot read uid from database ("

    const-string v3, ")"

    invoke-static {v1, v2, v3}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v2, v17

    invoke-static {v2, v0, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_b
    const-string v2, "ExoPlayerCacheIndex"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SELECT id, key FROM "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Ljava/io/Closeable;

    :try_start_4
    move-object v4, v3

    check-cast v4, Landroid/database/Cursor;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_a
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v6

    if-nez v6, :cond_c

    const/4 v6, 0x0

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v15, 0x1

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_11

    :cond_c
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-static {v4}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lt5m;->a(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    new-instance v7, Lf4i;

    invoke-direct {v7}, Lf4i;-><init>()V

    invoke-virtual {v7, v5, v4}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v7}, Lf4i;->e()Lh4i;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_c

    :catch_0
    move-object v4, v5

    :goto_c
    if-nez v4, :cond_d

    move-object v4, v5

    goto :goto_d

    :cond_d
    invoke-virtual {v4}, Lh4i;->f()Lf4i;

    move-result-object v7

    invoke-static {v7, v4}, Lznl;->p(Lf4i;Lh4i;)V

    invoke-virtual {v7}, Lf4i;->e()Lh4i;

    move-result-object v4

    iget-object v4, v4, Lh4i;->i:Ljava/lang/String;

    :goto_d
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_e
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_10
    invoke-static {v2}, Lw5m;->r(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v6, "UPDATE "

    const-string v7, " SET key = ? WHERE id = ?"

    invoke-static {v6, v1, v7}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :cond_11
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_11
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v3, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_12
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v2, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_11
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lza0;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lzh00;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Lzh00;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/catalog/similartracks/SimilarTracksScreenActivity;

    sget v1, Lru/yandex/music/catalog/similartracks/SimilarTracksScreenActivity;->w0:I

    new-instance v1, Lri00;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra.track.id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_13

    :cond_12
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "extra.track.title"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_13

    :cond_13
    invoke-direct {v1, v2, v0}, Lri00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v1

    :goto_13
    return-object v5

    :pswitch_13
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Ltb00;

    iget-object v0, v0, Ltb00;->c:Lv31;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lsb00;

    iget-object v0, v0, Lsb00;->c:Lv31;

    return-object v0

    :pswitch_15
    const/16 v16, 0x1f

    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Ls900;

    iget-object v0, v0, Ls900;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_14
    if-ge v2, v1, :cond_15

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lt900;

    mul-int/lit8 v3, v3, 0x1f

    iget-object v5, v4, Lt900;->a:Ljava/lang/String;

    move/from16 v6, v16

    invoke-static {v3, v6, v5}, Lz810;->f(IILjava/lang/String;)I

    move-result v3

    iget-object v5, v4, Lt900;->b:Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_15

    :cond_14
    const/4 v5, 0x0

    :goto_15
    add-int/2addr v3, v5

    mul-int/2addr v3, v6

    iget-object v4, v4, Lt900;->c:Ly900;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v3, v4

    move/from16 v16, v6

    goto :goto_14

    :cond_15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lbd60;

    instance-of v0, v0, Lzc60;

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    goto :goto_16

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lg700;

    iget-object v2, v1, Lg700;->g:Lb0x;

    iget-object v0, v2, Lb0x;->a:Lzk20;

    iget-object v3, v1, Lg700;->i:Lmus;

    invoke-virtual {v3}, Lmus;->h()J

    move-result-wide v6

    iget-object v0, v0, Lzk20;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lgow;

    iget-object v0, v5, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Lsm8;

    new-instance v4, La01;

    const/4 v9, 0x7

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v0, v8, v8, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    new-instance v3, Ljwv;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v5}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    iget-object v0, v1, Lg700;->j:Lq0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lq0x;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_17
    invoke-virtual {v3, v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_17

    :cond_18
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_17

    :goto_17
    iget-object v0, v1, Lg700;->n:Llp10;

    new-instance v2, Lv500;

    invoke-direct {v2, v1}, Lv500;-><init>(Lh200;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lg79;

    new-instance v1, Lbxa;

    invoke-virtual {v0}, Lg79;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laef;

    iget-object v0, v0, Laef;->a:Lw520;

    invoke-direct {v1, v0}, Lbxa;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    return-object v1

    :pswitch_19
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lc47;

    iget-object v0, v0, Lc47;->d:Ljos;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpgt;

    const/high16 v3, 0x397d0000

    nop

    const/16 v3, 0x17

    invoke-direct {v1, v0, v5, v3}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_19
    return-object v1

    :pswitch_1a
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lszz;

    iget-object v0, v0, Lszz;->c:Ljava/util/List;

    invoke-static {v0}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Lmxz;

    iget-object v0, v0, Lmxz;->a:Lp54;

    const-class v1, Lsa7;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa7;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Luwz;

    iget-object v0, v0, Luwz;->a:Lp54;

    const-class v1, Lzwb;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v1, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzwb;

    check-cast v0, Laxb;

    iget-object v1, v0, Laxb;->a:Landroid/content/Context;

    iget-object v0, v0, Laxb;->b:Lan20;

    new-instance v3, Lji10;

    new-instance v4, Lnoe;

    invoke-direct {v4, v2}, Lnoe;-><init>(I)V

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6, v4, v0}, Lji10;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lan20;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
