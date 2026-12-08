.class public final synthetic Lr5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lr5;->a:I

    iput-object p1, p0, Lr5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lr5;->a:I

    const v2, 0x2fd4df92

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x5

    const v7, 0x799532c4

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v0, Lr5;->c:Ljava/lang/Object;

    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ly93;

    check-cast v12, Lz93;

    move-object/from16 v1, p1

    check-cast v1, Lkgx;

    iget-object v1, v0, Ly93;->o:Lfj30;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lfj30;->b()V

    :cond_0
    iput-object v9, v0, Ly93;->o:Lfj30;

    iget-object v0, v12, Lz93;->b:Lpe7;

    if-eqz v0, :cond_1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lucj;->a0(Ljava/lang/Object;)Z

    :cond_1
    iput-object v9, v12, Lz93;->b:Lpe7;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ls23;

    check-cast v12, Lt23;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ls23;->b:Lde0;

    invoke-virtual {v0, v1, v12}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ljy2;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "UPDATE auto_tracks_cache_info SET cache_info = ? WHERE track_id = ?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v3, "version"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v4, "lastUseTimestamp"

    iget-wide v6, v0, Ljy2;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v11, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1, v5, v12}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    check-cast v0, Lpo2;

    move-object v15, v12

    check-cast v15, Lno2;

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lpo2;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v3, v11}, Lwt0;->f(FFI)Lqcq;

    move-result-object v3

    new-instance v20, Lbr;

    const/16 v19, 0x0

    move-object/from16 v13, v20

    const/16 v20, 0xc

    const/4 v14, 0x1

    const-class v16, Lno2;

    const-string v17, "onAudiobookClick"

    const-string v18, "onAudiobookClick(Lru/yandex/music/data/audio/Album;)V"

    invoke-direct/range {v13 .. v20}, Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v5, v13

    new-instance v21, Lbr;

    const/16 v20, 0xd

    const-class v16, Lno2;

    const-string v17, "onAudiobookLongClick"

    const-string v18, "onAudiobookLongClick(Lru/yandex/music/data/audio/Album;)V"

    move-object/from16 v13, v21

    invoke-direct/range {v13 .. v20}, Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v22, Loo2;

    const/16 v20, 0x2

    const/4 v14, 0x0

    const-class v16, Lno2;

    const-string v17, "onViewAllPostponedAudiobooksClick"

    const-string v18, "onViewAllPostponedAudiobooksClick()V"

    move-object/from16 v13, v22

    invoke-direct/range {v13 .. v20}, Loo2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const v18, 0x7f14047a

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v22}, Lgc9;->o(Lp7k;Ljava/util/ArrayList;ILqcq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v0, Lpo2;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const/high16 v2, 0x41e00000    # 28.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v4, v2, v4, v3, v6}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v2

    iget-object v3, v15, Lno2;->j:Lmo2;

    new-instance v21, Loo2;

    const/16 v19, 0x0

    const/16 v20, 0x3

    const/4 v14, 0x0

    const-class v16, Lno2;

    const-string v17, "onViewAllChaptersClick"

    const-string v18, "onViewAllChaptersClick()V"

    move-object/from16 v13, v21

    invoke-direct/range {v13 .. v20}, Loo2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const v18, 0x7f14047b

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v21}, Lw59;->j(Lp7k;Ljava/util/ArrayList;ILqcq;Lcra;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lme2;

    check-cast v12, Lyd2;

    move-object/from16 v1, p1

    check-cast v1, Laps;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lae2;

    invoke-direct {v2, v0, v12, v1}, Lae2;-><init>(Lme2;Lyd2;Laps;)V

    return-object v2

    :pswitch_4
    check-cast v0, Lae2;

    check-cast v12, Lhe2;

    move-object/from16 v1, p1

    check-cast v1, Lsd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lsd2;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v12, Lhe2;->c:Lyep;

    iget-object v5, v12, Lhe2;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmre;->F0:Lmre;

    if-eqz v3, :cond_4

    new-instance v6, Lgqs;

    new-instance v7, Lzos;

    iget-object v3, v3, Lyep;->b:Ljava/lang/Object;

    check-cast v3, Lfqs;

    invoke-direct {v7, v3, v10, v4}, Lzos;-><init>(Lfqs;II)V

    invoke-static {v2, v1}, Lzf50;->q(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)Lmgp;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Lgqs;-><init>(Lzos;Lmgp;)V

    goto :goto_0

    :cond_4
    move-object v6, v9

    :goto_0
    invoke-virtual {v0, v5, v6}, Lae2;->a(Lmre;Lgqs;)V

    iget-object v0, v0, Lae2;->a:Lyd2;

    iget-object v0, v0, Lyd2;->a:Lvp00;

    iget-object v0, v0, Lvp00;->a:Landroidx/fragment/app/z;

    new-instance v1, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    invoke-static {v2, v10}, Lubl;->d(Lru/yandex/music/data/domainitem/ArtistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)V

    invoke-static {v0, v1, v9}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lgp10;

    check-cast v12, Ldd2;

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luc2;

    iget-object v0, v0, Luc2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ldr;

    invoke-direct {v4, v3, v0, v10}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v3, Ler;

    invoke-direct {v3, v0, v12, v6}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v3, v11, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2, v9, v4, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lia2;

    check-cast v12, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lia2;->b:Lde0;

    check-cast v12, Ljava/lang/Iterable;

    invoke-virtual {v0, v1, v12}, Lsg00;->B(Lucy;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lia2;

    check-cast v12, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lia2;->c:Lde0;

    invoke-virtual {v0, v1, v12}, Lsg00;->E(Lucy;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lf8k;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v12}, Lf8k;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lt72;

    check-cast v12, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt72;->b:Lhy;

    invoke-virtual {v0, v1, v12}, Lsg00;->B(Lucy;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Llpm;

    check-cast v12, Lace;

    move-object/from16 v1, p1

    check-cast v1, Lnc40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lnc40;->b:Ln7r;

    instance-of v3, v2, Lk7r;

    if-eqz v3, :cond_5

    check-cast v2, Lk7r;

    iget-object v2, v2, Lk7r;->a:Lt32;

    iget-object v2, v2, Lt32;->a:Ljava/lang/String;

    iget-object v0, v0, Llpm;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lnc40;->a:Lace;

    if-ne v0, v12, :cond_7

    move v10, v11

    goto :goto_1

    :cond_5
    instance-of v0, v2, Lj7r;

    if-nez v0, :cond_7

    instance-of v0, v2, Ll7r;

    if-nez v0, :cond_7

    instance-of v0, v2, Lm7r;

    if-nez v0, :cond_7

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_2
    return-object v9

    :pswitch_b
    check-cast v0, Lk02;

    check-cast v12, Lmgp;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk02;->d:Lfue;

    invoke-static {v0, v1, v12}, Lfue;->m(Lfue;Ljava/lang/String;Lmgp;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lvnn;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lvnn;->a()V

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Luw1;

    check-cast v12, Lbmk;

    move-object/from16 v1, p1

    check-cast v1, Lbmk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Luw1;->a:Lbvu;

    iget-object v0, v0, Lbvu;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v12, Lbmk;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lbsn;->s(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lzs1;

    check-cast v12, Lqs1;

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lzs1;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v6, Ldr;

    invoke-direct {v6, v4, v2, v10}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v4, Lbj0;

    invoke-direct {v4, v2, v12, v0, v8}, Lbj0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lvg7;

    invoke-direct {v2, v4, v11, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3, v9, v6, v2}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    iget-object v0, v0, Lzs1;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lcs1;

    invoke-direct {v0, v12, v5}, Lcs1;-><init>(Lqs1;I)V

    new-instance v2, Lvg7;

    const v3, -0x42c1f838

    invoke-direct {v2, v0, v11, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v9, v2, v8}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lys1;

    check-cast v12, Lqs1;

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lys1;->b:Ljava/util/List;

    iget-object v4, v0, Lys1;->c:Ljava/util/List;

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Llg8;->b:Lvg7;

    invoke-static {v1, v9, v5, v8}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v13, Ldr;

    invoke-direct {v13, v6, v3, v10}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v6, Lbj0;

    invoke-direct {v6, v3, v12, v0, v11}, Lbj0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, Lvg7;

    invoke-direct {v14, v6, v11, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v5, v9, v13, v14}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    new-instance v5, Lcs1;

    invoke-direct {v5, v12, v10}, Lcs1;-><init>(Lqs1;I)V

    new-instance v6, Lvg7;

    const v7, -0x4694540f

    invoke-direct {v6, v5, v11, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v9, v6, v8}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v3, Lv2;

    const/16 v5, 0xa

    invoke-direct {v3, v5, v0}, Lv2;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lvg7;

    const v5, -0x24880f70

    invoke-direct {v0, v3, v11, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v9, v0, v8}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ldr;

    const/4 v5, 0x4

    invoke-direct {v3, v5, v4, v10}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v5, Ler;

    invoke-direct {v5, v4, v12, v8}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v6, Lvg7;

    invoke-direct {v6, v5, v11, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v0, v9, v3, v6}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Lcs1;

    invoke-direct {v0, v12, v11}, Lcs1;-><init>(Lqs1;I)V

    new-instance v2, Lvg7;

    const v3, -0x27bcad1

    invoke-direct {v2, v0, v11, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v9, v2, v8}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lgq1;

    check-cast v12, Lfq1;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgq1;->b:Lhy;

    invoke-virtual {v0, v1, v12}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lyo1;

    check-cast v12, Lpo1;

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lwo1;

    iget-object v0, v0, Lwo1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ldr;

    invoke-direct {v3, v8, v0, v10}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v4, Ler;

    invoke-direct {v4, v0, v12, v5}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v4, v11, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2, v9, v3, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lru/yandex/video/m3/player/PreparingParams;

    check-cast v12, Lof1;

    move-object/from16 v1, p1

    check-cast v1, Lrax;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lrax;->a:Lru/yandex/video/m3/player/PreparingParams;

    invoke-virtual {v12}, Lof1;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object v0

    iput-object v0, v1, Lrax;->b:Lru/yandex/video/m3/data/PlaybackStats;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lsn0;

    check-cast v12, Lfo0;

    move-object/from16 v1, p1

    check-cast v1, Ltld;

    iget-wide v1, v1, Ltld;->a:J

    invoke-virtual {v0}, Lsn0;->q1()Z

    move-result v3

    if-eqz v3, :cond_d

    const/high16 v3, -0x40800000    # -1.0f

    :goto_3
    invoke-static {v1, v2, v3}, Loop;->j(JF)J

    move-result-wide v1

    goto :goto_4

    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :goto_4
    iget-object v3, v0, Lsn0;->I:Ll2q;

    sget-object v4, Ll2q;->a:Ll2q;

    if-ne v3, v4, :cond_e

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    :goto_5
    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_6

    :cond_e
    const/16 v3, 0x20

    shr-long/2addr v1, v3

    goto :goto_5

    :goto_6
    iget-object v0, v0, Lsn0;->H:Lmo0;

    invoke-virtual {v0, v1}, Lmo0;->e(F)F

    move-result v0

    invoke-static {v12, v0}, Lfo0;->b(Lfo0;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Ljava/util/List;

    check-cast v12, Lbi0;

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll3;

    invoke-direct {v2, v3}, Ll3;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lcr;

    invoke-direct {v4, v2, v0, v11}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ldr;

    invoke-direct {v2, v11, v0, v10}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v5, Ler;

    invoke-direct {v5, v0, v12, v11}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v5, v11, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3, v4, v2, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Ldd0;

    check-cast v12, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldd0;->b:Lhy;

    invoke-virtual {v0, v1, v12}, Lsg00;->B(Lucy;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lpc0;

    check-cast v12, Lqc0;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpc0;->b:Lhy;

    invoke-virtual {v0, v1, v12}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Ljava/util/List;

    check-cast v12, Lu80;

    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5d;

    iget-object v3, v2, Lg5d;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v4, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v0, Lx5d;->a:Lan20;

    iget-object v0, v12, Lu80;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    iget-object v1, v2, Lg5d;->a:Ljava/lang/String;

    invoke-static {v0, v1, v11}, Lx5d;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_10
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lwcy;->u(Ljava/lang/String;)V

    :goto_7
    return-object v9

    :pswitch_18
    check-cast v0, Lkpm;

    check-cast v12, Lace;

    move-object/from16 v1, p1

    check-cast v1, Lnc40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lnc40;->b:Ln7r;

    instance-of v3, v2, Lj7r;

    if-eqz v3, :cond_11

    check-cast v2, Lj7r;

    iget-object v2, v2, Lj7r;->a:Lc70;

    iget-object v2, v2, Lc70;->a:Ljava/lang/String;

    iget-object v0, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lnc40;->a:Lace;

    if-ne v0, v12, :cond_13

    move v10, v11

    goto :goto_8

    :cond_11
    instance-of v0, v2, Lk7r;

    if-nez v0, :cond_13

    instance-of v0, v2, Ll7r;

    if-nez v0, :cond_13

    instance-of v0, v2, Lm7r;

    if-nez v0, :cond_13

    if-nez v2, :cond_12

    goto :goto_8

    :cond_12
    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :cond_13
    :goto_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_9
    return-object v9

    :pswitch_19
    check-cast v0, Lor;

    check-cast v12, Lkr;

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv2;

    invoke-direct {v3, v6, v12}, Lv2;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lvg7;

    const/4 v5, 0x4

    xor-int/lit8 v5, v5, 0x33

    const v5, 0x304228e8

    invoke-direct {v4, v3, v11, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v9, v4, v8}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object v3, Lwc3;->c:Lvg7;

    invoke-static {v1, v9, v3, v8}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    check-cast v0, Llr;

    iget-object v0, v0, Llr;->a:Ljava/util/List;

    new-instance v3, Le5;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Le5;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lcr;

    invoke-direct {v5, v3, v0, v10}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Ldr;

    invoke-direct {v3, v10, v0, v10}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v6, Ler;

    invoke-direct {v6, v0, v12, v10}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v6, v11, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v4, v5, v3, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lwc3;->d:Lvg7;

    invoke-static {v1, v9, v0, v8}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lbg;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lbg;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    iget-boolean v0, v0, Lbg;->f:Z

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    const-string v12, ""

    :goto_a
    invoke-static {v1, v12}, Lq9z;->z(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Landroid/webkit/WebView;

    check-cast v12, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lu3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxc;

    invoke-direct {v1, v0, v12, v10}, Lxc;-><init>(Landroid/webkit/WebView;Lk6o;I)V

    return-object v1

    :pswitch_1c
    check-cast v0, Lz4o;

    check-cast v12, Ljqv;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v12}, Lz4o;->b(Lpti;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
