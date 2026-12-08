.class public final Lwt50;
.super Ljava/lang/Object;

# interfaces
.implements Lgt50;


# instance fields
.field public final a:Lhzr;

.field public final b:Lo2s;

.field public final c:Lvr50;

.field public final d:Lkhk;

.field public final e:Lmu50;

.field public final f:Lan20;

.field public final g:Llp10;

.field public final h:Lan20;

.field public final i:Lwyz;


# direct methods
.method public constructor <init>(Lhzr;Lo2s;Lvr50;Lkhk;Lmu50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt50;->a:Lhzr;

    iput-object p2, p0, Lwt50;->b:Lo2s;

    iput-object p3, p0, Lwt50;->c:Lvr50;

    iput-object p4, p0, Lwt50;->d:Lkhk;

    iput-object p5, p0, Lwt50;->e:Lmu50;

    const-class p1, Lxca;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwt50;->f:Lan20;

    const-class p1, Lyv50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lwt50;->g:Llp10;

    const/high16 p1, 0x6ada0000

    mul-int/lit8 p1, p1, 0x6b

    const/16 p1, 0x28d

    new-instance p1, Lwd50;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lwd50;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwt50;->h:Lan20;

    sget-object p1, Liq4;->b:Liq4;

    invoke-static {p3, p3, p1}, Luq40;->J(IILiq4;)Lwyz;

    move-result-object p1

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwyz;->a(Ljava/lang/Object;)Z

    iput-object p1, p0, Lwt50;->i:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lht50;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lht50;

    iget v3, v2, Lht50;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lht50;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lht50;

    invoke-direct {v2, v0, v1}, Lht50;-><init>(Lwt50;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lht50;->y:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lht50;->A:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lht50;->x:I

    iget v7, v2, Lht50;->w:I

    iget v8, v2, Lht50;->v:I

    iget v9, v2, Lht50;->u:I

    iget v10, v2, Lht50;->t:I

    iget-object v11, v2, Lht50;->s:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lht50;->r:Lru/yandex/music/data/audio/Track;

    iget-object v13, v2, Lht50;->q:Lru/yandex/music/data/audio/VideoClip;

    iget-object v14, v2, Lht50;->p:Ljava/util/Iterator;

    iget-object v15, v2, Lht50;->o:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    const/16 p6, 0x0

    iget-object v5, v2, Lht50;->n:Lru/yandex/music/data/audio/Track;

    iget-object v6, v2, Lht50;->m:Lfek;

    move-object/from16 v17, v1

    iget-object v1, v2, Lht50;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 p1, v1

    iget-object v1, v2, Lht50;->k:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 p2, v1

    iget-object v1, v2, Lht50;->j:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object/from16 v18, v15

    const/high16 v0, 0x1ce80000

    and-int/lit8 v0, v0, 0xa

    const/4 v0, 0x1

    move-object v14, v12

    move-object v15, v13

    move v12, v10

    move-object v13, v11

    move v10, v8

    move v11, v9

    move-object v8, v5

    move-object v9, v6

    move-object/from16 v5, p1

    move-object v6, v2

    move-object v2, v1

    move-object/from16 v1, v17

    move-object/from16 v17, p2

    goto/16 :goto_2

    :cond_1
    const/16 p6, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object p6

    :cond_2
    move-object/from16 v17, v1

    const/16 p6, 0x0

    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v8, p6

    move-object v9, v8

    move-object v14, v1

    move-object v6, v2

    move-object v12, v4

    move v7, v5

    move v10, v7

    move v11, v10

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v7, 0x1

    if-ltz v7, :cond_7

    check-cast v13, Lru/yandex/music/data/audio/VideoClip;

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p1, v2

    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Track;

    if-ne v1, v7, :cond_3

    if-eqz v9, :cond_3

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v16, v14

    move-object/from16 v4, p1

    move v12, v11

    move-object v14, v13

    move v11, v10

    move-object/from16 v13, v18

    move-object v10, v9

    goto/16 :goto_3

    :cond_3
    if-eqz v2, :cond_5

    move-object/from16 v17, v4

    iget-object v4, v0, Lwt50;->d:Lkhk;

    invoke-virtual {v4, v2}, Lkhk;->r(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object v4

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    iput-object v0, v6, Lht50;->j:Ljava/util/Map;

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Map;

    iput-object v0, v6, Lht50;->k:Ljava/util/Map;

    move-object v0, v5

    check-cast v0, Ljava/util/Map;

    iput-object v0, v6, Lht50;->l:Ljava/util/Map;

    iput-object v9, v6, Lht50;->m:Lfek;

    iput-object v8, v6, Lht50;->n:Lru/yandex/music/data/audio/Track;

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v6, Lht50;->o:Ljava/util/Collection;

    iput-object v14, v6, Lht50;->p:Ljava/util/Iterator;

    iput-object v13, v6, Lht50;->q:Lru/yandex/music/data/audio/VideoClip;

    iput-object v2, v6, Lht50;->r:Lru/yandex/music/data/audio/Track;

    iput-object v0, v6, Lht50;->s:Ljava/util/Collection;

    iput v1, v6, Lht50;->t:I

    iput v11, v6, Lht50;->u:I

    iput v10, v6, Lht50;->v:I

    iput v15, v6, Lht50;->w:I

    iput v7, v6, Lht50;->x:I

    const/4 v0, 0x1

    iput v0, v6, Lht50;->A:I

    invoke-static {v4, v6}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v18, v12

    move-object/from16 v16, v14

    move v12, v1

    move-object v14, v2

    move-object v1, v4

    move v4, v7

    move v7, v15

    move-object/from16 v2, p1

    move-object v15, v13

    move-object/from16 v13, v18

    :goto_2
    check-cast v1, Lfek;

    move-object/from16 v19, v9

    move-object v9, v1

    move v1, v12

    move v12, v11

    move v11, v10

    move-object/from16 v10, v19

    move/from16 v19, v4

    move-object v4, v2

    move-object v2, v14

    move-object v14, v15

    move v15, v7

    move/from16 v7, v19

    goto :goto_3

    :cond_5
    move-object/from16 v17, v4

    const/4 v0, 0x1

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfek;

    move-object/from16 v18, v12

    move-object/from16 v16, v14

    move v12, v11

    move-object v14, v13

    move v11, v10

    move-object/from16 v13, v18

    move-object v10, v9

    move-object v9, v4

    move-object/from16 v4, p1

    :goto_3
    new-instance v0, Ldr50;

    if-ne v7, v1, :cond_6

    if-eqz v8, :cond_6

    move-object v2, v8

    :cond_6
    invoke-direct {v0, v14, v2, v9}, Ldr50;-><init>(Lru/yandex/music/data/audio/VideoClip;Lru/yandex/music/data/audio/Track;Lfek;)V

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v2, v4

    move-object v9, v10

    move v10, v11

    move v11, v12

    move v7, v15

    move-object/from16 v14, v16

    move-object/from16 v4, v17

    move-object/from16 v12, v18

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p6

    :cond_8
    check-cast v12, Ljava/util/List;

    new-instance v0, Lku50;

    invoke-direct {v0, v12, v1}, Lku50;-><init>(Ljava/util/List;I)V

    return-object v0
.end method
