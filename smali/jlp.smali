.class public final Ljlp;
.super Ljava/lang/Object;

# interfaces
.implements Lr500;


# instance fields
.field public final a:Lo2s;

.field public final b:Lu8d;

.field public final c:Lq9s;

.field public final d:Lq3k;


# direct methods
.method public constructor <init>(Lo2s;Lu8d;Lq9s;Lq3k;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlp;->a:Lo2s;

    iput-object p2, p0, Ljlp;->b:Lu8d;

    iput-object p3, p0, Ljlp;->c:Lq9s;

    iput-object p4, p0, Ljlp;->d:Lq3k;

    return-void
.end method


# virtual methods
.method public final n(Lxt60;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lxt60;->a:Lg300;

    invoke-static {v2}, Lzzr;->W(Lg300;)Ls3z;

    move-result-object v2

    iget-object v3, v0, Ljlp;->d:Lq3k;

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lao60;

    iget-boolean v4, v4, Lao60;->a:Z

    const/4 v5, 0x3

    const-string v6, "OfflineModePlaybackPlugin"

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lao60;

    invoke-static {v3, v2}, Lqqs;->t(Lao60;Ls3z;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "current wave in offline mode is fully supported; continue as offline wave"

    invoke-static {v5, v6, v0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v0, Ljlp;->b:Lu8d;

    check-cast v2, Li400;

    iget-object v2, v2, Li400;->e:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcid;

    iget-object v2, v2, Lcid;->a:Ljava/util/Set;

    invoke-virtual {v1}, Lxt60;->s()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lxt60;->l:Ll940;

    iget-object v4, v4, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v4, v4, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lxt60;->q()I

    move-result v8

    iget-object v10, v1, Lxt60;->m:Ltga;

    invoke-virtual {v10}, Ltga;->f()Lsga;

    move-result-object v10

    invoke-virtual {v10}, Lsga;->c()I

    move-result v10

    iget-object v1, v1, Lxt60;->b:Lus60;

    invoke-virtual {v1}, Lus60;->c()Ltga;

    move-result-object v1

    invoke-virtual {v1}, Ltga;->i()Lrga;

    move-result-object v1

    invoke-virtual {v1}, Lrga;->f()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v13, 0x1

    if-ltz v13, :cond_5

    move-object/from16 v12, v16

    check-cast v12, Ll940;

    iget-object v5, v12, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v5, v5, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v3, Lkotlin/ranges/a;->b:I

    if-gt v13, v5, :cond_1

    if-ltz v13, :cond_1

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sub-int v5, v13, v14

    if-gt v5, v8, :cond_3

    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v14, v14, 0x1

    :cond_3
    sub-int/2addr v13, v15

    if-gt v13, v10, :cond_4

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v15, v15, 0x1

    :cond_4
    :goto_1
    move/from16 v13, v17

    const/4 v5, 0x3

    goto :goto_0

    :cond_5
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v7

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "no cached playables, stopping queue"

    const/4 v2, 0x3

    invoke-static {v2, v6, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Ljlp;->c:Lq9s;

    invoke-virtual {v0}, Lq9s;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v8, v2, v1}, Lz3x;->c(III)I

    move-result v12

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    move v12, v2

    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v10, v12, v1}, Lz3x;->c(III)I

    move-result v13

    sget-object v1, Lu700;->d:Loy70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7ab6b6a8

    nop

    sget-object v8, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    sget-object v10, Lvr60;->a:Lvr60;

    invoke-virtual/range {v8 .. v13}, Lcom/yandex/music/shared/wave/domain/commands/d;->j(Ljava/util/ArrayList;Lxr60;Ljava/util/ArrayList;II)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object v1

    sget-object v2, Lie40;->a:Lie40;

    iget-object v0, v0, Ljlp;->a:Lo2s;

    invoke-virtual {v0, v1, v2}, Lo2s;->a(Lqyr;Lke40;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final o(Lkog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljlp;->c:Lq9s;

    invoke-virtual {p0}, Lq9s;->a()V

    const/16 p0, 0x167e

    shr-int/lit8 p0, p0, 0x3d

    add-int/lit8 p0, p0, 0x62

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q(Lqzz;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x5f2a

    rsub-int/lit8 p0, p0, 0x7f

    and-int/lit8 p0, p0, 0x79

    mul-int/lit8 p0, p0, 0x6a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final r(Lrv50;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljlp;->c:Lq9s;

    invoke-virtual {p0}, Lq9s;->a()V

    const p0, 0x48c12adc    # 395606.88f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final s()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0xf000000

    ushr-int/lit8 p0, p0, 0x4a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final u()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x20b7

    or-int/lit8 p0, p0, 0x69

    or-int/lit8 p0, p0, 0x5e

    shl-int/lit8 p0, p0, 0x7d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
