.class public final synthetic Ldky;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldky;->a:I

    iput-object p2, p0, Ldky;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ldky;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, v0, Ldky;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lne10;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lne10;->c:Lmyo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyo;->b:Ljava/lang/Object;

    check-cast v0, Lie10;

    iget-object v2, v0, Lie10;->c:Ler4;

    iget-object v3, v2, Ler4;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v5, Loe10;->a:Lxte;

    iget-object v2, v2, Ler4;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v2}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Loe10;->a:Lxte;

    const-string v6, "page_type"

    const-string v7, "landing"

    const/16 v8, 0x10

    invoke-static {v5, v8, v6, v7}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    const-string v7, "page_id"

    const-string v8, "main"

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "hash"

    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "entity_id"

    const-string v7, "SpecialProjectButton"

    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "entity_name"

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "entity_pos"

    const-string v3, "0"

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "entity_type"

    const-string v3, "special_project"

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "from"

    const-string v3, "main_screen"

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    const-string v3, "_meta"

    const-string v7, "to"

    const-string v8, "link"

    invoke-static {v2, v7, v8, v3, v6}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v2, "Home.SpecialProjectButton.Navigated"

    invoke-virtual {v5, v2, v6}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    iget-object v0, v0, Lie10;->b:Lpq1;

    iget-object v0, v0, Lpq1;->a:Landroid/content/Context;

    invoke-static {v0, v1, v4}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ls610;

    move-object/from16 v1, p1

    check-cast v1, Lmdf;

    iget-object v1, v1, Lmdf;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lw210;

    move-object/from16 v1, p1

    check-cast v1, Lu3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lun;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, v0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_2
    check-cast v0, Ljos;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Ls6z;

    iget-object v2, v0, Ls6z;->f:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li95;

    if-nez v2, :cond_3

    :cond_2
    iget-object v0, v0, Ls6z;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Li95;

    :cond_3
    return-object v2

    :pswitch_3
    check-cast v0, Lcl3;

    move-object/from16 v6, p1

    check-cast v6, Lc1k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lww00;->d:Lww00;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-wide v0, 0xff89cdd3L

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v7

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lgod;->M(Lgod;JJJFLju6;II)V

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lxw00;

    if-eqz v1, :cond_5

    sget-wide v7, Lqr6;->g:J

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lgod;->M(Lgod;JJJFLju6;II)V

    goto :goto_0

    :cond_5
    sget-object v1, Lzw00;->d:Lzw00;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-wide v7, Lqr6;->l:J

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lgod;->M(Lgod;JJJFLju6;II)V

    goto :goto_0

    :cond_6
    sget-object v1, Lyw00;->d:Lyw00;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-wide v7, Lqr6;->c:J

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lgod;->M(Lgod;JJJFLju6;II)V

    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v5

    :pswitch_4
    check-cast v0, Lvl00;

    move-object/from16 v1, p1

    check-cast v1, Ljc4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvl00;->j:Ljava/lang/Object;

    check-cast v0, Lwyz;

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lmt00;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmt00;->b:Ltt00;

    invoke-virtual {v0}, Ltt00;->A()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lps00;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lps00;->j:Lwyz;

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lk21;

    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lkl00;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lkl00;->a()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    iget v5, v0, Lkl00;->c:F

    add-float/2addr v2, v5

    iget v5, v0, Lkl00;->b:I

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-static {v2, v6, v5}, Lz3x;->b(FFF)F

    move-result v5

    cmpg-float v2, v2, v5

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    move v3, v4

    :goto_2
    invoke-virtual {v0}, Lkl00;->a()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v5, v2

    invoke-static {v5}, Lt9m;->b(F)I

    move-result v2

    invoke-virtual {v0}, Lkl00;->a()I

    move-result v4

    add-int/2addr v4, v2

    iget-object v6, v0, Lkl00;->a:Lk6o;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v6, Ls810;

    invoke-virtual {v6, v4}, Ls810;->setValue(Ljava/lang/Object;)V

    int-to-float v2, v2

    sub-float v2, v5, v2

    iput v2, v0, Lkl00;->c:F

    if-nez v3, :cond_9

    move v1, v5

    :cond_9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Lza0;

    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/music/shared/similar/tracks/screen/data/c;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lhzx;

    iget-object v0, v0, Lhzx;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldro;

    invoke-direct {v1, v0}, Lcom/yandex/music/shared/similar/tracks/screen/data/c;-><init>(Ldro;)V

    return-object v1

    :pswitch_a
    check-cast v0, Lhg00;

    move-object/from16 v1, p1

    check-cast v1, Lnsp;

    sget-object v3, Lhg00;->m:[Lqjj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhg00;->h:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log00;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v3, Liml;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v5, v4}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v5, v5, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lv23;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lv23;->e:Ljava/lang/Object;

    check-cast v0, Ltq4;

    invoke-virtual {v0, v5}, Ltq4;->o(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lk500;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk500;->f:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lnn2;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static {}, Ltds;->a()V

    check-cast v0, Lmn2;

    iget v1, v0, Lmn2;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "onAudioSessionDisabled "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AudioSessionBroadcaster"

    invoke-static {v2, v3, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.media.action.CLOSE_AUDIO_EFFECT_CONTROL_SESSION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.media.extra.AUDIO_SESSION"

    iget v3, v0, Lmn2;->b:I

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v0, Lmn2;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.media.extra.PACKAGE_NAME"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmn2;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lwc3;->F(Landroid/content/Context;Landroid/content/Intent;)V

    iput v4, v0, Lmn2;->b:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Ly400;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static {}, Ltds;->a()V

    iget-object v0, v0, Ly400;->n:Lf500;

    const-class v2, Lbtv;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtv;

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->Z0(Lbtv;)V

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->d1()Lc1a;

    move-result-object v0

    new-instance v1, Lz300;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lc1a;->f:Lk3h;

    invoke-virtual {v0, v1}, Lk3h;->c(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lw3i;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw3i;->c:Ljava/lang/Object;

    check-cast v0, Lcd8;

    iget-object v2, v0, Lcd8;->b:Lfso;

    iget-object v2, v2, Lfso;->a:Ljava/lang/String;

    const-string v3, "strictness"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcd8;->a:Ldso;

    iget-object v2, v2, Ldso;->a:Ljava/lang/String;

    const-string v3, "current"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcd8;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isConnected"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->q(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v0, Lcd8;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/high16 v2, 0x1c1e0000

    or-int/lit8 v2, v2, 0x5e

    const-string v2, "isAllowed"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->q(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lgxz;

    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhxz;

    invoke-direct {v1, v0}, Lhxz;-><init>(Lgxz;)V

    check-cast v0, Ljxz;

    iget-object v0, v0, Ljxz;->a:Lp54;

    const-class v2, Lby3;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lby3;

    sput-object v0, Lip30;->n:Lby3;

    return-object v1

    :pswitch_11
    check-cast v0, Lp54;

    move-object/from16 v1, p1

    check-cast v1, Lxpp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lly3;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly3;

    check-cast v0, Lmy3;

    iget-object v0, v0, Lmy3;->a:Lpy4;

    iput-object v0, v1, Lxpp;->k:Lpy4;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lfov;

    move-object/from16 v1, p1

    check-cast v1, Lxpp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhov;

    iget-object v2, v0, Lhov;->a:Lpy4;

    iput-object v2, v1, Lxpp;->k:Lpy4;

    iget-object v0, v0, Lhov;->b:Lgov;

    invoke-virtual {v1, v0}, Lxpp;->b(Laui;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lduz;

    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldh6;

    iget-object v0, v0, Lduz;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v3, v0}, Ldh6;-><init>(II)V

    invoke-static {v1, v2}, Lq9z;->m(Ls9z;Ldh6;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lwrz;

    move-object/from16 v1, p1

    check-cast v1, Lu3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lun;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, v0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_15
    check-cast v0, Lcoz;

    move-object/from16 v1, p1

    check-cast v1, Lq4r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lp4r;

    if-eqz v2, :cond_a

    iget-object v0, v0, Lcoz;->u:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln000;

    invoke-virtual {v0, v3}, Ln000;->a(Z)V

    goto :goto_3

    :cond_a
    instance-of v2, v1, Ln4r;

    if-eqz v2, :cond_b

    iget-object v0, v0, Lcoz;->g:Lsdp;

    invoke-virtual {v0}, Lsdp;->a()V

    goto :goto_3

    :cond_b
    instance-of v1, v1, Lo4r;

    if-eqz v1, :cond_c

    iget-object v0, v0, Lcoz;->g:Lsdp;

    invoke-virtual {v0}, Lsdp;->a()V

    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_c
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v5

    :pswitch_16
    check-cast v0, Lbcj;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-interface {v0, v5}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Landroidx/fragment/app/s;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lbsn;->s(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lru/yandex/music/serviceoutage/ServiceOutageActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lru/yandex/music/serviceoutage/ServiceOutageActivity;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lbsn;->s(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Las00;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/collections/IndexedValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lkotlin/collections/IndexedValue;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Las00;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_1a
    check-cast v0, Litn;

    move-object/from16 v1, p1

    check-cast v1, Le9v;

    iget-wide v2, v1, Le9v;->c:J

    invoke-interface {v0, v2, v3}, Litn;->B(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Le9v;->a()V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lgj7;

    move-object/from16 v1, p1

    check-cast v1, Lu3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lun;

    const/16 v2, 0x19

    invoke-direct {v1, v2, v0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_1c
    check-cast v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/plus/bdui/DocumentScenarioResult;

    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->h:[Lqjj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;

    if-eqz v0, :cond_e

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "result"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
