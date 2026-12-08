.class public final Lyb40;
.super Ljava/lang/Object;

# interfaces
.implements Lvee;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Track;

.field public final b:Lq440;

.field public final c:Lec40;

.field public final d:Lac40;

.field public final e:Ldc40;

.field public final f:Lsxc;

.field public final g:Llde;

.field public final h:Lfb40;

.field public final i:Ldfg;

.field public final j:Lhc8;

.field public final k:I

.field public final l:Z

.field public final m:Lan20;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Track;Lq440;Lec40;Lac40;Ldc40;Lsxc;Llde;Ljad;Lu8d;Lfb40;Ldfg;Lhc8;IZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb40;->a:Lru/yandex/music/data/audio/Track;

    iput-object p2, p0, Lyb40;->b:Lq440;

    iput-object p3, p0, Lyb40;->c:Lec40;

    iput-object p4, p0, Lyb40;->d:Lac40;

    iput-object p5, p0, Lyb40;->e:Ldc40;

    iput-object p6, p0, Lyb40;->f:Lsxc;

    iput-object p7, p0, Lyb40;->g:Llde;

    iput-object p10, p0, Lyb40;->h:Lfb40;

    iput-object p11, p0, Lyb40;->i:Ldfg;

    iput-object p12, p0, Lyb40;->j:Lhc8;

    iput p13, p0, Lyb40;->k:I

    iput-boolean p14, p0, Lyb40;->l:Z

    const/16 p1, 0x28fa

    rsub-int/lit8 p1, p1, 0x26

    new-instance p1, Lux10;

    const/16 p2, 0x14

    invoke-direct {p1, p8, p9, p2}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyb40;->m:Lan20;

    return-void
.end method

