.class public final Ljx50;
.super Lp360;


# instance fields
.field public final A:Llp10;

.field public final B:Llp10;

.field public final C:Llp10;

.field public final D:Llp10;

.field public final E:Llp10;

.field public final F:Lq6x;

.field public G:Lwk10;

.field public final H:Llp10;

.field public final I:Liyz;

.field public final J:Liyz;

.field public final K:Llp10;

.field public final L:Llp10;

.field public X:Lyw50;

.field public Y:Ljava/lang/Boolean;

.field public final k:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final l:Law50;

.field public m:Lwk10;

.field public final n:Lht20;

.field public final o:Lgt50;

.field public final p:Ldy50;

.field public final q:Lan20;

.field public r:Ljava/util/List;

.field public s:Lkotlin/jvm/functions/Function0;

.field public t:Z

.field public final u:Ljyr;

.field public final v:Llp10;

.field public final w:Lq6x;

.field public final x:Llp10;

.field public final y:Llp10;

.field public final z:Llp10;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Law50;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lp360;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Ljx50;->k:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 v1, p2

    iput-object v1, v0, Ljx50;->l:Law50;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lhw50;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhw50;

    new-instance v3, Lht20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Ljx50;->n:Lht20;

    check-cast v2, Ltr50;

    iget-object v3, v2, Ltr50;->a:Lp54;

    const-class v4, Lgt50;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v3, Lp54;->a:Lp760;

    iget-object v6, v3, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v4, v3, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgt50;

    iput-object v3, v0, Ljx50;->o:Lgt50;

    new-instance v4, Lhds;

    iget-object v5, v2, Ltr50;->a:Lp54;

    const-class v6, Lri5;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, v5, Lp54;->a:Lp760;

    iget-object v8, v5, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v7, v6, v5, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lri5;

    const-class v7, Lny5;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v8, v5, Lp54;->a:Lp760;

    iget-object v9, v5, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v8, v7, v5, v9}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lny5;

    invoke-direct {v4, v6, v5}, Lhds;-><init>(Lri5;Lny5;)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v5

    invoke-static {}, Lru/yandex/music/common/media/context/b;->V()Lru/yandex/music/common/media/context/PlaybackScope;

    const-class v6, Lru/yandex/music/common/media/context/f;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, v1, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/common/media/context/f;

    const/4 v6, 0x0

    invoke-static {v6}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    const-class v7, Lu7s;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v1, v7, v8}, Lera;->b(Lzq40;Z)Lan20;

    const-class v7, Lxca;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v1, v7, v8}, Lera;->b(Lzq40;Z)Lan20;

    const-class v7, Lef50;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v1, v7, v8}, Lera;->b(Lzq40;Z)Lan20;

    const-class v7, Lpm1;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v1, v7, v8}, Lera;->b(Lzq40;Z)Lan20;

    const-class v7, Lr70;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v1, v7, v8}, Lera;->b(Lzq40;Z)Lan20;

    new-instance v7, Liyz;

    invoke-direct {v7}, Liyz;-><init>()V

    iget-object v2, v2, Ltr50;->a:Lp54;

    const-class v9, Ldy50;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v10, v2, Lp54;->a:Lp760;

    iget-object v11, v2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v10, v9, v2, v11}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldy50;

    iput-object v2, v0, Ljx50;->p:Ldy50;

    const-class v2, Le1s;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    iput-object v2, v0, Ljx50;->q:Lan20;

    const-class v2, Lhc8;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc8;

    sget-object v2, Lv6e;->a:Lv6e;

    iput-object v2, v0, Ljx50;->r:Ljava/util/List;

    new-instance v2, Lwd50;

    const/16 v9, 0x8

    invoke-direct {v2, v9}, Lwd50;-><init>(I)V

    iput-object v2, v0, Ljx50;->s:Lkotlin/jvm/functions/Function0;

    new-instance v2, Ljyr;

    invoke-direct {v2, v8}, Ljyr;-><init>(I)V

    iput-object v2, v0, Ljx50;->u:Ljyr;

    sget-object v2, Lcx50;->a:Lcx50;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, v0, Ljx50;->v:Llp10;

    check-cast v3, Lwt50;

    iget-object v2, v3, Lwt50;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxca;

    iget-object v2, v2, Lxca;->a:Lc9s;

    iget-object v2, v2, Lc9s;->d:Llp10;

    new-instance v10, Lxx20;

    const/4 v11, 0x7

    invoke-direct {v10, v2, v11}, Lxx20;-><init>(Lqzf;I)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v2, v12}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object v2

    iput-object v2, v0, Ljx50;->w:Lq6x;

    invoke-static {v12}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, v0, Ljx50;->x:Llp10;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v10

    iput-object v10, v0, Ljx50;->y:Llp10;

    new-instance v13, Lju50;

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v13 .. v18}, Lju50;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v13}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v10

    iput-object v10, v0, Ljx50;->z:Llp10;

    invoke-static {v6}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v10

    iput-object v10, v0, Ljx50;->A:Llp10;

    sget-object v10, Lyw50;->d:Lyw50;

    invoke-static {v10}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v13

    iput-object v13, v0, Ljx50;->B:Llp10;

    invoke-static {v12}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v13

    iput-object v13, v0, Ljx50;->C:Llp10;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v14

    iput-object v14, v0, Ljx50;->D:Llp10;

    invoke-static {v13}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v13

    iput-object v13, v0, Ljx50;->E:Llp10;

    iget-object v13, v4, Lhds;->b:Lq6x;

    new-instance v14, Lxx20;

    const/16 v15, 0x9

    invoke-direct {v14, v13, v15}, Lxx20;-><init>(Lqzf;I)V

    iget-object v4, v4, Lhds;->d:Lgp2;

    new-instance v13, Lxx20;

    const/16 v15, 0xa

    invoke-direct {v13, v4, v15}, Lxx20;-><init>(Lqzf;I)V

    new-instance v4, Lt73;

    const/16 v15, 0xc

    const/4 v9, 0x3

    invoke-direct {v4, v9, v15, v6}, Lt73;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v15, Lgp2;

    const/4 v2, 0x2

    invoke-direct {v15, v14, v13, v4, v2}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v4

    sget-object v13, Lua00;->a:Lby80;

    invoke-static {v15, v4, v13, v6}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v4

    iput-object v4, v0, Ljx50;->F:Lq6x;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v4

    iput-object v4, v0, Ljx50;->H:Llp10;

    new-instance v13, Lb9o;

    const/16 v14, 0x10

    invoke-direct {v13, v7, v14}, Lb9o;-><init>(Lqzf;I)V

    invoke-static {v5, v13}, Lwt0;->V(Lrv8;Lqzf;)Liyz;

    move-result-object v5

    iput-object v5, v0, Ljx50;->I:Liyz;

    new-instance v5, Liyz;

    invoke-direct {v5}, Liyz;-><init>()V

    iput-object v5, v0, Ljx50;->J:Liyz;

    invoke-static {v12}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v5

    iput-object v5, v0, Ljx50;->K:Llp10;

    iput-object v5, v0, Ljx50;->L:Llp10;

    iput-object v10, v0, Ljx50;->X:Lyw50;

    iget-object v5, v3, Lwt50;->f:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxca;

    iget-object v5, v5, Lxca;->a:Lc9s;

    invoke-static {v5}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object v5

    new-instance v7, Lh8o;

    const/4 v10, 0x5

    invoke-direct {v7, v5, v10}, Lh8o;-><init>(Lvsm;I)V

    new-instance v5, Lqt50;

    invoke-direct {v5, v7, v8}, Lqt50;-><init>(Lqzf;I)V

    iget-object v7, v3, Lwt50;->i:Lwyz;

    new-instance v12, Lql2;

    const/16 v13, 0xe

    invoke-direct {v12, v9, v13, v6}, Lql2;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v13, Lgp2;

    invoke-direct {v13, v5, v7, v12, v2}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lbs;

    invoke-direct {v5, v13, v11}, Lbs;-><init>(Lgp2;I)V

    new-instance v7, Lqt50;

    const/4 v11, 0x0

    invoke-direct {v7, v5, v11}, Lqt50;-><init>(Lqzf;I)V

    invoke-static {v7}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v5

    new-instance v7, Lxb40;

    invoke-direct {v7, v6, v3, v8}, Lxb40;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v5, v7}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v5

    sget-object v6, Lhv8;->b:Lq6a;

    invoke-static {v5, v6}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v5

    invoke-static {v5}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v5

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v6

    new-instance v7, Lfx50;

    invoke-direct {v7, v0, v11}, Lfx50;-><init>(Ljx50;I)V

    invoke-static {v5, v6, v7}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v5, v3, Lwt50;->f:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxca;

    iget-object v5, v5, Lxca;->a:Lc9s;

    iget-object v5, v5, Lc9s;->d:Llp10;

    new-instance v6, Lxx20;

    const/16 v7, 0x8

    invoke-direct {v6, v5, v7}, Lxx20;-><init>(Lqzf;I)V

    new-instance v5, Lqt50;

    invoke-direct {v5, v6, v2}, Lqt50;-><init>(Lqzf;I)V

    invoke-static {v5}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v5

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v6

    new-instance v7, Lfx50;

    invoke-direct {v7, v0, v8}, Lfx50;-><init>(Ljx50;I)V

    invoke-static {v5, v6, v7}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v5, v3, Lwt50;->c:Lvr50;

    iget-object v5, v5, Lvr50;->a:Llp10;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v6

    new-instance v7, Lfx50;

    invoke-direct {v7, v0, v2}, Lfx50;-><init>(Ljx50;I)V

    invoke-static {v5, v6, v7}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v5, v3, Lwt50;->f:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxca;

    iget-object v5, v5, Lxca;->a:Lc9s;

    iget-object v5, v5, Lc9s;->d:Llp10;

    new-instance v6, Ljdz;

    const/16 v7, 0x1d

    invoke-direct {v6, v7}, Ljdz;-><init>(I)V

    invoke-static {v5, v6}, Lx57;->G(Lqzf;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v5

    new-instance v6, Lw2g;

    invoke-direct {v6, v5, v2}, Lw2g;-><init>(Le4b;I)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v5, Lfx50;

    invoke-direct {v5, v0, v9}, Lfx50;-><init>(Ljx50;I)V

    invoke-static {v6, v2, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v2, v3, Lwt50;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxca;

    iget-object v2, v2, Lxca;->d:Lk2p;

    sget-object v3, Lhsd;->b:Lgsd;

    const/16 v3, 0x1f4

    sget-object v5, Losd;->d:Losd;

    invoke-static {v3, v5}, Lzu9;->I(ILosd;)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lk2p;->o(J)Lvsm;

    move-result-object v2

    const/4 v3, 0x1

    rsub-int/lit8 v3, v3, 0x75

    not-int v3, v3

    new-instance v3, Lh9e;

    const/4 v5, 0x6

    invoke-direct {v3, v2, v5}, Lh9e;-><init>(Lvsm;I)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v6, Lfx50;

    const/4 v7, 0x4

    invoke-direct {v6, v0, v7}, Lfx50;-><init>(Ljx50;I)V

    invoke-static {v3, v2, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-static {v4, v8}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v2

    const-wide/16 v3, 0x1f4

    invoke-static {v2, v3, v4}, Lxs90;->H(Lqzf;J)Lap5;

    move-result-object v2

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v3

    new-instance v4, Lfx50;

    invoke-direct {v4, v0, v10}, Lfx50;-><init>(Ljx50;I)V

    invoke-static {v2, v3, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v1}, Lhc8;->c()Ljp10;

    move-result-object v1

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lfx50;

    invoke-direct {v3, v0, v5}, Lfx50;-><init>(Ljx50;I)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final q()Ldr50;
    .locals 1

    iget-object v0, p0, Ljx50;->r:Ljava/util/List;

    iget-object p0, p0, Ljx50;->y:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr50;

    return-object p0
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Ljx50;->G:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ljx50;->G:Lwk10;

    iget-object v0, p0, Ljx50;->x:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lgx50;

    const/4 v3, 0x6

    rsub-int/lit8 v3, v3, 0x7d

    xor-int/lit8 v3, v3, 0x68

    not-int v3, v3

    const/16 v3, 0x300b

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lgx50;-><init>(Ljx50;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Ljx50;->G:Lwk10;

    :cond_1
    return-void
.end method

.method public final s(Ljava/util/List;ILt9x;Lm7s;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljx50;->v:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Lcx50;->a:Lcx50;

    invoke-virtual {v0, v1, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v3, 0x5

    and-int/lit8 v3, v3, 0x14

    and-int/lit8 v3, v3, 0x63

    add-int/lit8 v3, v3, 0x78

    new-instance v3, Lh86;

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lh86;-><init>(Ljx50;Ljava/util/List;ILt9x;Lm7s;)V

    iput-object v3, v4, Ljx50;->s:Lkotlin/jvm/functions/Function0;

    iget-object p0, v4, Ljx50;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Le1s;

    new-instance p0, Lmn10;

    invoke-direct {p0, v6}, Lmn10;-><init>(I)V

    move-object p0, v5

    move-object v5, v8

    new-instance v8, Lxg40;

    const/16 p1, 0xb

    invoke-direct {v8, p1, v4}, Lxg40;-><init>(ILjava/lang/Object;)V

    move-object p1, v7

    new-instance v7, Lewr;

    const/4 p2, 0x6

    invoke-direct {v7, p2}, Lewr;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Ljx50;->k:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyx50;

    invoke-direct {v3, v6}, Lyx50;-><init>(I)V

    new-instance v2, Lpu50;

    invoke-direct {v2, p0, p1}, Lpu50;-><init>(Ljava/util/List;Lt9x;)V

    const-string v1, "default"

    sget-object v6, Lu0s;->a:Lu0s;

    invoke-virtual/range {v0 .. v8}, Le1s;->u(Ljava/lang/String;Lqu50;Lzx50;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lm7s;Lw0s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t(Z)V
    .locals 4

    iget-object v0, p0, Ljx50;->D:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/16 v2, 0x208d

    nop

    not-int v2, v2

    or-int/lit16 v2, v2, 0x69c

    and-int/lit8 v2, v2, 0x15

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    iget-object v1, p0, Ljx50;->E:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljx50;->n:Lht20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lht20;->c()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljx50;->r()V

    :cond_1
    return-void
.end method
