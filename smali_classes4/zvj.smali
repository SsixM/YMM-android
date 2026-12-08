.class public final Lzvj;
.super Lp360;


# instance fields
.field public final k:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final l:Ll170;

.field public final m:Ly57;

.field public final n:Le7y;

.field public final o:Lpr60;

.field public final p:Lnzw;

.field public final q:Lnzw;

.field public final r:Llp10;

.field public final s:Llp10;

.field public final t:Lwyz;

.field public final u:Llp10;

.field public final v:Llp10;

.field public final w:Liyz;

.field public final x:Llp10;

.field public final y:Llp10;

.field public final z:Lw3i;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ll170;Ly57;Le7y;Lpr60;)V
    .locals 5

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lzvj;->k:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p2, p0, Lzvj;->l:Ll170;

    iput-object p3, p0, Lzvj;->m:Ly57;

    iput-object p4, p0, Lzvj;->n:Le7y;

    iput-object p5, p0, Lzvj;->o:Lpr60;

    new-instance p2, Lnzw;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lnzw;-><init>(I)V

    iput-object p2, p0, Lzvj;->p:Lnzw;

    new-instance p5, Lnzw;

    const/4 v0, 0x1

    invoke-direct {p5, v0}, Lnzw;-><init>(I)V

    iput-object p5, p0, Lzvj;->q:Lnzw;

    iget-object p5, p5, Lnzw;->b:Llp10;

    iput-object p5, p0, Lzvj;->r:Llp10;

    iget-object p2, p2, Lnzw;->b:Llp10;

    iput-object p2, p0, Lzvj;->s:Llp10;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {p4, v0, v2, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lzvj;->t:Lwyz;

    sget-object v1, Lwvj;->b:Lwvj;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lzvj;->u:Llp10;

    iput-object v1, p0, Lzvj;->v:Llp10;

    new-instance v1, Liyz;

    invoke-direct {v1}, Liyz;-><init>()V

    iput-object v1, p0, Lzvj;->w:Liyz;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lzvj;->x:Llp10;

    iput-object v1, p0, Lzvj;->y:Llp10;

    new-instance v1, Lw3i;

    invoke-direct {v1, p1}, Lw3i;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    iput-object v1, p0, Lzvj;->z:Lw3i;

    new-instance p1, Lqt1;

    const/16 v1, 0x11

    const/4 v3, 0x3

    invoke-direct {p1, v3, v1, v2}, Lqt1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lgp2;

    const/4 v4, 0x2

    invoke-direct {v1, p2, p5, p1, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Luvj;

    invoke-direct {p1, p0, v2, p4}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p2, Ln1g;

    invoke-direct {p2, v1, p1, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    invoke-static {p1, p2}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    const/high16 p1, 0x5f9a0000

    rsub-int/lit8 p1, p1, 0x1e

    mul-int/lit8 p1, p1, 0x1c

    shl-int/lit8 p1, p1, 0x45

    new-instance p1, Lqpj;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v2, p2}, Lqpj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p1}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object p1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p4

    invoke-static {p4, p1}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    check-cast p3, La67;

    iget-object p1, p3, La67;->e:Lq6x;

    new-instance p3, Lyoj;

    invoke-direct {p3, p1, v3}, Lyoj;-><init>(Lqzf;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p4, Lmnj;

    invoke-direct {p4, p2, p0}, Lmnj;-><init>(ILjava/lang/Object;)V

    invoke-static {p3, p1, p4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 13

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lzvj;->s:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltzw;

    iget-boolean v2, v2, Ltzw;->b:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v6

    :goto_0
    check-cast v1, Ltzw;

    if-eqz v1, :cond_2

    iget-object v0, v1, Ltzw;->a:Let10;

    if-eqz v0, :cond_2

    iget-object v0, v0, Let10;->a:Ljt10;

    invoke-virtual {v0}, Ljt10;->j()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "user:onyourwave"

    :goto_1
    iget-object v1, p0, Lzvj;->r:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1x;

    iget-object v1, v1, Lt1x;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr1x;

    invoke-virtual {v3}, Lr1x;->a()Ljava/lang/String;

    move-result-object v4

    instance-of v3, v3, Lp1x;

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v6

    :goto_3
    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, Lhph;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lhph;-><init>(I)V

    iget-object v3, v1, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lhph;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhph;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v1, p0, Lzvj;->l:Ll170;

    iget-object v2, p0, Lzvj;->k:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v2, v11}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v5

    move-object v3, v1

    check-cast v3, Lm170;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lm170;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhzr;

    check-cast v1, Lf100;

    iget-object v1, v1, Lf100;->i:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2s;

    sget-object v2, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    invoke-static {}, Lu69;->s()Lje40;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object v1, v3, Lm170;->c:Lu0e;

    const/4 v2, 0x1

    move v2, v2

    or-int/lit16 v2, v2, 0x32a7

    xor-int/lit16 v2, v2, 0x50a8

    new-instance v2, Lh9m;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lh9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lu0e;->d:Ljava/lang/Object;

    check-cast v3, Ljl00;

    invoke-virtual {v3}, Ljl00;->p()V

    new-instance v5, Ll6m;

    const/16 v6, 0x13

    invoke-direct {v5, v1, v2, v6}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lz9h;->a:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbca;

    invoke-direct {v2, v6, v5}, Lbca;-><init>(ILjava/lang/Object;)V

    const-wide/16 v5, 0x3e8

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v5, Lelh;

    invoke-direct {v5, v1, v2, v0}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, Ljl00;->d:Le7o;

    invoke-interface {v0, v5}, Lebk;->j(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lzvj;->z:Lw3i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxte;

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p0, p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmre;->G2:Lmre;

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    sget-object p0, Ldse;->b:Ldse;

    const/4 v10, 0x0

    const v12, 0xccfc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "my_wave"

    const-string v7, "my_wave"

    const-string v8, "wave"

    invoke-static/range {v0 .. v12}, Lxte;->A(Lxte;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public final r()V
    .locals 12

    iget-object v0, p0, Lzvj;->l:Ll170;

    check-cast v0, Lm170;

    invoke-virtual {v0}, Lm170;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzvj;->u()V

    return-void

    :cond_0
    iget-object v0, p0, Lzvj;->q:Lnzw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    const-string v2, "RadioRestrictionsManager"

    const-string v3, "clearSelection()"

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v0, Lnzw;->b:Llp10;

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt1x;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v5, Lt1x;->a:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo1x;

    iget-object v8, v8, Lo1x;->b:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lr1x;

    instance-of v11, v11, Lq1x;

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_3
    move-object v10, v4

    :goto_1
    check-cast v10, Lr1x;

    if-eqz v10, :cond_1

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    const/4 v8, 0x7

    mul-int/lit8 v8, v8, 0x3b

    and-int/lit8 v8, v8, 0x56

    nop

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "New selection state: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v2, v7, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lnzw;->a:Llp10;

    invoke-static {v5, v6}, Lt1x;->a(Lt1x;Ljava/util/HashMap;)Lt1x;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lzvj;->p:Lnzw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "RadioBlocksManager"

    invoke-static {v1, v2, v3, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lnzw;->a:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltzw;

    new-instance v8, Ltzw;

    iget-object v6, v6, Ltzw;->a:Let10;

    invoke-direct {v8, v6, v7}, Ltzw;-><init>(Let10;Z)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v7

    :cond_7
    :goto_3
    if-ge v6, v3, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Ltzw;

    iget-boolean v8, v8, Ltzw;->b:Z

    if-eqz v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v4

    :cond_9
    :goto_4
    const-string v3, " values selected"

    invoke-static {v7, v9, v3}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v4, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lzvj;->q()V

    return-void
.end method

.method public final s(Let10;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzvj;->l:Ll170;

    check-cast v0, Lm170;

    invoke-virtual {v0}, Lm170;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzvj;->u()V

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lzvj;->x:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lzvj;->p:Lnzw;

    iget-object v1, v0, Lnzw;->a:Llp10;

    iget-object v3, p1, Let10;->a:Ljt10;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "select("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    const-string v6, "RadioBlocksManager"

    invoke-static {v5, v6, v4, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lnzw;->b:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ltzw;

    iget-boolean v7, v7, Ltzw;->b:Z

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    check-cast v4, Ltzw;

    if-eqz v4, :cond_3

    iget-object v0, v4, Ltzw;->a:Let10;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltzw;

    new-instance v9, Ltzw;

    iget-object v7, v7, Ltzw;->a:Let10;

    if-nez p1, :cond_4

    iget-object v10, v7, Let10;->a:Ljt10;

    invoke-virtual {v10, v3}, Ljt10;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-direct {v9, v7, v8}, Ltzw;-><init>(Let10;Z)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v2, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_6
    if-ge v8, p1, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v8, 0x1

    move-object v1, v0

    check-cast v1, Ltzw;

    iget-boolean v1, v1, Ltzw;->b:Z

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    check-cast v0, Ltzw;

    const p1, 0x295ed40

    const/16 p1, 0x488d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "New selection state: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is selected"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v6, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lzvj;->q()V

    return-void
.end method

.method public final t(Ljava/lang/String;Lp1x;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzvj;->l:Ll170;

    check-cast v0, Lm170;

    invoke-virtual {v0}, Lm170;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzvj;->u()V

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lzvj;->x:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lzvj;->q:Lnzw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v1, 0x589d

    shl-int/lit8 v1, v1, 0x21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "select("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    const/4 v4, 0x3

    const-string v5, "RadioRestrictionsManager"

    invoke-static {v1, v3, v4, v5, v2}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lnzw;->b:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1x;

    iget-object v3, v1, Lt1x;->b:Ljava/util/Map;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr1x;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p2, v1, Lt1x;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo1x;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lo1x;->b:Ljava/util/List;

    if-eqz p2, :cond_3

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lr1x;

    instance-of v7, v7, Lq1x;

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    move-object p2, v3

    check-cast p2, Lr1x;

    goto :goto_1

    :cond_3
    move-object p2, v2

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    invoke-virtual {v6, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr1x;

    goto :goto_2

    :cond_5
    invoke-virtual {v6, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr1x;

    :goto_2
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "New selection state: "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v5, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v0, Lnzw;->a:Llp10;

    invoke-static {v1, v6}, Lt1x;->a(Lt1x;Ljava/util/HashMap;)Lt1x;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lzvj;->q()V

    return-void
.end method

.method public final u()V
    .locals 4

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Le7g;

    const/16 v2, 0x18

    const/high16 v3, 0x69a30000

    nop

    or-int/lit8 v3, v3, 0x25

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
