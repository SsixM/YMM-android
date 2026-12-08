.class public final synthetic Lf5t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7k;

.field public final synthetic c:Lzpi;

.field public final synthetic d:Lbph;

.field public final synthetic e:Lmgp;

.field public final synthetic f:Lu4o;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc5v;Lx7k;Lzpi;Lk6o;Lbph;Le3v;Lu4v;Lvt20;Lrv8;Llla;Lmgp;Lu4o;)V
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x45

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x77

    const/4 v0, 0x1

    iput v0, p0, Lf5t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5t;->g:Ljava/lang/Object;

    iput-object p2, p0, Lf5t;->b:Lx7k;

    iput-object p3, p0, Lf5t;->c:Lzpi;

    iput-object p4, p0, Lf5t;->h:Ljava/lang/Object;

    iput-object p5, p0, Lf5t;->d:Lbph;

    iput-object p6, p0, Lf5t;->i:Ljava/lang/Object;

    iput-object p7, p0, Lf5t;->j:Ljava/lang/Object;

    iput-object p8, p0, Lf5t;->k:Ljava/lang/Object;

    iput-object p9, p0, Lf5t;->l:Ljava/lang/Object;

    iput-object p10, p0, Lf5t;->m:Ljava/lang/Object;

    iput-object p11, p0, Lf5t;->e:Lmgp;

    iput-object p12, p0, Lf5t;->f:Lu4o;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lx7k;Lzpi;Lv1t;Lade;Lmgp;Lm6t;Lbph;Lm2t;Lx7k;Lgp10;Lu4o;)V
    .locals 1

    const/16 v0, 0x4840

    not-int v0, v0

    neg-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lf5t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5t;->g:Ljava/lang/Object;

    iput-object p2, p0, Lf5t;->b:Lx7k;

    iput-object p3, p0, Lf5t;->c:Lzpi;

    iput-object p4, p0, Lf5t;->i:Ljava/lang/Object;

    iput-object p5, p0, Lf5t;->j:Ljava/lang/Object;

    iput-object p6, p0, Lf5t;->e:Lmgp;

    iput-object p7, p0, Lf5t;->k:Ljava/lang/Object;

    iput-object p8, p0, Lf5t;->d:Lbph;

    iput-object p9, p0, Lf5t;->l:Ljava/lang/Object;

    iput-object p10, p0, Lf5t;->h:Ljava/lang/Object;

    iput-object p11, p0, Lf5t;->m:Ljava/lang/Object;

    iput-object p12, p0, Lf5t;->f:Lu4o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lf5t;->a:I

    iget-object v2, v0, Lf5t;->f:Lu4o;

    iget-object v3, v0, Lf5t;->m:Ljava/lang/Object;

    iget-object v4, v0, Lf5t;->l:Ljava/lang/Object;

    iget-object v5, v0, Lf5t;->k:Ljava/lang/Object;

    iget-object v6, v0, Lf5t;->j:Ljava/lang/Object;

    iget-object v7, v0, Lf5t;->i:Ljava/lang/Object;

    iget-object v8, v0, Lf5t;->h:Ljava/lang/Object;

    iget-object v9, v0, Lf5t;->g:Ljava/lang/Object;

    const/4 v10, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lc5v;

    check-cast v8, Lk6o;

    move-object/from16 v17, v7

    check-cast v17, Le3v;

    move-object/from16 v20, v6

    check-cast v20, Lu4v;

    check-cast v5, Lvt20;

    check-cast v4, Lrv8;

    check-cast v3, Llla;

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;

    iget-object v6, v6, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;->a:Ljt20;

    invoke-virtual {v9, v6}, Lc5v;->a(Ljt20;)Ljava/util/List;

    move-result-object v19

    new-instance v15, Ln4v;

    move-object/from16 v18, v20

    const/16 v20, 0x0

    iget-object v6, v0, Lf5t;->d:Lbph;

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    new-instance v9, Lvg7;

    const v11, 0x41952274

    invoke-direct {v9, v15, v13, v11}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v14, v9, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v15, -0x1

    const/16 v20, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    iget-object v11, v0, Lf5t;->b:Lx7k;

    iget-object v10, v0, Lf5t;->c:Lzpi;

    if-eqz v17, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v28, v20, 0x1

    if-ltz v20, :cond_e

    move-object/from16 v14, v17

    check-cast v14, Lc4v;

    instance-of v12, v14, Lypx;

    if-eqz v12, :cond_0

    add-int/lit8 v15, v15, 0x1

    :cond_0
    instance-of v12, v14, Lw3v;

    iget-object v13, v0, Lf5t;->e:Lmgp;

    if-eqz v12, :cond_1

    sget-object v10, Lese;->x:Lese;

    new-instance v11, Lwce;

    add-int/lit8 v12, v15, 0x1

    move-object/from16 v26, v3

    const/4 v3, 0x1

    invoke-direct {v11, v10, v3, v12, v3}, Lwce;-><init>(Lese;III)V

    iget-object v10, v6, Lu4v;->b:Lk5v;

    invoke-virtual {v10, v11, v5}, Lk5v;->u(Lade;Lvt20;)V

    new-instance v18, Ltc;

    move-object/from16 v19, v14

    check-cast v19, Lw3v;

    const/16 v24, 0xb

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    invoke-direct/range {v18 .. v24}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v10, v18

    new-instance v11, Lvg7;

    const v12, 0x581c4162

    invoke-direct {v11, v10, v3, v12}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v10, "podcast_disclaimer_block"

    const/4 v12, 0x2

    invoke-static {v1, v10, v11, v12}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :goto_1
    move-object v3, v4

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    :goto_2
    const/4 v10, -0x1

    goto/16 :goto_9

    :cond_1
    move-object/from16 v26, v3

    move-object/from16 v22, v13

    const/4 v3, 0x1

    instance-of v12, v14, Lu3v;

    if-eqz v12, :cond_2

    check-cast v14, Lu3v;

    sget-object v10, Lese;->h:Lese;

    new-instance v11, Lwce;

    add-int/lit8 v12, v15, 0x1

    invoke-direct {v11, v10, v3, v12, v3}, Lwce;-><init>(Lese;III)V

    iget-object v10, v6, Lu4v;->b:Lk5v;

    invoke-virtual {v10, v11, v5}, Lk5v;->u(Lade;Lvt20;)V

    iget-object v10, v14, Lu3v;->a:Lrg;

    invoke-static {v10}, Lzn9;->k(Lrg;)Lmgp;

    move-result-object v25

    new-instance v18, Lo4v;

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v24, v11

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v25}, Lo4v;-><init>(Lu3v;ILjava/util/List;Lu4v;Lvt20;Lwce;Lmgp;)V

    move-object/from16 v10, v18

    new-instance v11, Lvg7;

    const v12, 0x7101df99

    invoke-direct {v11, v10, v3, v12}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v3, "podcast_branded_buttons_block"

    const/4 v12, 0x2

    invoke-static {v1, v3, v11, v12}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_1

    :cond_2
    instance-of v3, v14, Lb4v;

    if-eqz v3, :cond_6

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, v3, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;->b:Z

    iget-object v3, v3, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;->a:Ljt20;

    if-eqz v10, :cond_3

    sget-object v11, Ljt20;->a:Ljt20;

    if-ne v3, v11, :cond_3

    const/4 v11, 0x1

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    new-instance v13, Lvt20;

    const-string v12, "details"

    move-object/from16 v25, v4

    const/4 v4, 0x1

    invoke-direct {v13, v12, v4, v11}, Lvt20;-><init>(Ljava/lang/String;IZ)V

    if-eqz v10, :cond_4

    sget-object v4, Ljt20;->b:Ljt20;

    if-ne v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    new-instance v4, Lvt20;

    const-string v10, "episodes"

    const/4 v12, 0x2

    invoke-direct {v4, v10, v12, v3}, Lvt20;-><init>(Ljava/lang/String;IZ)V

    filled-new-array {v13, v4}, [Lvt20;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Lu4v;->b:Lk5v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, v4, Lk5v;->J:Z

    if-nez v10, :cond_5

    const/4 v10, 0x1

    iput-boolean v10, v4, Lk5v;->J:Z

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvt20;

    iget-object v11, v4, Lk5v;->l:Lhue;

    invoke-virtual {v11}, Lhue;->b()Lswe;

    move-result-object v11

    invoke-virtual {v11, v10}, Lswe;->g(Lvt20;)V

    goto :goto_5

    :cond_5
    new-instance v3, Ljgq;

    check-cast v14, Lb4v;

    const/4 v4, 0x6

    invoke-direct {v3, v14, v8, v4}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lvg7;

    const v10, 0x37c1e5a

    const/4 v12, 0x1

    invoke-direct {v4, v3, v12, v10}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v3, "podcast_tabs_block"

    const/4 v10, 0x2

    invoke-static {v1, v3, v4, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :goto_6
    move-object/from16 v31, v7

    move-object/from16 v32, v9

    :goto_7
    move-object/from16 v3, v25

    goto/16 :goto_2

    :cond_6
    move-object/from16 v25, v4

    const/4 v12, 0x1

    instance-of v3, v14, Lx3v;

    if-eqz v3, :cond_7

    sget-object v3, Lese;->w:Lese;

    new-instance v4, Lwce;

    add-int/lit8 v10, v15, 0x1

    invoke-direct {v4, v3, v12, v10, v12}, Lwce;-><init>(Lese;III)V

    iget-object v3, v6, Lu4v;->b:Lk5v;

    invoke-virtual {v3, v4, v5}, Lk5v;->u(Lade;Lvt20;)V

    new-instance v18, Ltc;

    move-object/from16 v19, v14

    check-cast v19, Lx3v;

    const/16 v24, 0xc

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v24}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v18

    new-instance v4, Lvg7;

    const v10, -0x6a09a2e5

    invoke-direct {v4, v3, v12, v10}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v3, 0x3

    const/4 v10, 0x0

    invoke-static {v1, v10, v4, v3}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_6

    :cond_7
    instance-of v3, v14, Ly3v;

    if-eqz v3, :cond_9

    check-cast v14, Ly3v;

    iget-object v3, v14, Ly3v;->a:Lfbv;

    iget-object v12, v3, Lfbv;->a:Ljava/util/List;

    sget-object v13, Lese;->n:Lese;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    new-instance v4, Lwce;

    move-object/from16 v31, v7

    add-int/lit8 v7, v15, 0x1

    move-object/from16 v32, v9

    const/4 v9, 0x1

    invoke-direct {v4, v13, v9, v7, v14}, Lwce;-><init>(Lese;III)V

    iget-object v7, v6, Lu4v;->b:Lk5v;

    invoke-virtual {v7, v4, v5}, Lk5v;->u(Lade;Lvt20;)V

    new-instance v7, Ldps;

    invoke-direct {v7, v8, v9}, Ldps;-><init>(Lk6o;I)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "podcast_popular_tracks_block"

    sget-object v13, Lp9h;->e:Lvg7;

    const/4 v14, 0x2

    invoke-static {v1, v9, v13, v14}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    new-instance v13, Lz3k;

    const/16 v14, 0xb

    invoke-direct {v13, v12, v14}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v18, Lwi0;

    const/16 v23, 0x3

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v23}, Lwi0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v18

    new-instance v6, Lvg7;

    const/4 v12, 0x1

    const v14, 0x799532c4

    invoke-direct {v6, v4, v12, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v4, 0x0

    invoke-virtual {v1, v9, v4, v13, v6}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    iget-boolean v3, v3, Lfbv;->b:Z

    if-eqz v3, :cond_8

    new-instance v18, Ljjg;

    const/16 v27, 0x1

    move-object/from16 v21, v5

    move-object/from16 v19, v20

    move-object/from16 v20, v22

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v22, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    invoke-direct/range {v18 .. v27}, Ljjg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmqy;I)V

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v3, v23

    move-object/from16 v26, v24

    new-instance v9, Lvg7;

    const v10, -0x19427d2a

    invoke-direct {v9, v7, v12, v10}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v7, 0x3

    invoke-static {v1, v4, v9, v7}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto/16 :goto_2

    :cond_8
    move-object/from16 v6, v20

    goto/16 :goto_7

    :cond_9
    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v3, v25

    instance-of v4, v14, La4v;

    if-eqz v4, :cond_b

    check-cast v14, La4v;

    iget-object v4, v14, La4v;->a:Lk70;

    iget-object v7, v4, Lk70;->b:Ljava/lang/String;

    iget-object v4, v4, Lk70;->c:Ljava/util/ArrayList;

    if-nez v7, :cond_a

    sget-object v7, Lese;->G:Lese;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v9, Lwce;

    add-int/lit8 v10, v15, 0x1

    const/4 v12, 0x1

    invoke-direct {v9, v7, v12, v10, v4}, Lwce;-><init>(Lese;III)V

    goto :goto_8

    :cond_a
    sget-object v9, Lese;->b:Lese;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v21

    new-instance v18, Lyce;

    add-int/lit8 v20, v15, 0x1

    const/16 v19, 0x1

    const-string v22, "other_albums"

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, Lyce;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v18

    :goto_8
    iget-object v4, v6, Lu4v;->b:Lk5v;

    invoke-virtual {v4, v9, v5}, Lk5v;->u(Lade;Lvt20;)V

    new-instance v18, Lo6k;

    const/16 v23, 0x1d

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v9

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v23}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v18

    new-instance v7, Lvg7;

    const v9, -0x45152563

    const/4 v12, 0x1

    invoke-direct {v7, v4, v12, v9}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v4, 0x3

    const/4 v10, 0x0

    invoke-static {v1, v10, v7, v4}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto/16 :goto_2

    :cond_b
    instance-of v4, v14, Lv3v;

    if-eqz v4, :cond_c

    check-cast v14, Lv3v;

    iget-object v4, v14, Lv3v;->a:Lj740;

    iget-object v7, v4, Lj740;->d:Ljava/util/ArrayList;

    sget-object v9, Lese;->m:Lese;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Lwce;

    add-int/lit8 v12, v15, 0x1

    const/4 v13, 0x1

    invoke-direct {v11, v9, v13, v12, v10}, Lwce;-><init>(Lese;III)V

    iget-object v9, v6, Lu4v;->b:Lk5v;

    invoke-virtual {v9, v11, v5}, Lk5v;->u(Lade;Lvt20;)V

    new-instance v9, Lxw;

    const/4 v10, 0x6

    invoke-direct {v9, v2, v10}, Lxw;-><init>(Lu4o;I)V

    new-instance v18, Lo6k;

    const/16 v23, 0x1c

    move-object/from16 v19, v4

    move-object/from16 v22, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    invoke-direct/range {v18 .. v23}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v18

    new-instance v10, Lvg7;

    const v11, -0x70ec454

    invoke-direct {v10, v4, v13, v11}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v4, 0x3

    const/4 v11, 0x0

    invoke-static {v1, v11, v10, v4}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    new-instance v4, Lydx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v10, -0x1

    iput v10, v4, Lydx;->a:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Lz40;

    const/16 v13, 0x16

    invoke-direct {v12, v7, v13}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v18, Lc3v;

    move-object/from16 v20, v4

    move-object/from16 v25, v9

    move-object/from16 v24, v19

    move-object/from16 v23, v21

    move-object/from16 v21, v6

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v25}, Lc3v;-><init>(Ljava/util/ArrayList;Lydx;Lu4v;Lvt20;Lwce;Lj740;Lxw;)V

    move-object/from16 v4, v18

    new-instance v7, Lvg7;

    const/4 v9, 0x1

    const v14, 0x799532c4

    invoke-direct {v7, v4, v9, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v4, 0x0

    invoke-virtual {v1, v11, v4, v12, v7}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    goto :goto_9

    :cond_c
    const/4 v9, 0x1

    const/4 v10, -0x1

    instance-of v4, v14, Lz3v;

    if-eqz v4, :cond_d

    sget-object v4, Lese;->K:Lese;

    new-instance v7, Lwce;

    add-int/lit8 v11, v15, 0x1

    invoke-direct {v7, v4, v9, v11, v9}, Lwce;-><init>(Lese;III)V

    iget-object v4, v6, Lu4v;->b:Lk5v;

    invoke-virtual {v4, v7, v5}, Lk5v;->u(Lade;Lvt20;)V

    new-instance v4, Lzeu;

    const/4 v12, 0x2

    invoke-direct {v4, v12, v6, v7, v5}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lvg7;

    const v11, -0x2020a7e1

    invoke-direct {v7, v4, v9, v11}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v4, "podcast_offline_blocks"

    invoke-static {v1, v4, v7, v12}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :goto_9
    move-object v4, v3

    move-object/from16 v3, v26

    move/from16 v20, v28

    move-object/from16 v7, v31

    move-object/from16 v9, v32

    const/4 v10, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Lsej;->d()V

    const/4 v14, 0x0

    goto :goto_a

    :cond_e
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/16 v29, 0x0

    throw v29

    :cond_f
    move-object v2, v10

    move-object v0, v11

    invoke-static {v1, v0, v2}, Lyjq;->c(Lp7k;Lx7k;Lmcq;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v14

    :pswitch_0
    check-cast v9, Ljava/util/List;

    check-cast v7, Lv1t;

    iget-object v1, v7, Lv1t;->c:Looh;

    move-object/from16 v20, v6

    check-cast v20, Lade;

    move-object/from16 v22, v5

    check-cast v22, Lm6t;

    check-cast v4, Lm2t;

    move-object v11, v8

    check-cast v11, Lx7k;

    move-object v14, v3

    check-cast v14, Lgp10;

    move-object/from16 v3, p1

    check-cast v3, Lp7k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Ltc;

    const/16 v24, 0x8

    iget-object v5, v0, Lf5t;->e:Lmgp;

    iget-object v6, v0, Lf5t;->d:Lbph;

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v24}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, v18

    move-object/from16 v13, v22

    new-instance v6, Lvg7;

    const v7, 0x287679fa

    const/4 v12, 0x1

    invoke-direct {v6, v5, v12, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v5, "header_block"

    const/4 v12, 0x2

    invoke-static {v3, v5, v6, v12}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_30

    move-object v12, v7

    check-cast v12, Lt4t;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v12, Ll4t;

    sget-object v9, Lm4t;->a:Lm4t;

    sget-object v10, Lj4t;->a:Lj4t;

    if-eqz v7, :cond_10

    sget-object v15, Lese;->q:Lese;

    goto :goto_c

    :cond_10
    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    sget-object v15, Lese;->y:Lese;

    goto :goto_c

    :cond_11
    instance-of v15, v12, Lk4t;

    if-eqz v15, :cond_12

    sget-object v15, Lese;->h:Lese;

    goto :goto_c

    :cond_12
    instance-of v15, v12, Ln4t;

    if-eqz v15, :cond_13

    sget-object v15, Lese;->v0:Lese;

    goto :goto_c

    :cond_13
    instance-of v15, v12, Lo4t;

    if-eqz v15, :cond_14

    sget-object v15, Lese;->z:Lese;

    goto :goto_c

    :cond_14
    instance-of v15, v12, Ls4t;

    if-eqz v15, :cond_15

    sget-object v15, Lese;->e:Lese;

    goto :goto_c

    :cond_15
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2f

    sget-object v15, Lese;->K:Lese;

    :goto_c
    if-eqz v7, :cond_16

    move-object/from16 v18, v1

    move-object v1, v12

    check-cast v1, Ll4t;

    iget-object v1, v1, Ll4t;->a:Ln2t;

    iget-object v1, v1, Ln2t;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_e

    :cond_16
    move-object/from16 v18, v1

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_d
    const/4 v1, 0x1

    goto :goto_e

    :cond_17
    instance-of v1, v12, Lk4t;

    if-eqz v1, :cond_18

    goto :goto_d

    :cond_18
    instance-of v1, v12, Ln4t;

    if-eqz v1, :cond_19

    move-object v1, v12

    check-cast v1, Ln4t;

    iget-object v1, v1, Ln4t;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_e

    :cond_19
    instance-of v1, v12, Lo4t;

    if-eqz v1, :cond_1a

    move-object v1, v12

    check-cast v1, Lo4t;

    iget-object v1, v1, Lo4t;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_e

    :cond_1a
    instance-of v1, v12, Ls4t;

    if-eqz v1, :cond_1b

    move-object v1, v12

    check-cast v1, Ls4t;

    invoke-interface {v1}, Ls4t;->getCount()I

    move-result v1

    goto :goto_e

    :cond_1b
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_d

    :goto_e
    add-int/lit8 v6, v6, 0x2

    move-object/from16 p1, v5

    new-instance v5, Lwce;

    move/from16 v19, v7

    const/4 v7, 0x6

    and-int/lit8 v7, v7, 0x44

    const/4 v7, 0x1

    invoke-direct {v5, v15, v7, v6, v1}, Lwce;-><init>(Lese;III)V

    if-eqz v19, :cond_1f

    if-nez v4, :cond_1c

    const-string v1, "PlaylistScreenContentSuccess"

    const-string v5, "ImpulseBanner block has no presenter"

    invoke-static {v5, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    move-object v1, v3

    move-object v6, v11

    move-object/from16 v19, v14

    :goto_10
    const/4 v14, 0x2

    const/4 v15, 0x0

    goto/16 :goto_17

    :cond_1c
    iget-object v1, v4, Lm2t;->g:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2t;

    if-nez v1, :cond_1d

    goto :goto_11

    :cond_1d
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, Lm2t;->h:Lkotlin/Pair;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_11

    :cond_1e
    iget-object v1, v4, Lm2t;->e:Lhue;

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v7}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v1

    const/4 v7, 0x3

    const/4 v15, 0x0

    invoke-static {v1, v15, v7}, Lfue;->h(Lfue;II)V

    iput-object v6, v4, Lm2t;->h:Lkotlin/Pair;

    :goto_11
    move-object v1, v4

    goto :goto_12

    :cond_1f
    invoke-virtual {v13, v5}, Lm6t;->c(Lwce;)V

    const/4 v1, 0x0

    :goto_12
    if-eqz v19, :cond_21

    if-nez v1, :cond_20

    goto :goto_f

    :cond_20
    invoke-static {v12}, Lrps;->H(Lt4t;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lno8;

    const/16 v9, 0x1a

    invoke-direct {v7, v9, v12, v1, v5}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvg7;

    const v5, 0x345076f8

    const/4 v15, 0x1

    invoke-direct {v1, v7, v15, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v7, 0x2

    invoke-static {v3, v6, v1, v7}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :goto_13
    move-object v1, v3

    move-object v6, v11

    move-object/from16 v19, v14

    const/4 v15, 0x0

    move v14, v7

    goto/16 :goto_17

    :cond_21
    const/4 v7, 0x2

    const/4 v15, 0x1

    instance-of v1, v12, Lk4t;

    if-eqz v1, :cond_22

    invoke-static {v12}, Lrps;->H(Lt4t;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Le5t;

    invoke-direct {v6, v7, v5, v12, v13}, Le5t;-><init>(ILwce;Lt4t;Lm6t;)V

    new-instance v5, Lvg7;

    const v9, 0x3344b12f

    invoke-direct {v5, v6, v15, v9}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, v1, v5, v7}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_13

    :cond_22
    instance-of v1, v12, Ls4t;

    if-eqz v1, :cond_29

    const-string v1, "tracks spacing"

    sget-object v6, Lpb8;->j:Lvg7;

    invoke-static {v3, v1, v6, v7}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    move-object v1, v12

    check-cast v1, Ls4t;

    instance-of v6, v1, Lp4t;

    if-eqz v6, :cond_23

    invoke-static {v12}, Lrps;->H(Lt4t;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljgq;

    const/4 v9, 0x3

    invoke-direct {v6, v12, v5, v9}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lvg7;

    const v9, 0x7df920f8

    const/4 v10, 0x1

    invoke-direct {v5, v6, v10, v9}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, v1, v5, v7}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_13

    :cond_23
    const/4 v10, 0x1

    instance-of v6, v1, Lq4t;

    if-eqz v6, :cond_27

    invoke-static {v12}, Lrps;->H(Lt4t;)Ljava/lang/String;

    move-result-object v1

    move/from16 v30, v10

    new-instance v10, Lo6k;

    const/16 v15, 0x19

    move/from16 v9, v30

    invoke-direct/range {v10 .. v15}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v11

    move-object/from16 v19, v14

    new-instance v11, Lvg7;

    const v14, 0x4623aeef

    invoke-direct {v11, v10, v9, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, v1, v11, v7}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    move-object v1, v12

    check-cast v1, Lq4t;

    iget-object v7, v1, Lq4t;->b:Lrrf;

    sget-object v9, Llrf;->a:Llrf;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    sget-object v9, Lnrf;->a:Lnrf;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    :cond_24
    move-object/from16 v31, v3

    goto :goto_16

    :cond_25
    instance-of v1, v7, Lprf;

    if-eqz v1, :cond_26

    check-cast v7, Lprf;

    iget-object v1, v7, Lprf;->a:Ljava/util/ArrayList;

    iget v9, v7, Lprf;->b:I

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfqf;

    iget-boolean v9, v7, Lprf;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lfqf;->a:Ljava/lang/String;

    iget v1, v1, Lfqf;->c:I

    const/16 v30, 0x1

    add-int/lit8 v1, v1, 0x1

    new-instance v14, Lvt20;

    invoke-direct {v14, v10, v1, v9}, Lvt20;-><init>(Ljava/lang/String;IZ)V

    iget-object v1, v7, Lprf;->d:Ljava/util/ArrayList;

    invoke-virtual {v13, v7, v5, v14}, Lm6t;->a(Lprf;Lwce;Lvt20;)Lazh;

    move-result-object v35

    invoke-interface/range {v18 .. v18}, Looh;->c()J

    move-result-wide v37

    new-instance v7, Lxw;

    const/4 v9, 0x5

    invoke-direct {v7, v2, v9}, Lxw;-><init>(Lu4o;I)V

    new-instance v36, Lfll;

    const/16 v15, 0x18

    move-object v11, v13

    move-object/from16 v10, v36

    move-object v13, v5

    invoke-direct/range {v10 .. v15}, Lfll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v11

    new-instance v9, Lb5t;

    const/4 v15, 0x0

    invoke-direct {v9, v13, v5, v15}, Lb5t;-><init>(Lm6t;Lwce;I)V

    move-object/from16 v32, v1

    move-object/from16 v31, v3

    move-object/from16 v34, v7

    move-object/from16 v39, v9

    move-object/from16 v33, v14

    invoke-static/range {v31 .. v39}, Lrps;->N(Lp7k;Ljava/util/List;Lvt20;Lkotlin/jvm/functions/Function0;Lazh;Lkotlin/jvm/functions/Function2;JLqhg;)V

    :goto_14
    move-object/from16 v1, v31

    goto/16 :goto_10

    :cond_26
    invoke-static {}, Lsej;->d()V

    :goto_15
    const/4 v14, 0x0

    goto/16 :goto_18

    :goto_16
    iget-object v1, v1, Lq4t;->c:Ljava/util/List;

    invoke-static {v13, v5}, Lm6t;->b(Lm6t;Lwce;)Lazh;

    move-result-object v35

    invoke-interface/range {v18 .. v18}, Looh;->c()J

    move-result-wide v37

    new-instance v3, Lxw;

    const/4 v7, 0x4

    invoke-direct {v3, v2, v7}, Lxw;-><init>(Lu4o;I)V

    new-instance v7, Lc5t;

    const/4 v9, 0x1

    invoke-direct {v7, v9, v5, v12, v13}, Lc5t;-><init>(ILwce;Lt4t;Lm6t;)V

    new-instance v9, Lb5t;

    const/4 v12, 0x2

    invoke-direct {v9, v13, v5, v12}, Lb5t;-><init>(Lm6t;Lwce;I)V

    const/16 v33, 0x0

    move-object/from16 v32, v1

    move-object/from16 v34, v3

    move-object/from16 v36, v7

    move-object/from16 v39, v9

    invoke-static/range {v31 .. v39}, Lrps;->N(Lp7k;Ljava/util/List;Lvt20;Lkotlin/jvm/functions/Function0;Lazh;Lkotlin/jvm/functions/Function2;JLqhg;)V

    goto :goto_14

    :cond_27
    move-object/from16 v31, v3

    move-object v6, v11

    move-object/from16 v19, v14

    instance-of v1, v1, Lr4t;

    if-eqz v1, :cond_28

    move-object v1, v12

    check-cast v1, Lr4t;

    iget-object v1, v1, Lr4t;->b:Ljava/util/List;

    invoke-static {v13, v5}, Lm6t;->b(Lm6t;Lwce;)Lazh;

    move-result-object v35

    invoke-interface/range {v18 .. v18}, Looh;->c()J

    move-result-wide v37

    new-instance v3, Lxw;

    const/4 v7, 0x3

    invoke-direct {v3, v2, v7}, Lxw;-><init>(Lu4o;I)V

    new-instance v7, Lc5t;

    const/4 v15, 0x0

    invoke-direct {v7, v15, v5, v12, v13}, Lc5t;-><init>(ILwce;Lt4t;Lm6t;)V

    new-instance v9, Lb5t;

    const/4 v12, 0x1

    invoke-direct {v9, v13, v5, v12}, Lb5t;-><init>(Lm6t;Lwce;I)V

    const/16 v33, 0x0

    move-object/from16 v32, v1

    move-object/from16 v34, v3

    move-object/from16 v36, v7

    move-object/from16 v39, v9

    invoke-static/range {v31 .. v39}, Lrps;->N(Lp7k;Ljava/util/List;Lvt20;Lkotlin/jvm/functions/Function0;Lazh;Lkotlin/jvm/functions/Function2;JLqhg;)V

    goto :goto_14

    :cond_28
    invoke-static {}, Lsej;->d()V

    goto :goto_15

    :cond_29
    move-object v1, v3

    move-object v6, v11

    move-object/from16 v19, v14

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v12}, Lrps;->H(Lt4t;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ld5t;

    const/4 v15, 0x0

    invoke-direct {v7, v13, v5, v15}, Ld5t;-><init>(Lm6t;Lwce;I)V

    new-instance v5, Lvg7;

    const v9, -0x1a00494f

    const/4 v10, 0x1

    invoke-direct {v5, v7, v10, v9}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v14, 0x2

    invoke-static {v1, v3, v5, v14}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_17

    :cond_2a
    const/4 v10, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    instance-of v3, v12, Ln4t;

    if-eqz v3, :cond_2b

    invoke-static {v12}, Lrps;->H(Lt4t;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Le5t;

    invoke-direct {v7, v12, v13, v5}, Le5t;-><init>(Lt4t;Lm6t;Lwce;)V

    new-instance v5, Lvg7;

    const v9, -0x40a2c68e

    invoke-direct {v5, v7, v10, v9}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v3, v5, v14}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_17

    :cond_2b
    instance-of v3, v12, Lo4t;

    if-eqz v3, :cond_2c

    invoke-static {v12}, Lrps;->H(Lt4t;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lpb8;->k:Lvg7;

    invoke-static {v1, v3, v7, v14}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    new-instance v3, Le5t;

    invoke-direct {v3, v10, v5, v12, v13}, Le5t;-><init>(ILwce;Lt4t;Lm6t;)V

    new-instance v5, Lvg7;

    const v7, 0x5b0c9f9c

    invoke-direct {v5, v3, v10, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v3, "playlist_similar_content_block"

    invoke-static {v1, v3, v5, v14}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_17

    :cond_2c
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v12}, Lrps;->H(Lt4t;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ld5t;

    invoke-direct {v7, v13, v5, v10}, Ld5t;-><init>(Lm6t;Lwce;I)V

    new-instance v5, Lvg7;

    const v9, 0x72183ef4

    invoke-direct {v5, v7, v10, v9}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v3, v5, v14}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :goto_17
    move-object/from16 v5, p1

    move-object v3, v1

    move-object v11, v6

    move v6, v8

    move-object/from16 v1, v18

    move-object/from16 v14, v19

    goto/16 :goto_b

    :cond_2d
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_15

    :cond_2e
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_15

    :cond_2f
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_15

    :cond_30
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v4, 0x0

    throw v4

    :cond_31
    move-object v1, v3

    const/4 v4, 0x0

    new-instance v2, Lf1m;

    const/16 v3, 0xe

    iget-object v5, v0, Lf5t;->c:Lzpi;

    invoke-direct {v2, v3, v5}, Lf1m;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lvg7;

    const v6, -0x90da10f

    const/4 v12, 0x1

    invoke-direct {v3, v2, v12, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v7, 0x3

    invoke-static {v1, v4, v3, v7}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    iget-object v0, v0, Lf5t;->b:Lx7k;

    invoke-static {v1, v0, v5}, Lyjq;->c(Lp7k;Lx7k;Lmcq;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