.method public static final a(Lyb40;Lz7d;Lfek;Lbn8;)Ljava/io/Serializable;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lyb40;->g:Llde;

    iget-object v3, v0, Lyb40;->f:Lsxc;

    iget v4, v0, Lyb40;->k:I

    iget-object v5, v0, Lyb40;->c:Lec40;

    iget-object v6, v0, Lyb40;->e:Ldc40;

    iget-object v7, v0, Lyb40;->a:Lru/yandex/music/data/audio/Track;

    instance-of v8, v1, Lwb40;

    if-eqz v8, :cond_0

    move-object v8, v1

    check-cast v8, Lwb40;

    iget v9, v8, Lwb40;->s:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lwb40;->s:I

    goto :goto_0

    :cond_0
    new-instance v8, Lwb40;

    invoke-direct {v8, v0, v1}, Lwb40;-><init>(Lyb40;Lbn8;)V

    :goto_0
    iget-object v1, v8, Lwb40;->q:Ljava/lang/Object;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, v8, Lwb40;->s:I

    sget-object v12, Ly7d;->a:Ly7d;

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v10, :cond_4

    if-eq v10, v15, :cond_3

    if-eq v10, v14, :cond_2

    if-ne v10, v13, :cond_1

    iget-boolean v2, v8, Lwb40;->p:Z

    iget-boolean v5, v8, Lwb40;->o:Z

    iget-boolean v9, v8, Lwb40;->n:Z

    iget-object v10, v8, Lwb40;->m:Lxmk;

    iget-object v13, v8, Lwb40;->l:Lxmk;

    const/16 v16, 0x0

    iget-object v11, v8, Lwb40;->k:Lfek;

    iget-object v8, v8, Lwb40;->j:Lz7d;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move/from16 v20, v4

    move-object v4, v7

    goto/16 :goto_f

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    iget-boolean v2, v8, Lwb40;->p:Z

    iget-boolean v7, v8, Lwb40;->o:Z

    iget-object v9, v8, Lwb40;->m:Lxmk;

    iget-object v10, v8, Lwb40;->l:Lxmk;

    iget-object v8, v8, Lwb40;->j:Lz7d;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    const/16 v16, 0x0

    iget-boolean v10, v8, Lwb40;->n:Z

    iget-object v11, v8, Lwb40;->k:Lfek;

    iget-object v13, v8, Lwb40;->j:Lz7d;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v7}, Lgd40;->d(Lru/yandex/music/data/audio/Track;)Z

    move-result v1

    move-object/from16 v10, p1

    iput-object v10, v8, Lwb40;->j:Lz7d;

    move-object/from16 v11, p2

    iput-object v11, v8, Lwb40;->k:Lfek;

    iput-boolean v1, v8, Lwb40;->n:Z

    iput v15, v8, Lwb40;->s:I

    invoke-interface {v6, v7, v8}, Ldc40;->w(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_5

    goto/16 :goto_15

    :cond_5
    move-object/from16 v21, v10

    move v10, v1

    move-object v1, v13

    move-object/from16 v13, v21

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v6, v7, v4}, Ldc40;->e(Lru/yandex/music/data/audio/Track;I)Z

    move-result v14

    invoke-interface {v6}, Ldc40;->g()Z

    move-result v17

    iget-object v15, v7, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    move-object/from16 v18, v2

    iget-object v2, v7, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    move-object/from16 p1, v2

    sget-object v2, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    if-eq v15, v2, :cond_10

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v2

    iget-boolean v15, v0, Lyb40;->l:Z

    if-nez v15, :cond_b

    sget-object v15, Lvb40;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v15, v11

    const/4 v15, 0x1

    if-ne v11, v15, :cond_6

    new-instance v11, Lpx40;

    new-instance v15, Lub40;

    move-object/from16 v19, v7

    const/16 v7, 0xa

    invoke-direct {v15, v0, v7}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v11, v15}, Lpx40;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v11}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object/from16 v19, v7

    new-instance v7, Ldek;

    new-instance v11, Lub40;

    const/4 v15, 0x2

    invoke-direct {v11, v0, v15}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v7, v11}, Ldek;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v7}, Lxmk;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual/range {v19 .. v19}, Lru/yandex/music/data/audio/Track;->n()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual/range {v19 .. v19}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v7

    if-nez v7, :cond_b

    if-eqz v10, :cond_b

    if-nez p1, :cond_7

    sget-object v7, Lru/yandex/music/data/audio/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static/range {v19 .. v19}, Lef2;->u(Lru/yandex/music/data/audio/Track;)Lru/yandex/music/data/audio/Album;

    move-result-object v7

    goto :goto_3

    :cond_7
    move-object/from16 v7, p1

    :goto_3
    iput-object v13, v8, Lwb40;->j:Lz7d;

    move-object/from16 v11, v16

    iput-object v11, v8, Lwb40;->k:Lfek;

    iput-object v2, v8, Lwb40;->l:Lxmk;

    iput-object v2, v8, Lwb40;->m:Lxmk;

    iput-boolean v10, v8, Lwb40;->n:Z

    iput-boolean v1, v8, Lwb40;->o:Z

    iput-boolean v14, v8, Lwb40;->p:Z

    const/4 v15, 0x2

    iput v15, v8, Lwb40;->s:I

    invoke-virtual/range {v18 .. v18}, Llde;->a()Lkhk;

    move-result-object v10

    invoke-virtual {v10, v7, v8}, Lkhk;->d(Lij2;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_8

    goto/16 :goto_15

    :cond_8
    move-object v8, v7

    move v7, v1

    move-object v1, v8

    move-object v9, v2

    move-object v10, v9

    move-object v8, v13

    move v2, v14

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v15, 0x1

    if-ne v1, v15, :cond_9

    new-instance v1, Lq5v;

    new-instance v11, Lub40;

    const/16 v13, 0xb

    invoke-direct {v11, v0, v13}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v1, v11}, Lq5v;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-nez v1, :cond_a

    new-instance v1, Lp5v;

    new-instance v11, Lub40;

    const/16 v13, 0xc

    invoke-direct {v11, v0, v13}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v1, v11}, Lp5v;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    move v14, v2

    move v1, v7

    move-object v13, v8

    move-object v2, v9

    goto :goto_6

    :cond_a
    invoke-static {}, Lsej;->d()V

    const/16 v16, 0x0

    return-object v16

    :cond_b
    move-object v10, v2

    :goto_6
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v7, Lvx40;

    new-instance v8, Lub40;

    const/16 v9, 0xd

    invoke-direct {v8, v0, v9}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v7, v8}, Lvx40;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    if-nez v1, :cond_d

    iget-boolean v1, v5, Lec40;->e:Z

    if-eqz v1, :cond_e

    :cond_d
    new-instance v1, Lcla;

    new-instance v5, Lub40;

    const/16 v7, 0xe

    invoke-direct {v5, v0, v7}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v1, v5}, Lcla;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v14, :cond_f

    invoke-interface {v6, v4, v3}, Ldc40;->u(ILsxc;)Luee;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v1, Lg640;

    new-instance v3, Lub40;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v1, v3}, Lg640;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v9

    goto/16 :goto_15

    :cond_10
    move-object/from16 v19, v7

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v2

    iget-boolean v7, v5, Lec40;->d:Z

    if-eqz v7, :cond_11

    new-instance v7, Ltvz;

    new-instance v15, Lub40;

    move/from16 v20, v4

    const/16 v4, 0x10

    invoke-direct {v15, v0, v4}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v7, v15}, Ltvz;-><init>(Lub40;)V

    invoke-virtual {v2, v7}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    move/from16 v20, v4

    :goto_7
    iget-boolean v4, v5, Lec40;->c:Z

    if-eqz v4, :cond_13

    move-object/from16 v4, v19

    iget-boolean v7, v4, Lru/yandex/music/data/audio/Track;->w0:Z

    if-eqz v7, :cond_12

    new-instance v7, Llh40;

    new-instance v15, Lub40;

    move-object/from16 v19, v3

    const/16 v3, 0x11

    invoke-direct {v15, v0, v3}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v7, v15}, Llh40;-><init>(Lub40;)V

    invoke-virtual {v2, v7}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    :goto_8
    move-object/from16 v19, v3

    goto :goto_9

    :cond_13
    move-object/from16 v4, v19

    goto :goto_8

    :goto_9
    sget-object v3, Lvb40;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v3, v7

    const/4 v15, 0x1

    if-ne v3, v15, :cond_14

    new-instance v3, Lpx40;

    new-instance v7, Lub40;

    const/16 v15, 0x12

    invoke-direct {v7, v0, v15}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v3, v7}, Lpx40;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    new-instance v3, Ldek;

    new-instance v7, Lub40;

    const/16 v15, 0x13

    invoke-direct {v7, v0, v15}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v3, v7}, Ldek;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :goto_a
    iget-boolean v3, v4, Lru/yandex/music/data/audio/Track;->k:Z

    if-eqz v3, :cond_17

    iget-object v3, v0, Lyb40;->h:Lfb40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lfb40;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lw2s;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_b

    :cond_15
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_16

    new-instance v3, Ly5m;

    new-instance v7, Lub40;

    const/16 v15, 0x14

    invoke-direct {v7, v0, v15}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v3, v7}, Ly5m;-><init>(Lub40;)V

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    new-instance v3, Lx5m;

    new-instance v7, Lub40;

    const/16 v15, 0x15

    invoke-direct {v7, v0, v15}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v3, v7}, Lx5m;-><init>(Lub40;)V

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_c
    new-instance v3, Lpr;

    new-instance v7, Lub40;

    const/16 v15, 0x16

    invoke-direct {v7, v0, v15}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v3, v7}, Lpr;-><init>(Lub40;)V

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_18

    new-instance v3, Lqvr;

    new-instance v7, Lub40;

    const/16 v15, 0x17

    invoke-direct {v7, v0, v15}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v3, v7}, Lqvr;-><init>(Lub40;)V

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    new-instance v3, Lrr;

    new-instance v7, Lub40;

    const/16 v15, 0x18

    invoke-direct {v7, v0, v15}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v3, v7}, Lrr;-><init>(Lub40;)V

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v4}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v3, v4, Lru/yandex/music/data/audio/Track;->n:Lru/yandex/music/data/audio/Track$LyricsInfo;

    if-eqz v3, :cond_19

    iget-boolean v3, v3, Lru/yandex/music/data/audio/Track$LyricsInfo;->a:Z

    const/4 v15, 0x1

    if-ne v3, v15, :cond_19

    const/4 v15, 0x1

    goto :goto_d

    :cond_19
    const/4 v15, 0x0

    :goto_d
    if-eqz v15, :cond_1a

    iget-object v3, v0, Lyb40;->j:Lhc8;

    invoke-virtual {v3}, Lhc8;->a()Lfc8;

    move-result-object v3

    iget-object v3, v3, Lfc8;->b:Lbso;

    sget-object v7, Lbso;->a:Lbso;

    if-eq v3, v7, :cond_1a

    new-instance v3, Loxl;

    new-instance v7, Lub40;

    const/16 v15, 0x19

    invoke-direct {v7, v0, v15}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v3, v7}, Loxl;-><init>(Lub40;)V

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-boolean v3, v5, Lec40;->b:Z

    if-eqz v3, :cond_1b

    iget-object v3, v0, Lyb40;->i:Ldfg;

    invoke-virtual {v3}, Ldfg;->a()Z

    move-result v3

    if-nez v3, :cond_1b

    new-instance v3, Llqa;

    new-instance v5, Lub40;

    const/16 v7, 0x1a

    invoke-direct {v5, v0, v7}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v3, v5}, Llqa;-><init>(Lub40;)V

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v4}, Lru/yandex/music/data/audio/Track;->n()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v4}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v3

    if-nez v3, :cond_20

    if-eqz v10, :cond_20

    if-nez p1, :cond_1c

    sget-object v3, Lru/yandex/music/data/audio/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4}, Lef2;->u(Lru/yandex/music/data/audio/Track;)Lru/yandex/music/data/audio/Album;

    move-result-object v3

    goto :goto_e

    :cond_1c
    move-object/from16 v3, p1

    :goto_e
    iput-object v13, v8, Lwb40;->j:Lz7d;

    iput-object v11, v8, Lwb40;->k:Lfek;

    iput-object v2, v8, Lwb40;->l:Lxmk;

    iput-object v2, v8, Lwb40;->m:Lxmk;

    iput-boolean v10, v8, Lwb40;->n:Z

    iput-boolean v1, v8, Lwb40;->o:Z

    iput-boolean v14, v8, Lwb40;->p:Z

    const/4 v5, 0x3

    iput v5, v8, Lwb40;->s:I

    invoke-virtual/range {v18 .. v18}, Llde;->a()Lkhk;

    move-result-object v5

    invoke-virtual {v5, v3, v8}, Lkhk;->d(Lij2;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_1d

    goto/16 :goto_15

    :cond_1d
    move v5, v1

    move-object v1, v3

    move v9, v10

    move-object v8, v13

    move-object v10, v2

    move-object v13, v10

    move v2, v14

    :goto_f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v15, 0x1

    if-ne v1, v15, :cond_1e

    new-instance v1, Lq5v;

    new-instance v3, Lub40;

    const/4 v7, 0x0

    invoke-direct {v3, v0, v7}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v1, v3}, Lq5v;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    if-nez v1, :cond_1f

    new-instance v1, Lp5v;

    new-instance v3, Lub40;

    invoke-direct {v3, v0, v15}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v1, v3}, Lp5v;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    move v14, v2

    move v1, v5

    move-object v2, v10

    move v10, v9

    goto :goto_11

    :cond_1f
    invoke-static {}, Lsej;->d()V

    const/16 v16, 0x0

    return-object v16

    :cond_20
    move-object v8, v13

    move-object v13, v2

    :goto_11
    sget-object v3, Lv7d;->a:Lv7d;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    new-instance v3, Lb05;

    new-instance v5, Lub40;

    const/4 v7, 0x3

    invoke-direct {v5, v0, v7}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v3, v5}, Lb05;-><init>(Lub40;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    sget-object v3, Lw7d;->a:Lw7d;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    new-instance v3, Ls35;

    new-instance v5, Lub40;

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v3, v5}, Ls35;-><init>(Lub40;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    new-instance v3, Lvx40;

    new-instance v5, Lub40;

    const/4 v7, 0x5

    invoke-direct {v5, v0, v7}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v3, v5}, Lvx40;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    sget-object v3, Lx7d;->a:Lx7d;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    :goto_12
    if-eqz v1, :cond_24

    move-object/from16 v1, v19

    invoke-interface {v6, v1}, Ldc40;->j(Lsxc;)Luee;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    move-object/from16 v1, v19

    :goto_13
    if-eqz v14, :cond_25

    move/from16 v3, v20

    invoke-interface {v6, v3, v1}, Ldc40;->u(ILsxc;)Luee;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    new-instance v1, Lg640;

    new-instance v3, Lub40;

    const/4 v5, 0x6

    invoke-direct {v3, v0, v5}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v1, v3}, Lg640;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_27

    sget-object v1, Lvb40;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v15, 0x3

    and-int/lit8 v15, v15, 0x63

    shr-int/lit8 v15, v15, 0x29

    nop

    const/4 v15, 0x2

    if-ne v1, v15, :cond_26

    new-instance v1, Lnx40;

    new-instance v3, Lub40;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v1, v3}, Lnx40;-><init>(Lub40;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    new-instance v1, Lr0b;

    new-instance v3, Lub40;

    const/16 v5, 0x8

    invoke-direct {v3, v0, v5}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v1, v3}, Lr0b;-><init>(Lub40;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_14
    invoke-static {v4}, Lgd40;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result v1

    if-nez v1, :cond_28

    new-instance v1, Lyd7;

    new-instance v3, Lub40;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lub40;-><init>(Lyb40;I)V

    invoke-direct {v1, v3}, Lyd7;-><init>(Lub40;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-static {v13}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v9

    :goto_15
    check-cast v9, Ljava/io/Serializable;

    return-object v9

    :cond_29
    invoke-static {}, Lsej;->d()V

    const/16 v16, 0x0

    return-object v16
.end method


# virtual methods
.method public final b()Lgp2;
    .locals 5

    iget-object v0, p0, Lyb40;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lice;

    sget-object v1, Lrad;->d:Lrad;

    iget-object v1, p0, Lyb40;->b:Lq440;

    iget-object v2, p0, Lyb40;->a:Lru/yandex/music/data/audio/Track;

    invoke-static {v2, v1}, Ljz8;->B(Lru/yandex/music/data/audio/Track;Lq440;)Lrad;

    move-result-object v1

    invoke-virtual {v0, v1}, Lice;->a(Lrad;)Llx2;

    move-result-object v0

    iget-object v1, p0, Lyb40;->g:Llde;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Llde;->a()Lkhk;

    move-result-object v1

    invoke-virtual {v1, v2}, Lkhk;->r(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object v1

    const/16 v2, 0x1492

    xor-int/lit8 v2, v2, 0x46

    xor-int/lit16 v2, v2, 0x7268

    and-int/lit16 v2, v2, 0x411e

    new-instance v2, Lxb40;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lxb40;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Lgp2;

    const/4 v3, 0x2

    invoke-direct {p0, v0, v1, v2, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0
.end method
