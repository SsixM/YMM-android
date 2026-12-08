.class public final synthetic Lpox;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lpox;->a:I

    iput-object p1, p0, Lpox;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzzt;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lpox;->a:I

    iput-object p2, p0, Lpox;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 97

    move-object/from16 v0, p0

    iget v1, v0, Lpox;->a:I

    const-string v2, "artist_id"

    const-string v3, "video_clip_id"

    const/high16 v4, -0x40000000    # -2.0f

    const-string v5, "track_id"

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v0, v0, Lpox;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ltcs;->E(Lb9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40e00000    # 7.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v2, v0, v2

    const v3, 0x3c23d70a    # 0.01f

    const v4, 0x3f7d70a4    # 0.99f

    invoke-static {v2, v3, v4}, Lz3x;->b(FFF)F

    move-result v2

    invoke-virtual {v1}, Lc1k;->a()V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v5, Lqr6;->b:J

    new-instance v7, Lqr6;

    invoke-direct {v7, v5, v6}, Lqr6;-><init>(J)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lqr6;

    invoke-direct {v4, v5, v6}, Lqr6;-><init>(J)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lqr6;->b(JFFFFI)J

    move-result-wide v4

    new-instance v2, Lqr6;

    invoke-direct {v2, v4, v5}, Lqr6;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v4}, [Lkotlin/Pair;

    move-result-object v0

    iget-object v2, v1, Lc1k;->a:La55;

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v4

    const/16 v2, 0x20

    shr-long/2addr v4, v2

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/16 v4, 0xa

    invoke-static {v0, v3, v2, v4}, Lhp30;->y([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v10, 0x3e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const v7, 0x7488de64

    rsub-int/lit8 v7, v7, 0x6b

    nop

    add-int/lit8 v7, v7, 0x22

    const/4 v7, 0x0

    const/4 v9, 0x6

    invoke-static/range {v1 .. v10}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "clear_settings_button_text"

    invoke-static {v1, v2}, Lq9z;->A(Ls9z;Ljava/lang/String;)V

    sget-object v2, Lo9z;->B:Lr9z;

    new-instance v3, Lr41;

    invoke-direct {v3, v0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT * FROM wave_feedback WHERE rotor_session_id = ?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v8, v0}, Lady;->T(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "type"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "rotor_session_id"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "seeds"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v8, "timestamp"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v9, "total_played_ms"

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "track_duration_ms"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "playable_from"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "batch_id"

    invoke-static {v1, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lady;->z()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_0

    new-instance v14, Ls3z;

    sget-object v15, Lr3z;->a:Lr3z;

    invoke-static {v15}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-direct {v14, v15}, Ls3z;-><init>(Ljava/util/List;)V

    :goto_1
    move-object/from16 v20, v14

    goto :goto_2

    :cond_0
    const-string v15, ","

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x6

    invoke-static {v14, v15, v7, v6}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v14

    goto :goto_1

    :goto_2
    invoke-interface {v1, v8}, Lady;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v5}, Lady;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v23, 0x0

    goto :goto_3

    :cond_1
    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v23, v6

    :goto_3
    invoke-interface {v1, v9}, Lady;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v24, 0x0

    goto :goto_4

    :cond_2
    invoke-interface {v1, v9}, Lady;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v24, v6

    :goto_4
    invoke-interface {v1, v10}, Lady;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v25, 0x0

    goto :goto_5

    :cond_3
    invoke-interface {v1, v10}, Lady;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v25, v6

    :goto_5
    invoke-interface {v1, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v1, v12}, Lady;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v27, 0x0

    goto :goto_6

    :cond_4
    invoke-interface {v1, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v27, v6

    :goto_6
    new-instance v15, Lfg60;

    invoke-direct/range {v15 .. v27}, Lfg60;-><init>(JLjava/lang/String;Ljava/lang/String;Ls3z;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lq9z;->E(Ls9z;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lq9z;->E(Ls9z;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT * FROM video_clip_track WHERE video_clip_id = ?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v8, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-interface {v1}, Lady;->z()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcy50;

    invoke-direct {v6, v4, v5}, Lcy50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SELECT * FROM video_clip_artist WHERE video_clip_id = ?"

    invoke-interface {v1, v4}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v8, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    invoke-interface {v1}, Lady;->z()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljq50;

    invoke-direct {v6, v4, v5}, Ljq50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ltz v1, :cond_8

    if-ge v1, v2, :cond_8

    const-string v0, ""

    goto :goto_c

    :cond_8
    const-string v3, "TRM"

    if-gt v2, v1, :cond_9

    const/4 v4, 0x7

    if-ge v1, v4, :cond_9

    move-object v0, v3

    goto :goto_c

    :cond_9
    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lq9z;->w(Ls9z;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SELECT * FROM track_view WHERE artist_id = ? ORDER BY original_release_year DESC, album_id, vol, position"

    invoke-interface {v1, v3}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_3
    invoke-interface {v1, v8, v0}, Lady;->T(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v3, "name"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "version"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "original_id"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "real_id"

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v9, "warning_content"

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "explicit"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "available"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "for_premium"

    invoke-static {v1, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "for_options"

    invoke-static {v1, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "lyrics_available"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "txt_lyrics_available"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    const-string v7, "sync_lyrics_available"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "track_type"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 p0, v8

    const-string v8, "track_source"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 p1, v8

    const-string v8, "ugc_artist_name"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v18, v8

    const-string v8, "track_save_progress"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v19, v8

    const-string v8, "cover_video_id"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v20, v8

    const-string v8, "cover_url"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v21, v8

    const-string v8, "cutout_cover_url"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v22, v8

    const-string v8, "color_palette"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v23, v8

    const-string v8, "short_description"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v24, v8

    const-string v8, "release_date"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v25, v8

    const-string v8, "track_for_kids"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v26, v8

    const-string v8, "integrated_loudness_db"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v27, v8

    const-string v8, "true_peak_db"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v28, v8

    const-string v8, "track_disclaimer"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v29, v8

    const-string v8, "track_fade"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v30, v8

    const-string v8, "special_audio_resources"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v31, v8

    const-string v8, "track_video_clip_ids"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v32, v8

    const-string v8, "album_id"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v33, v8

    const-string v8, "album_name"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v34, v8

    const-string v8, "vol"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v35, v8

    const-string v8, "position"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v8

    const-string v8, "artist_name"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v37, v7

    const-string v7, "artist_track_various"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    move/from16 v38, v15

    const-string v15, "artist_track_cover_uri"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v39, v14

    const-string v14, "artist_track_cutout_cover_uri"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    move/from16 v40, v13

    const-string v13, "artist_disclaimer"

    invoke-static {v1, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    move/from16 v41, v12

    const-string v12, "original_release_year"

    invoke-static {v1, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    move/from16 v42, v11

    const-string v11, "cover_uri"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    move/from16 v43, v11

    const-string v11, "album_type"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    move/from16 v44, v11

    const-string v11, "sort_order"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    move/from16 v45, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_d
    invoke-interface {v1}, Lady;->z()Z

    move-result v46

    if-eqz v46, :cond_29

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v49

    invoke-interface {v1, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v50

    move/from16 v57, v8

    move/from16 v46, v9

    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_a

    const/16 v51, 0x1

    goto :goto_e

    :cond_a
    const/16 v51, 0x0

    :goto_e
    invoke-interface {v1, v15}, Lady;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v52, 0x0

    goto :goto_f

    :cond_b
    invoke-interface {v1, v15}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v52, v8

    :goto_f
    invoke-interface {v1, v14}, Lady;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v53, 0x0

    goto :goto_10

    :cond_c
    invoke-interface {v1, v14}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v53, v8

    :goto_10
    invoke-interface {v1, v13}, Lady;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v54, 0x0

    goto :goto_11

    :cond_d
    invoke-interface {v1, v13}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v54, v8

    :goto_11
    invoke-interface {v1, v12}, Lady;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v55, 0x0

    goto :goto_12

    :cond_e
    invoke-interface {v1, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v55, v8

    :goto_12
    invoke-interface {v1, v11}, Lady;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_f

    const/16 v56, 0x0

    goto :goto_13

    :cond_f
    invoke-interface {v1, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v56, v8

    :goto_13
    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v63

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v61

    invoke-interface {v1, v4}, Lady;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_10

    const/16 v62, 0x0

    goto :goto_14

    :cond_10
    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v62, v8

    :goto_14
    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v1, v6}, Lady;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_11

    const/16 v60, 0x0

    :goto_15
    move/from16 v8, v46

    goto :goto_16

    :cond_11
    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v60, v8

    goto :goto_15

    :goto_16
    invoke-interface {v1, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v65

    move/from16 v46, v2

    move/from16 v9, v45

    move/from16 v45, v3

    invoke-interface {v1, v9}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_12

    const/16 v66, 0x1

    :goto_17
    move/from16 v2, v42

    goto :goto_18

    :cond_12
    const/16 v66, 0x0

    goto :goto_17

    :goto_18
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v67

    move/from16 v42, v5

    move/from16 v3, v41

    move/from16 v41, v4

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_13

    const/16 v68, 0x1

    :goto_19
    move/from16 v4, v40

    goto :goto_1a

    :cond_13
    const/16 v68, 0x0

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v4}, Lady;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_14

    const/16 v69, 0x0

    :goto_1b
    move/from16 v40, v3

    move/from16 v5, v39

    move/from16 v39, v2

    goto :goto_1c

    :cond_14
    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v69, v5

    goto :goto_1b

    :goto_1c
    invoke-interface {v1, v5}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_15

    const/16 v70, 0x1

    :goto_1d
    move/from16 v2, v38

    move/from16 v38, v4

    goto :goto_1e

    :cond_15
    const/16 v70, 0x0

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_16

    const/16 v71, 0x1

    :goto_1f
    move/from16 v3, v37

    move/from16 v37, v5

    goto :goto_20

    :cond_16
    const/16 v71, 0x0

    goto :goto_1f

    :goto_20
    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_17

    const/16 v72, 0x1

    :goto_21
    move/from16 v4, p0

    goto :goto_22

    :cond_17
    const/16 v72, 0x0

    goto :goto_21

    :goto_22
    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v73

    move/from16 v5, p1

    invoke-interface {v1, v5}, Lady;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_18

    const/16 v74, 0x0

    :goto_23
    move/from16 p0, v0

    move/from16 v0, v18

    goto :goto_24

    :cond_18
    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v74, v47

    goto :goto_23

    :goto_24
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_19

    const/16 v75, 0x0

    move/from16 v18, v0

    move/from16 p1, v3

    :goto_25
    move/from16 v0, v19

    move/from16 v19, v2

    goto :goto_26

    :cond_19
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v75, v18

    move/from16 p1, v3

    move/from16 v18, v0

    goto :goto_25

    :goto_26
    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_1a

    const/16 v76, 0x1

    :goto_27
    move/from16 v2, v20

    goto :goto_28

    :cond_1a
    const/16 v76, 0x0

    goto :goto_27

    :goto_28
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v77, 0x0

    :goto_29
    move/from16 v3, v21

    goto :goto_2a

    :cond_1b
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v77, v3

    goto :goto_29

    :goto_2a
    invoke-interface {v1, v3}, Lady;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_1c

    const/16 v78, 0x0

    :goto_2b
    move/from16 v20, v0

    move/from16 v0, v22

    goto :goto_2c

    :cond_1c
    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v78, v20

    goto :goto_2b

    :goto_2c
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_1d

    const/16 v79, 0x0

    :goto_2d
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_2e

    :cond_1d
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v79, v21

    goto :goto_2d

    :goto_2e
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_1e

    const/16 v80, 0x0

    :goto_2f
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_30

    :cond_1e
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v80, v21

    goto :goto_2f

    :goto_30
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/16 v81, 0x0

    :goto_31
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_32

    :cond_1f
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v81, v21

    goto :goto_31

    :goto_32
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_20

    const/16 v82, 0x0

    move/from16 v25, v0

    move/from16 v21, v2

    move/from16 v0, v26

    :goto_33
    move/from16 v26, v3

    goto :goto_34

    :cond_20
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v82, v21

    move/from16 v25, v0

    move/from16 v0, v26

    move/from16 v21, v2

    goto :goto_33

    :goto_34
    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_21

    const/16 v85, 0x1

    :goto_35
    move/from16 v2, v27

    goto :goto_36

    :cond_21
    const/16 v85, 0x0

    goto :goto_35

    :goto_36
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_22

    move/from16 v27, v4

    const/16 v83, 0x0

    :goto_37
    move/from16 v3, v28

    goto :goto_38

    :cond_22
    move/from16 v27, v4

    invoke-interface {v1, v2}, Lady;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v83, v3

    goto :goto_37

    :goto_38
    invoke-interface {v1, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_23

    move/from16 v28, v5

    const/16 v84, 0x0

    :goto_39
    move/from16 v4, v29

    goto :goto_3a

    :cond_23
    move/from16 v28, v5

    invoke-interface {v1, v3}, Lady;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v84, v4

    goto :goto_39

    :goto_3a
    invoke-interface {v1, v4}, Lady;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_24

    const/16 v86, 0x0

    :goto_3b
    move/from16 v5, v30

    goto :goto_3c

    :cond_24
    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v86, v5

    goto :goto_3b

    :goto_3c
    invoke-interface {v1, v5}, Lady;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_25

    const/16 v87, 0x0

    :goto_3d
    move/from16 v29, v0

    move/from16 v0, v31

    goto :goto_3e

    :cond_25
    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v87, v29

    goto :goto_3d

    :goto_3e
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_26

    const/16 v88, 0x0

    :goto_3f
    move/from16 v31, v0

    move/from16 v0, v32

    goto :goto_40

    :cond_26
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v88, v30

    goto :goto_3f

    :goto_40
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_27

    const/16 v89, 0x0

    :goto_41
    move/from16 v32, v0

    move/from16 v0, v33

    goto :goto_42

    :cond_27
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v89, v30

    goto :goto_41

    :goto_42
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v91

    move/from16 v33, v0

    move/from16 v0, v34

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v90

    move/from16 v34, v0

    move/from16 v30, v2

    move/from16 v0, v35

    move/from16 v35, v3

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v96, v5

    move/from16 v3, v36

    move/from16 v36, v4

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v43

    invoke-interface {v1, v5}, Lady;->isNull(I)Z

    move-result v43

    if-eqz v43, :cond_28

    const/16 v93, 0x0

    :goto_43
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_44

    :cond_28
    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v93, v43

    goto :goto_43

    :goto_44
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v92

    new-instance v48, Lv57;

    move/from16 v94, v2

    move/from16 v95, v4

    move-object/from16 v58, v48

    invoke-direct/range {v58 .. v95}, Lv57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v48, v58

    new-instance v47, Lkd40;

    invoke-direct/range {v47 .. v56}, Lkd40;-><init>(Lv57;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v47

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v2, v37

    move/from16 v37, p1

    move/from16 p1, v28

    move/from16 v28, v35

    move/from16 v35, v43

    move/from16 v43, v5

    move/from16 v5, v42

    move/from16 v42, v39

    move/from16 v39, v2

    move/from16 v44, v0

    move/from16 v4, v41

    move/from16 v2, v46

    move/from16 v0, p0

    move/from16 p0, v27

    move/from16 v27, v30

    move/from16 v41, v40

    move/from16 v30, v96

    move/from16 v40, v38

    move/from16 v38, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v26

    move/from16 v26, v29

    move/from16 v29, v36

    move/from16 v36, v3

    move/from16 v3, v45

    move/from16 v45, v9

    move v9, v8

    move/from16 v8, v57

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    goto :goto_45

    :cond_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_45
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DELETE FROM SystemIdInfo where work_spec_id=?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_4
    invoke-interface {v1, v2, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2a

    goto :goto_46

    :cond_2a
    move-object v0, v1

    goto :goto_46

    :cond_2b
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_46
    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lou4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lou4;->b()Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Stories;

    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Stories;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhs80;->z:Lle40;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lks80;->a:Lk6y;

    new-instance v4, Lyv60;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v1, v5}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0, v0, v4}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, Lle40;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ltov;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lufa;

    invoke-direct {v2, v0}, Lufa;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Ltov;->g:Lru/yandex/video/m3/data/dto/VideoData;

    iput-object v0, v1, Ltov;->i:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lr41;

    invoke-direct {v2, v0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lq9z;->B(Ls9z;Lr41;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lr41;

    invoke-direct {v2, v0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lq9z;->B(Ls9z;Lr41;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lq9z;->w(Ls9z;I)V

    if-eqz v0, :cond_2c

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2d

    invoke-static {v1}, Lq9z;->g(Ls9z;)V

    goto :goto_47

    :cond_2d
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lq9z;->w(Ls9z;I)V

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    :goto_47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move v2, v7

    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2e

    invoke-static {v1}, Lq9z;->g(Ls9z;)V

    goto :goto_48

    :cond_2e
    invoke-static {v1, v2}, Lq9z;->w(Ls9z;I)V

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    :goto_48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v0}, Lzzt;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v0}, Lzzt;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v0}, Lzzt;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v0}, Lzzt;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
