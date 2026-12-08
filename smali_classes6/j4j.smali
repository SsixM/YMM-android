.class public final Lj4j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxca;

.field public final b:Lo2s;

.field public final c:Ljlm;

.field public final d:Lvuw;

.field public final e:Lzgx;


# direct methods
.method public constructor <init>(Lxca;Lo2s;Ljlm;Lvuw;Lzgx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4j;->a:Lxca;

    iput-object p2, p0, Lj4j;->b:Lo2s;

    iput-object p3, p0, Lj4j;->c:Ljlm;

    iput-object p4, p0, Lj4j;->d:Lvuw;

    iput-object p5, p0, Lj4j;->e:Lzgx;

    return-void
.end method


# virtual methods
.method public final a(Lg4j;Lbn8;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Li4j;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Li4j;

    iget v4, v3, Li4j;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Li4j;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Li4j;

    invoke-direct {v3, v0, v2}, Li4j;-><init>(Lj4j;Lbn8;)V

    :goto_0
    iget-object v2, v3, Li4j;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Li4j;->l:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lj4j;->a:Lxca;

    iget-object v5, v2, Lxca;->b:Ln5s;

    iget-object v5, v5, Ln5s;->c:Llp10;

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh200;

    iget v8, v1, Lg4j;->a:I

    const/4 v9, 0x7

    const/4 v11, 0x6

    const/4 v15, 0x5

    const/4 v10, 0x2

    const/4 v13, 0x3

    packed-switch v8, :pswitch_data_0

    const/4 v8, 0x0

    goto :goto_1

    :pswitch_0
    const/16 v8, 0xa

    goto :goto_1

    :pswitch_1
    const/16 v8, 0x9

    goto :goto_1

    :pswitch_2
    const/16 v8, 0x8

    goto :goto_1

    :pswitch_3
    move v8, v9

    goto :goto_1

    :pswitch_4
    move v8, v11

    goto :goto_1

    :pswitch_5
    move v8, v15

    goto :goto_1

    :pswitch_6
    const/4 v8, 0x4

    goto :goto_1

    :pswitch_7
    move v8, v13

    goto :goto_1

    :pswitch_8
    move v8, v10

    goto :goto_1

    :pswitch_9
    move v8, v6

    goto :goto_1

    :pswitch_a
    const/16 v8, 0xb

    :goto_1
    const/16 v17, -0x1

    if-nez v8, :cond_3

    move/from16 v8, v17

    goto :goto_2

    :cond_3
    sget-object v18, Lh4j;->a:[I

    invoke-static {v8}, Lqa10;->F(I)I

    move-result v8

    aget v8, v18, v8

    :goto_2
    const/16 v12, 0x10

    const-string v14, "Relay:Service"

    packed-switch v8, :pswitch_data_1

    :pswitch_b
    invoke-static {}, Lsej;->d()V

    return-object v7

    :pswitch_c
    const-string v0, "unknown command"

    invoke-static {v13, v14, v0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lsu10;

    sget-object v1, Lpu10;->h:Lpu10;

    const-string v2, "Command not set"

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Lsu10;-><init>(Lpu10;Lo2n;)V

    throw v0

    :pswitch_d
    const-string v1, "handle awaitQueue"

    invoke-static {v13, v14, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Lxca;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lw7s;

    if-eqz v1, :cond_4

    const-string v1, "restore queue because idle"

    invoke-static {v13, v14, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "RelayService.awaitQueue()"

    iget-object v5, v0, Lj4j;->d:Lvuw;

    invoke-virtual {v5, v1, v6}, Lvuw;->d(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, v2, Lxca;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    new-instance v2, Log1;

    invoke-direct {v2, v10, v12, v7}, Log1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v6, v3, Li4j;->l:I

    invoke-static {v1, v2, v3}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4e

    return-object v4

    :pswitch_e
    const-string v1, "handle performSync"

    invoke-static {v13, v14, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lj4j;->e:Lzgx;

    check-cast v1, Lwj20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbm20;->a()V

    goto/16 :goto_2b

    :pswitch_f
    iget v2, v1, Lg4j;->a:I

    if-ne v2, v9, :cond_5

    iget-object v1, v1, Lg4j;->b:Ljava/lang/Object;

    check-cast v1, Lfmz;

    goto :goto_3

    :cond_5
    sget-object v1, Lfmz;->b:Lfmz;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Lfmz;->a:Z

    const-string v2, "handle shuffle: "

    invoke-static {v2, v1, v13, v14, v7}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_4e

    new-instance v2, Lio5;

    invoke-direct {v2, v1}, Lio5;-><init>(Z)V

    invoke-static {v5, v2}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lqyr;

    goto/16 :goto_2b

    :pswitch_10
    iget v2, v1, Lg4j;->a:I

    if-ne v2, v11, :cond_6

    iget-object v1, v1, Lg4j;->b:Ljava/lang/Object;

    check-cast v1, Ltlz;

    goto :goto_4

    :cond_6
    sget-object v1, Ltlz;->b:Ltlz;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Ltlz;->a:I

    if-eqz v1, :cond_a

    if-eq v1, v6, :cond_9

    if-eq v1, v10, :cond_8

    if-eq v1, v13, :cond_7

    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    const/4 v6, 0x4

    goto :goto_5

    :cond_8
    move v6, v13

    goto :goto_5

    :cond_9
    move v6, v10

    :cond_a
    :goto_5
    if-nez v6, :cond_b

    goto :goto_6

    :cond_b
    move v15, v6

    :goto_6
    invoke-static {v15}, Ldks;->A0(I)Lynx;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handle repeat: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v14, v2, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_4e

    new-instance v2, Lho5;

    invoke-direct {v2, v1}, Lho5;-><init>(Lynx;)V

    invoke-static {v5, v2}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lqyr;

    goto/16 :goto_2b

    :pswitch_11
    iget v2, v1, Lg4j;->a:I

    if-ne v2, v15, :cond_c

    iget-object v1, v1, Lg4j;->b:Ljava/lang/Object;

    check-cast v1, Lolz;

    goto :goto_7

    :cond_c
    sget-object v1, Lolz;->b:Lolz;

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lolz;->a:I

    const-string v2, "handle position: "

    invoke-static {v2, v1, v13, v14, v7}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_4e

    new-instance v2, Lplz;

    invoke-direct {v2, v1}, Lplz;-><init>(I)V

    invoke-static {v5, v2}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lqyr;

    goto/16 :goto_2b

    :pswitch_12
    iget v2, v1, Lg4j;->a:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_d

    iget-object v1, v1, Lg4j;->b:Ljava/lang/Object;

    check-cast v1, Loqv;

    goto :goto_8

    :cond_d
    sget-object v1, Loqv;->b:Loqv;

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Loqv;->a:Z

    const-string v2, "handle prev: force="

    invoke-static {v2, v1, v13, v14, v7}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_e

    sget-object v1, Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;

    :goto_9
    move-object v7, v1

    goto/16 :goto_2b

    :cond_e
    sget-object v1, Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;

    goto :goto_9

    :pswitch_13
    const-string v1, "handle skip"

    invoke-static {v13, v14, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    invoke-direct {v7}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    goto/16 :goto_2b

    :pswitch_14
    iget v2, v1, Lg4j;->a:I

    if-ne v2, v10, :cond_f

    iget-object v1, v1, Lg4j;->b:Ljava/lang/Object;

    check-cast v1, Lo4z;

    goto :goto_a

    :cond_f
    sget-object v1, Lo4z;->b:Lo4z;

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v1, Lo4z;->a:J

    const-string v3, "handle seek: "

    invoke-static {v1, v2, v3}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v14, v3, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    invoke-direct {v7, v1, v2}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    goto/16 :goto_2b

    :pswitch_15
    iget v2, v1, Lg4j;->a:I

    if-ne v2, v6, :cond_10

    iget-object v1, v1, Lg4j;->b:Ljava/lang/Object;

    check-cast v1, Lao5;

    goto :goto_b

    :cond_10
    sget-object v1, Lao5;->b:Lao5;

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Lao5;->a:Z

    const-string v2, "handle playing: "

    invoke-static {v2, v1, v13, v14, v7}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    if-ne v1, v6, :cond_11

    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    goto :goto_9

    :cond_11
    if-nez v1, :cond_12

    sget-object v1, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    goto :goto_9

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v7

    :pswitch_16
    iget v2, v1, Lg4j;->a:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_13

    iget-object v1, v1, Lg4j;->b:Ljava/lang/Object;

    check-cast v1, Lakx;

    goto :goto_c

    :cond_13
    sget-object v1, Lakx;->i:Lakx;

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lakx;->a:I

    and-int/2addr v2, v6

    if-eqz v2, :cond_14

    iget-boolean v2, v1, Lakx;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_d

    :cond_14
    move-object v2, v7

    :goto_d
    const-string v3, "RemotePlaybackRequest"

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget v2, v1, Lakx;->a:I

    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_15

    iget-object v4, v1, Lakx;->c:Ljava/lang/String;

    move-object/from16 v22, v4

    goto :goto_e

    :cond_15
    move-object/from16 v22, v7

    :goto_e
    if-nez v22, :cond_16

    const-string v1, "Missing required field \'from\' in protobuf"

    invoke-static {v13, v3, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    move-object v1, v7

    goto/16 :goto_25

    :cond_16
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_17

    iget-object v2, v1, Lakx;->g:Lyjx;

    if-nez v2, :cond_18

    sget-object v2, Lyjx;->c:Lyjx;

    goto :goto_10

    :cond_17
    move-object v2, v7

    :cond_18
    :goto_10
    if-nez v2, :cond_19

    const-string v1, "Missing required field \'content\' in protobuf"

    invoke-static {v13, v3, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_19
    iget v4, v2, Lyjx;->a:I

    if-eqz v4, :cond_1f

    if-eq v4, v6, :cond_1e

    if-eq v4, v10, :cond_1d

    if-eq v4, v13, :cond_1c

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1b

    if-eq v4, v15, :cond_1a

    const/4 v11, 0x0

    goto :goto_11

    :cond_1a
    move v11, v15

    goto :goto_11

    :cond_1b
    const/4 v11, 0x4

    goto :goto_11

    :cond_1c
    move v11, v13

    goto :goto_11

    :cond_1d
    move v11, v10

    goto :goto_11

    :cond_1e
    move v11, v6

    :cond_1f
    :goto_11
    if-nez v11, :cond_20

    goto :goto_12

    :cond_20
    sget-object v4, Lbkx;->a:[I

    invoke-static {v11}, Lqa10;->F(I)I

    move-result v5

    aget v17, v4, v5

    :goto_12
    packed-switch v17, :pswitch_data_2

    invoke-static {}, Lsej;->d()V

    return-object v7

    :pswitch_17
    const-string v1, "Unknown content type in protobuf"

    invoke-static {v13, v3, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :pswitch_18
    iget v4, v2, Lyjx;->a:I

    if-ne v4, v15, :cond_21

    iget-object v2, v2, Lyjx;->b:Ljava/lang/Object;

    check-cast v2, Lvjx;

    goto :goto_13

    :cond_21
    sget-object v2, Lvjx;->c:Lvjx;

    :goto_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lvjx;->a:I

    and-int/2addr v4, v6

    if-eqz v4, :cond_22

    iget-object v2, v2, Lvjx;->b:Ljava/lang/String;

    goto :goto_14

    :cond_22
    move-object v2, v7

    :goto_14
    if-nez v2, :cond_23

    const-string v1, "Missing required field \'playlistId\' in protobuf"

    invoke-static {v13, v3, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_23
    sget-object v4, Lru/yandex/music/data/playlist/PlaylistId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2}, Ldko;->d(Ljava/lang/String;)Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v4

    if-nez v4, :cond_24

    const-string v1, "Invalid playlist ID: "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v3, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_24
    new-instance v2, Lqjx;

    invoke-direct {v2, v4}, Lqjx;-><init>(Lru/yandex/music/data/playlist/PlaylistId;)V

    :goto_15
    move-object/from16 v26, v2

    goto/16 :goto_1e

    :pswitch_19
    iget v4, v2, Lyjx;->a:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_25

    iget-object v2, v2, Lyjx;->b:Ljava/lang/Object;

    check-cast v2, Lujx;

    goto :goto_16

    :cond_25
    sget-object v2, Lujx;->c:Lujx;

    :goto_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lujx;->a:I

    and-int/2addr v4, v6

    if-eqz v4, :cond_26

    iget-object v2, v2, Lujx;->b:Ljava/lang/String;

    goto :goto_17

    :cond_26
    move-object v2, v7

    :goto_17
    if-nez v2, :cond_27

    const-string v1, "Missing required field \'artistId\' in protobuf"

    invoke-static {v13, v3, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_27
    new-instance v3, Lpjx;

    invoke-direct {v3, v2}, Lpjx;-><init>(Ljava/lang/String;)V

    :goto_18
    move-object/from16 v26, v3

    goto/16 :goto_1e

    :pswitch_1a
    iget v4, v2, Lyjx;->a:I

    if-ne v4, v13, :cond_28

    iget-object v2, v2, Lyjx;->b:Ljava/lang/Object;

    check-cast v2, Ltjx;

    goto :goto_19

    :cond_28
    sget-object v2, Ltjx;->c:Ltjx;

    :goto_19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Ltjx;->a:I

    and-int/2addr v4, v6

    if-eqz v4, :cond_29

    iget-object v2, v2, Ltjx;->b:Ljava/lang/String;

    goto :goto_1a

    :cond_29
    move-object v2, v7

    :goto_1a
    if-nez v2, :cond_2a

    const-string v1, "Missing required field \'albumId\' in protobuf"

    invoke-static {v13, v3, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_2a
    new-instance v3, Lojx;

    invoke-direct {v3, v2}, Lojx;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :pswitch_1b
    iget v4, v2, Lyjx;->a:I

    if-ne v4, v10, :cond_2b

    iget-object v2, v2, Lyjx;->b:Ljava/lang/Object;

    check-cast v2, Lwjx;

    goto :goto_1b

    :cond_2b
    sget-object v2, Lwjx;->b:Lwjx;

    :goto_1b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lwjx;->a:Lsui;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljp5;->F(Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v8

    if-nez v8, :cond_2d

    const-string v9, "Skipping invalid track ID: "

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v3, v5, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    if-eqz v8, :cond_2c

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2e
    new-instance v2, Lrjx;

    invoke-direct {v2, v4}, Lrjx;-><init>(Ljava/util/ArrayList;)V

    goto/16 :goto_15

    :pswitch_1c
    new-instance v3, Lsjx;

    iget v4, v2, Lyjx;->a:I

    if-ne v4, v6, :cond_2f

    iget-object v2, v2, Lyjx;->b:Ljava/lang/Object;

    check-cast v2, Lxjx;

    goto :goto_1d

    :cond_2f
    sget-object v2, Lxjx;->b:Lxjx;

    :goto_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxjx;->a:Lsui;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v2

    invoke-direct {v3, v2}, Lsjx;-><init>(Ls3z;)V

    goto/16 :goto_18

    :goto_1e
    new-instance v20, Lzjx;

    iget v2, v1, Lakx;->a:I

    const/16 v19, 0x4

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_30

    iget v2, v1, Lakx;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_1f

    :cond_30
    move-object/from16 v23, v7

    :goto_1f
    iget v2, v1, Lakx;->a:I

    const/16 v16, 0x8

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_31

    iget-boolean v2, v1, Lakx;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_20

    :cond_31
    move-object/from16 v24, v7

    :goto_20
    iget v2, v1, Lakx;->a:I

    and-int/2addr v2, v12

    if-eqz v2, :cond_37

    iget v2, v1, Lakx;->f:I

    if-eqz v2, :cond_35

    if-eq v2, v6, :cond_34

    if-eq v2, v10, :cond_33

    if-eq v2, v13, :cond_32

    const/4 v6, 0x0

    goto :goto_21

    :cond_32
    move/from16 v6, v19

    goto :goto_21

    :cond_33
    move v6, v13

    goto :goto_21

    :cond_34
    move v6, v10

    :cond_35
    :goto_21
    if-nez v6, :cond_36

    goto :goto_22

    :cond_36
    move v15, v6

    goto :goto_22

    :cond_37
    const/4 v15, 0x0

    :goto_22
    if-eqz v15, :cond_38

    invoke-static {v15}, Ldks;->A0(I)Lynx;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_23

    :cond_38
    move-object/from16 v25, v7

    :goto_23
    iget v2, v1, Lakx;->a:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_39

    iget-object v1, v1, Lakx;->h:Ljava/lang/String;

    move-object/from16 v27, v1

    goto :goto_24

    :cond_39
    move-object/from16 v27, v7

    :goto_24
    invoke-direct/range {v20 .. v27}, Lzjx;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lynx;Lfts;Ljava/lang/String;)V

    move-object/from16 v1, v20

    goto :goto_25

    :cond_3a
    const-string v1, "Missing required field \'play\' in protobuf"

    invoke-static {v13, v3, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :goto_25
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handle RemotePlaybackRequest: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v14, v2, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_4e

    iget-object v2, v1, Lzjx;->b:Ljava/lang/String;

    iget-object v3, v1, Lzjx;->f:Lfts;

    new-instance v4, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v5, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    sget-object v6, Lw6y;->d:Lw6y;

    invoke-direct {v5, v6}, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;-><init>(Lw6y;)V

    invoke-direct {v4, v5, v7}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    instance-of v5, v3, Lojx;

    if-eqz v5, :cond_3b

    sget-object v6, Ldse;->h:Ldse;

    :goto_26
    move-object v9, v6

    goto :goto_27

    :cond_3b
    instance-of v6, v3, Lpjx;

    if-eqz v6, :cond_3c

    sget-object v6, Ldse;->g:Ldse;

    goto :goto_26

    :cond_3c
    instance-of v6, v3, Lqjx;

    if-eqz v6, :cond_3d

    sget-object v6, Ldse;->i:Ldse;

    goto :goto_26

    :cond_3d
    instance-of v6, v3, Lsjx;

    if-eqz v6, :cond_3e

    sget-object v6, Ldse;->j:Ldse;

    goto :goto_26

    :cond_3e
    instance-of v6, v3, Lrjx;

    if-eqz v6, :cond_4d

    sget-object v6, Ldse;->f:Ldse;

    goto :goto_26

    :goto_27
    const-string v13, ""

    if-eqz v5, :cond_40

    move-object v6, v3

    check-cast v6, Lojx;

    iget-object v6, v6, Lojx;->a:Ljava/lang/String;

    :cond_3f
    :goto_28
    move-object v10, v6

    goto :goto_29

    :cond_40
    instance-of v6, v3, Lpjx;

    if-eqz v6, :cond_41

    move-object v6, v3

    check-cast v6, Lpjx;

    iget-object v6, v6, Lpjx;->a:Ljava/lang/String;

    goto :goto_28

    :cond_41
    instance-of v6, v3, Lqjx;

    if-eqz v6, :cond_42

    move-object v6, v3

    check-cast v6, Lqjx;

    iget-object v6, v6, Lqjx;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v6}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_28

    :cond_42
    instance-of v6, v3, Lsjx;

    if-eqz v6, :cond_43

    move-object v6, v3

    check-cast v6, Lsjx;

    iget-object v6, v6, Lsjx;->a:Ls3z;

    invoke-virtual {v6}, Ls3z;->a()Lg3z;

    move-result-object v6

    invoke-static {v6}, Lmvs;->P(Lg3z;)Ljava/lang/String;

    move-result-object v6

    goto :goto_28

    :cond_43
    instance-of v6, v3, Lrjx;

    if-eqz v6, :cond_4c

    move-object v6, v3

    check-cast v6, Lrjx;

    iget-object v6, v6, Lrjx;->a:Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/audio/CompositeTrackId;

    if-eqz v6, :cond_44

    invoke-virtual {v6}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3f

    :cond_44
    move-object v10, v13

    :goto_29
    new-instance v6, Lp7s;

    new-instance v19, Luny;

    sget-object v20, Lmre;->C:Lmre;

    sget-object v21, Ltse;->b:Ltse;

    const/16 v24, 0x0

    const/16 v25, 0x3c

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    move-object/from16 v14, v19

    sget-object v8, Lese;->j:Lese;

    new-instance v15, Lwce;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct {v15, v8, v11, v11, v12}, Lwce;-><init>(Lese;III)V

    new-instance v8, Lmgp;

    move/from16 v18, v12

    move v12, v11

    invoke-direct/range {v8 .. v13}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v6, v14, v15, v8, v7}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    instance-of v8, v3, Lsjx;

    iget-object v9, v0, Lj4j;->c:Ljlm;

    if-eqz v8, :cond_45

    iget-object v5, v9, Ljlm;->b:Ljava/lang/Object;

    move-object/from16 v19, v5

    check-cast v19, Le1s;

    check-cast v3, Lsjx;

    iget-object v3, v3, Lsjx;->a:Ls3z;

    invoke-static {v1}, Ljlm;->A(Lzjx;)Lw0s;

    move-result-object v24

    const v5, 0x5f069d17    # 9.699934E18f

    add-int/lit8 v5, v5, 0xe

    rsub-int/lit8 v5, v5, 0x10

    new-instance v5, Lxzw;

    invoke-direct {v5, v2}, Lxzw;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lzjx;->g:Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v29, 0x5d0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    invoke-static/range {v19 .. v29}, Le1s;->w(Le1s;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;Lw0s;Lsyz;Llje;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2b

    :cond_45
    instance-of v8, v3, Lrjx;

    if-eqz v8, :cond_48

    check-cast v3, Lrjx;

    iget-object v3, v3, Lrjx;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v12, v18

    :goto_2a
    if-ge v12, v8, :cond_46

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v12, 0x1

    check-cast v10, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v10}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_46
    iget-object v3, v9, Ljlm;->b:Ljava/lang/Object;

    check-cast v3, Le1s;

    invoke-static {v1}, Ljlm;->B(Lzjx;)Lon10;

    move-result-object v22

    new-instance v8, Ln100;

    new-instance v9, Lj27;

    invoke-direct {v9, v5}, Lj27;-><init>(Ljava/util/List;)V

    sget-object v10, Lwl50;->a:Lwl50;

    invoke-direct {v8, v9, v10}, Ln100;-><init>(Lj27;Ljl50;)V

    iget-object v9, v1, Lzjx;->d:Ljava/lang/Boolean;

    iget-object v10, v1, Lzjx;->e:Lynx;

    invoke-static {v1}, Ljlm;->A(Lzjx;)Lw0s;

    move-result-object v11

    iget-object v1, v1, Lzjx;->g:Ljava/lang/String;

    new-instance v12, Lc6r;

    const/16 v13, 0xe

    invoke-direct {v12, v13}, Lc6r;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_47

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v1

    :cond_47
    invoke-virtual {v4, v1}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v21

    new-instance v19, Lb1s;

    const/16 v26, 0x0

    move-object/from16 v20, v2

    move-object/from16 v25, v5

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    invoke-direct/range {v19 .. v26}, Lb1s;-><init>(Ljava/lang/String;Lv7s;Lon10;Ljava/lang/Boolean;Ln100;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v24, v20

    const/16 v28, 0x0

    const/16 v30, 0x280

    const/16 v27, 0x0

    move-object/from16 v25, v6

    move-object/from16 v22, v10

    move-object/from16 v29, v12

    move-object/from16 v20, v19

    move-object/from16 v26, v24

    move-object/from16 v19, v3

    move-object/from16 v24, v21

    move-object/from16 v21, v11

    invoke-static/range {v19 .. v30}, Le1s;->k(Le1s;Lkotlin/jvm/functions/Function1;Lw0s;Lynx;Ljava/lang/Boolean;Lv7s;Lr7s;Ljava/lang/String;Lhs60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Z

    goto/16 :goto_2b

    :cond_48
    move-object/from16 v24, v2

    move-object/from16 v23, v6

    if-eqz v5, :cond_49

    iget-object v2, v9, Ljlm;->b:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Le1s;

    check-cast v3, Lojx;

    iget-object v2, v3, Lojx;->a:Ljava/lang/String;

    invoke-static {v1}, Ljlm;->B(Lzjx;)Lon10;

    move-result-object v21

    iget-object v3, v1, Lzjx;->d:Ljava/lang/Boolean;

    iget-object v5, v1, Lzjx;->e:Lynx;

    invoke-static {v1}, Ljlm;->A(Lzjx;)Lw0s;

    move-result-object v25

    iget-object v1, v1, Lzjx;->g:Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v30, 0x400

    move-object/from16 v28, v1

    move-object/from16 v20, v2

    move-object/from16 v27, v3

    move-object/from16 v22, v4

    move-object/from16 v26, v5

    invoke-static/range {v19 .. v30}, Le1s;->f(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;Lq0n;I)Lx0s;

    goto :goto_2b

    :cond_49
    move-object/from16 v22, v4

    instance-of v2, v3, Lpjx;

    if-eqz v2, :cond_4a

    iget-object v2, v9, Ljlm;->b:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Le1s;

    check-cast v3, Lpjx;

    iget-object v2, v3, Lpjx;->a:Ljava/lang/String;

    invoke-static {v1}, Ljlm;->B(Lzjx;)Lon10;

    move-result-object v21

    iget-object v3, v1, Lzjx;->d:Ljava/lang/Boolean;

    iget-object v4, v1, Lzjx;->e:Lynx;

    invoke-static {v1}, Ljlm;->A(Lzjx;)Lw0s;

    move-result-object v25

    iget-object v1, v1, Lzjx;->g:Ljava/lang/String;

    const/16 v29, 0x400

    move-object/from16 v28, v1

    move-object/from16 v20, v2

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    invoke-static/range {v19 .. v29}, Le1s;->h(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lp7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;I)Lx0s;

    goto :goto_2b

    :cond_4a
    instance-of v2, v3, Lqjx;

    if-eqz v2, :cond_4b

    iget-object v2, v9, Ljlm;->b:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Le1s;

    check-cast v3, Lqjx;

    iget-object v2, v3, Lqjx;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v2}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, Ljlm;->B(Lzjx;)Lon10;

    move-result-object v21

    iget-object v2, v1, Lzjx;->d:Ljava/lang/Boolean;

    iget-object v3, v1, Lzjx;->e:Lynx;

    invoke-static {v1}, Ljlm;->A(Lzjx;)Lw0s;

    move-result-object v25

    iget-object v1, v1, Lzjx;->g:Ljava/lang/String;

    const/16 v29, 0x400

    move-object/from16 v28, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    invoke-static/range {v19 .. v29}, Le1s;->m(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;I)Lx0s;

    goto :goto_2b

    :cond_4b
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_4c
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_4d
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_4e
    :goto_2b
    if-eqz v7, :cond_4f

    iget-object v0, v0, Lj4j;->b:Lo2s;

    sget-object v1, Lie40;->a:Lie40;

    invoke-virtual {v0, v7, v1}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_4f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    const-string v0, "command not set"

    invoke-static {v13, v14, v0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lsu10;

    sget-object v1, Lpu10;->m:Lpu10;

    const-string v2, "Unknown command"

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Lsu10;-><init>(Lpu10;Lo2n;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_1d
        :pswitch_b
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
