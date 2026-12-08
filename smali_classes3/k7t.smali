.class public final Lk7t;
.super Lp360;


# instance fields
.field public final A:Lan20;

.field public final A0:Liyz;

.field public final B:Lan20;

.field public final B0:Llp10;

.field public final C:Lwyz;

.field public final C0:Lq6x;

.field public final D:Llp10;

.field public final D0:Lq6x;

.field public final E:Loma;

.field public final E0:Ljava/util/LinkedHashMap;

.field public final F:Llp10;

.field public final F0:Llp10;

.field public final G:Llp10;

.field public final G0:Llp10;

.field public final H:Llp10;

.field public final H0:Llp10;

.field public final I:Liyz;

.field public final I0:Liyz;

.field public final J:Llp10;

.field public final J0:Liyz;

.field public final K:Llp10;

.field public volatile K0:Z

.field public final L:Llp10;

.field public L0:Ljava/util/List;

.field public final M0:Liyz;

.field public final N0:Lb7o;

.field public O0:Lwk10;

.field public final X:Liyz;

.field public Y:Lq0s;

.field public final Z:Llp10;

.field public final k:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

.field public final l:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final m:Lhue;

.field public final n:Z

.field public final o:Li5t;

.field public final p:Lf6t;

.field public final q:Lhm20;

.field public final r:Lt2t;

.field public final s:Lshk;

.field public final t:Lmhk;

.field public final u:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

.field public final v:Lhc8;

.field public final v0:Ljr;

.field public final w:Lg8t;

.field public final w0:Llp10;

.field public final x:Ll17;

.field public x0:Lwk10;

.field public final y:Lan20;

.field public final y0:Lan20;

.field public final z:Lan20;

.field public final z0:Ljp10;


# direct methods
.method public constructor <init>(Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;Landroid/content/Intent;Z)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lp360;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lk7t;->k:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    move-object/from16 v1, p2

    iput-object v1, v0, Lk7t;->l:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 v1, p3

    iput-object v1, v0, Lk7t;->m:Lhue;

    move/from16 v1, p5

    iput-boolean v1, v0, Lk7t;->n:Z

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Li5t;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5t;

    iput-object v2, v0, Lk7t;->o:Li5t;

    new-instance v3, Lf6t;

    invoke-direct {v3}, Lf6t;-><init>()V

    iput-object v3, v0, Lk7t;->p:Lf6t;

    check-cast v2, Lj5t;

    new-instance v4, Lhm20;

    iget-object v5, v2, Lj5t;->c:Lp54;

    const-class v6, Landroid/content/Context;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, v5, Lp54;->a:Lp760;

    iget-object v8, v5, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v7, v6, v5, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const-class v7, Lhc8;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v9, v5, Lp54;->a:Lp760;

    iget-object v10, v5, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v9, v8, v5, v10}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc8;

    invoke-direct {v4, v6, v5}, Lhm20;-><init>(Landroid/content/Context;Lhc8;)V

    iput-object v4, v0, Lk7t;->q:Lhm20;

    iget-object v4, v2, Lj5t;->a:Lt2t;

    iput-object v4, v0, Lk7t;->r:Lt2t;

    iget-object v4, v2, Lj5t;->c:Lp54;

    const-class v5, Lshk;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v4, Lp54;->a:Lp760;

    iget-object v8, v4, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v6, v5, v4, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lshk;

    iput-object v4, v0, Lk7t;->s:Lshk;

    iget-object v4, v2, Lj5t;->b:Lmhk;

    iput-object v4, v0, Lk7t;->t:Lmhk;

    const-class v5, Ljjd;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v1, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljjd;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljjd;->a(La66;)Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    move-result-object v5

    iput-object v5, v0, Lk7t;->u:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, v1, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhc8;

    iput-object v6, v0, Lk7t;->v:Lhc8;

    new-instance v6, Lg8t;

    invoke-direct {v6}, Lg8t;-><init>()V

    iput-object v6, v0, Lk7t;->w:Lg8t;

    new-instance v6, Ll17;

    invoke-direct {v6, v3}, Ll17;-><init>(Lf6t;)V

    iput-object v6, v0, Lk7t;->x:Ll17;

    const-class v3, Lq1t;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {v1, v3, v6}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, v0, Lk7t;->y:Lan20;

    new-instance v1, Lx6t;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lx6t;-><init>(Lk7t;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, v0, Lk7t;->z:Lan20;

    const/high16 v7, 0x4a850000    # 4358144.0f

    new-instance v7, Lx6t;

    invoke-direct {v7, v0, v6}, Lx6t;-><init>(Lk7t;I)V

    invoke-static {v7}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v7

    new-instance v8, Le1t;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Le1t;-><init>(I)V

    invoke-static {v8}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v8

    iput-object v8, v0, Lk7t;->A:Lan20;

    new-instance v8, Lx6t;

    const/4 v10, 0x2

    invoke-direct {v8, v0, v10}, Lx6t;-><init>(Lk7t;I)V

    invoke-static {v8}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v8

    iput-object v8, v0, Lk7t;->B:Lan20;

    const/4 v8, 0x7

    const/4 v11, 0x0

    invoke-static {v3, v3, v11, v8}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v8

    iput-object v8, v0, Lk7t;->C:Lwyz;

    sget-object v8, Lt6t;->a:Lt6t;

    invoke-static {v8}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v8

    iput-object v8, v0, Lk7t;->D:Llp10;

    iget-object v2, v2, Lj5t;->c:Lp54;

    const-class v8, Lae60;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v12, v2, Lp54;->a:Lp760;

    iget-object v13, v2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v12, v8, v2, v13}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lae60;

    check-cast v2, Lbe60;

    iget-object v2, v2, Lbe60;->b:Loma;

    iput-object v2, v0, Lk7t;->E:Loma;

    iget-object v2, v2, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, v0, Lk7t;->F:Llp10;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v8

    iput-object v8, v0, Lk7t;->G:Llp10;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v8

    iput-object v8, v0, Lk7t;->H:Llp10;

    new-instance v8, Liyz;

    invoke-direct {v8}, Liyz;-><init>()V

    iput-object v8, v0, Lk7t;->I:Liyz;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v8

    iput-object v8, v0, Lk7t;->J:Llp10;

    new-instance v8, Ll5t;

    invoke-direct {v8, v3, v3, v3}, Ll5t;-><init>(ZZZ)V

    invoke-static {v8}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v8

    iput-object v8, v0, Lk7t;->K:Llp10;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, v0, Lk7t;->L:Llp10;

    new-instance v2, Liyz;

    invoke-direct {v2}, Liyz;-><init>()V

    iput-object v2, v0, Lk7t;->X:Liyz;

    invoke-static {v11}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, v0, Lk7t;->Z:Llp10;

    new-instance v12, Ljr;

    const/4 v13, 0x5

    invoke-direct {v12, v2, v13}, Ljr;-><init>(Llp10;I)V

    iput-object v12, v0, Lk7t;->v0:Ljr;

    sget-object v14, Lv6e;->a:Lv6e;

    invoke-static {v14}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v15

    iput-object v15, v0, Lk7t;->w0:Llp10;

    new-instance v15, Lx6t;

    const/4 v9, 0x3

    invoke-direct {v15, v0, v9}, Lx6t;-><init>(Lk7t;I)V

    invoke-static {v15}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v15

    iput-object v15, v0, Lk7t;->y0:Lan20;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v15

    new-instance v13, Lxcr;

    const/16 v6, 0x13

    move-object/from16 v10, p4

    invoke-direct {v13, v0, v10, v11, v6}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v15, v11, v11, v13, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v6, v5, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    check-cast v6, Lq6x;

    new-instance v10, Llps;

    const/16 v13, 0xb

    invoke-direct {v10, v6, v13}, Llps;-><init>(Lqzf;I)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v6

    invoke-static {v6, v10}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object v6

    iput-object v6, v0, Lk7t;->z0:Ljp10;

    iget-object v5, v5, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    check-cast v5, Liyz;

    iput-object v5, v0, Lk7t;->A0:Liyz;

    invoke-static {v11}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v5

    iput-object v5, v0, Lk7t;->B0:Llp10;

    new-instance v6, Lpk2;

    const/16 v10, 0xf

    invoke-direct {v6, v5, v10}, Lpk2;-><init>(Lqzf;I)V

    new-instance v5, Lguj;

    const/16 v10, 0x10

    invoke-direct {v5, v11, v0, v10}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v5

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v6

    sget-object v10, Lua00;->a:Lby80;

    check-cast v4, Lvkx;

    invoke-virtual {v4}, Lvkx;->e()Ljp10;

    move-result-object v4

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, v11

    goto :goto_0

    :cond_0
    new-instance v4, Liek;

    sget-object v13, Lfek;->b:Lfek;

    invoke-direct {v4, v13, v3}, Liek;-><init>(Lfek;I)V

    :goto_0
    invoke-static {v5, v6, v10, v4}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v4

    iput-object v4, v0, Lk7t;->C0:Lq6x;

    new-instance v5, Lul;

    const/16 v6, 0x1d

    invoke-direct {v5, v0, v3, v11, v6}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    new-instance v3, Lgp2;

    const/4 v6, 0x2

    invoke-direct {v3, v4, v8, v5, v6}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v5

    iget-object v4, v4, Lq6x;->a:Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v5, v10, v4}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v3

    iput-object v3, v0, Lk7t;->D0:Lq6x;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v0, Lk7t;->E0:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh0s;

    invoke-virtual {v3}, Lh0s;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "all"

    :cond_1
    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, v0, Lk7t;->F0:Llp10;

    invoke-static {v11}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v4

    iput-object v4, v0, Lk7t;->G0:Llp10;

    sget-object v5, Llrf;->a:Llrf;

    invoke-static {v5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v5

    iput-object v5, v0, Lk7t;->H0:Llp10;

    new-instance v6, Liyz;

    invoke-direct {v6}, Liyz;-><init>()V

    iput-object v6, v0, Lk7t;->I0:Liyz;

    new-instance v6, Liyz;

    invoke-direct {v6}, Liyz;-><init>()V

    iput-object v6, v0, Lk7t;->J0:Liyz;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lk7t;->K0:Z

    iput-object v14, v0, Lk7t;->L0:Ljava/util/List;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpqf;

    iget-object v1, v1, Lpqf;->g:Lq6x;

    new-instance v6, Lb7t;

    invoke-direct {v6, v0, v11}, Lb7t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v4, v2, v6}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object v1

    sget-object v2, Lhv8;->b:Lq6a;

    invoke-static {v1, v2}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v1

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v4, Ly6t;

    const/4 v6, 0x4

    invoke-direct {v4, v0, v6}, Ly6t;-><init>(Lk7t;I)V

    invoke-static {v1, v2, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-static {v12}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v2, Ldds;

    const/4 v6, 0x2

    invoke-direct {v2, v9, v6, v11}, Ldds;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lgp2;

    invoke-direct {v4, v1, v5, v2, v6}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Ly6t;

    const/4 v6, 0x5

    invoke-direct {v2, v0, v6}, Ly6t;-><init>(Lk7t;I)V

    invoke-static {v4, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Laex;->a:Ljava/lang/Object;

    new-instance v2, Ljr;

    const/4 v3, 0x6

    invoke-direct {v2, v5, v3}, Ljr;-><init>(Llp10;I)V

    const/4 v6, 0x1

    invoke-static {v2, v6}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v2

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v3

    new-instance v4, Louq;

    invoke-direct {v4, v0, v1}, Louq;-><init>(Lk7t;Laex;)V

    invoke-static {v2, v3, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lz6t;

    invoke-direct {v2, v0, v11, v6}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v1, Liyz;

    invoke-direct {v1}, Liyz;-><init>()V

    iput-object v1, v0, Lk7t;->M0:Liyz;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lz6t;

    const/4 v6, 0x2

    invoke-direct {v2, v0, v11, v6}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v1

    iput-object v1, v0, Lk7t;->N0:Lb7o;

    return-void
.end method

.method public static final a(Lk7t;ZLbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lk7t;->k:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    instance-of v1, p2, Le7t;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Le7t;

    iget v2, v1, Le7t;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le7t;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Le7t;

    invoke-direct {v1, p0, p2}, Le7t;-><init>(Lk7t;Lbn8;)V

    :goto_0
    iget-object p2, v1, Le7t;->l:Ljava/lang/Object;

    nop

    const v2, 0x4d3e80a7    # 1.997564E8f

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Le7t;->n:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean p1, v1, Le7t;->j:Z

    iget-object v1, v1, Le7t;->k:Lb7o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lk7t;->N0:Lb7o;

    iput-object p2, v1, Le7t;->k:Lb7o;

    iput-boolean p1, v1, Le7t;->j:Z

    iput v4, v1, Le7t;->n:I

    invoke-virtual {p2, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, p2

    :goto_1
    :try_start_0
    new-instance p2, Lwdx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v2, p1, 0x1

    iput-boolean v2, p2, Lwdx;->a:Z

    iget-object v2, p0, Lk7t;->O0:Lwk10;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    iget-object v2, v0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->d:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;

    sget-object v3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Downloaded;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Downloaded;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    iget-object v2, p0, Lk7t;->w:Lg8t;

    iget-object v0, v0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    invoke-virtual {v2, p1, v4, v0}, Lg8t;->b(ZZLcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;)Lqzf;

    move-result-object p1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Louq;

    const/4 v3, 0x6

    invoke-direct {v2, p2, p0, v3}, Louq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lk7t;->O0:Lwk10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-interface {v1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final q(Lk7t;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lf7t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf7t;

    iget v1, v0, Lf7t;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf7t;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf7t;

    invoke-direct {v0, p0, p2}, Lf7t;-><init>(Lk7t;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lf7t;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf7t;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lk7t;->p:Lf6t;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lf7t;->l:I

    invoke-virtual {p2, p1, v0}, Lf6t;->O(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, "similar entities loaded: "

    const/16 v1, 0x34cd

    and-int/lit16 v1, v1, 0x4be5

    const/4 v1, 0x3

    const-string v2, "PlaylistScreenViewModel"

    invoke-static {v0, p1, v1, v2, v4}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyy40;

    iget-object v1, p0, Lk7t;->y0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrd5;

    check-cast v1, Lsd5;

    invoke-virtual {v1, v0}, Lsd5;->a(Lyy40;)Lce5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lk7t;->w0:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final r()V
    .locals 4

    iget-object v0, p0, Lk7t;->D:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x5

    and-int/lit8 v2, v2, 0x6b

    neg-int v2, v2

    mul-int/lit16 v2, v2, 0x5b48

    sget-object v2, Lt6t;->a:Lt6t;

    invoke-virtual {v0, v1, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lz6t;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v1, v3}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final s()V
    .locals 4

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lz6t;

    const v2, 0x7d8f21a4

    rsub-int/lit8 v2, v2, 0x2b

    neg-int v2, v2

    or-int/lit16 v2, v2, 0x227c

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final t(Lw7t;Lbn8;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    sget-object v3, Lbra;->b:Lbra;

    iget-object v4, v1, Lk7t;->G0:Llp10;

    instance-of v5, v0, Lj7t;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lj7t;

    iget v6, v5, Lj7t;->p:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lj7t;->p:I

    :goto_0
    move-object v6, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lj7t;

    invoke-direct {v5, v1, v0}, Lj7t;-><init>(Lk7t;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lj7t;->n:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v5, v6, Lj7t;->p:I

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v10, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v10, :cond_1

    iget-object v1, v6, Lj7t;->m:Lqce;

    iget-object v2, v6, Lj7t;->l:Ljt10;

    iget-object v3, v6, Lj7t;->k:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v4, v6, Lj7t;->j:Lw7t;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v12, v2

    move-object v11, v3

    move-object v2, v4

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v0, Le2t;->a:Lan20;

    iget-object v0, v2, Lw7t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v5, v2, Lw7t;->b:Lru/yandex/music/data/audio/VibeButtonInfo;

    iget-object v11, v2, Lw7t;->c:Lru/yandex/music/data/audio/ActionInfo;

    iget-object v12, v1, Lk7t;->v:Lhc8;

    invoke-virtual {v12}, Lhc8;->h()Z

    move-result v12

    iget-object v13, v1, Lk7t;->o:Li5t;

    check-cast v13, Lj5t;

    invoke-virtual {v13}, Lj5t;->a()Z

    move-result v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v14

    iget-object v15, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    if-eqz v14, :cond_3

    invoke-static {v0}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-static {v0, v12}, Lkns;->G(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Ljava/lang/String;

    move-result-object v12

    :goto_2
    move-object/from16 v16, v12

    goto :goto_4

    :cond_3
    iget-object v14, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->q:Ljava/lang/String;

    if-nez v14, :cond_6

    if-eqz v12, :cond_4

    iget v12, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->i:I

    goto :goto_3

    :cond_4
    iget v12, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    :goto_3
    invoke-static {v12}, Lkns;->F(I)Ljava/lang/String;

    move-result-object v12

    const-string v14, "\u200f"

    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v15, Lru/yandex/music/data/user/User;->c:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_5

    goto :goto_2

    :cond_5
    iget-object v14, v15, Lru/yandex/music/data/user/User;->c:Ljava/lang/String;

    const/16 v15, 0x20eb

    not-int v15, v15

    const-string v15, "\u00a0\u2022\u00a0"

    invoke-static {v14, v15, v12}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_6
    move-object/from16 v16, v14

    :goto_4
    const-class v12, Landroid/content/Context;

    const/4 v14, 0x0

    if-eqz v5, :cond_a

    iget-object v15, v5, Lru/yandex/music/data/audio/VibeButtonInfo;->a:Ljava/lang/String;

    if-eqz v15, :cond_a

    if-eqz v13, :cond_7

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_7

    move-object/from16 v17, v15

    goto :goto_5

    :cond_7
    move-object/from16 v17, v14

    :goto_5
    if-eqz v17, :cond_a

    sget-object v13, Lib60;->e:Lan20;

    invoke-static {}, Lgzo;->n()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {v0}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v13

    iget-object v13, v13, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v15

    move-object/from16 p2, v8

    iget-object v8, v3, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v15}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const/4 v15, 0x4

    invoke-static {v8, v15, v13}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v8

    :goto_6
    move-object/from16 v20, v8

    goto :goto_7

    :cond_8
    move-object/from16 p2, v8

    iget-object v8, v5, Lru/yandex/music/data/audio/VibeButtonInfo;->c:Ljava/lang/String;

    goto :goto_6

    :goto_7
    iget-object v8, v5, Lru/yandex/music/data/audio/VibeButtonInfo;->b:Ljava/lang/String;

    if-nez v8, :cond_9

    sget-object v8, Le2t;->a:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp420;

    const v13, 0x7f140565

    invoke-virtual {v8, v13}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v8

    :cond_9
    move-object/from16 v18, v8

    iget-object v8, v5, Lru/yandex/music/data/audio/VibeButtonInfo;->d:Ljava/lang/String;

    sget-object v19, Llz8;->e:Llz8;

    iget-object v13, v5, Lru/yandex/music/data/audio/VibeButtonInfo;->e:Ljava/lang/String;

    iget-object v5, v5, Lru/yandex/music/data/audio/VibeButtonInfo;->f:Ljava/lang/String;

    move-object/from16 v23, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    invoke-static/range {v17 .. v23}, Lpce;->f(Ljava/lang/String;Ljava/lang/String;Llz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfp50;

    move-result-object v5

    move-object/from16 v21, v5

    goto :goto_8

    :cond_a
    move-object/from16 p2, v8

    move-object/from16 v21, v14

    :goto_8
    new-instance v25, Lqce;

    iget-object v15, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-static {v0}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v5

    iget-object v5, v5, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v13, v3, Lera;->a:Lp760;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const/4 v13, 0x2

    invoke-static {v8, v13, v5}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, Lcba;->a(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lrm4;->d(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v5, v3}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_c

    iget-object v3, v11, Lru/yandex/music/data/audio/ActionInfo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    iget-object v3, v11, Lru/yandex/music/data/audio/ActionInfo;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    new-instance v3, Lrg;

    iget-object v5, v11, Lru/yandex/music/data/audio/ActionInfo;->a:Ljava/lang/String;

    iget-object v8, v11, Lru/yandex/music/data/audio/ActionInfo;->c:Ljava/lang/String;

    invoke-static {v8}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v8

    iget-object v12, v11, Lru/yandex/music/data/audio/ActionInfo;->b:Ljava/lang/String;

    iget-object v11, v11, Lru/yandex/music/data/audio/ActionInfo;->d:Ljava/lang/Boolean;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_9

    :cond_b
    move v11, v10

    :goto_9
    invoke-direct {v3, v5, v8, v12, v11}, Lrg;-><init>(Ljava/lang/String;Lqr6;Ljava/lang/String;Z)V

    move-object/from16 v20, v3

    goto :goto_a

    :cond_c
    move-object/from16 v20, v14

    :goto_a
    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v3

    if-ne v3, v10, :cond_d

    const-string v3, "https://video-full-screen.s3.yandex.net/mne_nravitsa_vert_motion-2.mp4"

    :goto_b
    move-object/from16 v22, v3

    goto :goto_c

    :cond_d
    iget-object v3, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->t:Ljava/lang/String;

    goto :goto_b

    :goto_c
    iget-boolean v3, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->x:Z

    const/16 v19, 0x0

    move/from16 v23, v3

    move-object v3, v14

    move-object/from16 v14, v25

    invoke-direct/range {v14 .. v23}, Lqce;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lknh;Lrg;Lfp50;Ljava/lang/String;Z)V

    instance-of v5, v2, Lq7t;

    if-eqz v5, :cond_f

    invoke-virtual {v4, v3}, Llp10;->l(Ljava/lang/Object;)V

    invoke-static {v0}, Lr4s;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v23

    invoke-static {v0}, Ljt10;->o(Lru/yandex/music/data/playlist/PlaylistHeader;)Ljt10;

    move-result-object v24

    move-object v0, v2

    check-cast v0, Lq7t;

    iget-object v1, v0, Lq7t;->e:Lcs5;

    iget-object v1, v1, Lcs5;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/chart/ChartTrack;

    new-instance v4, Lg6t;

    invoke-static {v3}, Lss5;->a(Lru/yandex/music/data/chart/ChartTrack;)Lts5;

    move-result-object v5

    iget-object v3, v3, Lru/yandex/music/data/chart/ChartTrack;->b:Lru/yandex/music/data/audio/Track;

    invoke-direct {v4, v5, v3}, Lg6t;-><init>(Lts5;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    iget-object v0, v0, Lq7t;->e:Lcs5;

    sget-object v28, Lv6e;->a:Lv6e;

    new-instance v22, Lo6t;

    move-object/from16 v27, v0

    move-object/from16 v26, v2

    move-object/from16 v25, v14

    invoke-direct/range {v22 .. v28}, Lo6t;-><init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Ljt10;Lqce;Ljava/util/ArrayList;Lcs5;Lv6e;)V

    return-object v22

    :cond_f
    instance-of v5, v2, Lv7t;

    if-eqz v5, :cond_16

    invoke-static {v0}, Ljt10;->o(Lru/yandex/music/data/playlist/PlaylistHeader;)Ljt10;

    move-result-object v8

    if-eqz v21, :cond_11

    iget-object v5, v1, Lk7t;->k:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    iget-object v5, v5, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    invoke-interface {v5}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;->S0()Z

    move-result v5

    if-nez v5, :cond_10

    move-object/from16 v5, v21

    goto :goto_e

    :cond_10
    move-object v5, v3

    :goto_e
    if-eqz v5, :cond_11

    new-instance v11, Lbbt;

    invoke-direct {v11, v8, v5}, Lbbt;-><init>(Ljt10;Lfp50;)V

    move-object v5, v3

    move-object v3, v11

    goto :goto_f

    :cond_11
    move-object v5, v3

    :goto_f
    invoke-virtual {v4, v3}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v4, v1, Lk7t;->A:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm5t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v0}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v1, Lk7t;->z:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpqf;

    iget-object v11, v2, Lw7t;->d:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v13}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    invoke-virtual {v4, v12}, Lpqf;->c(Ljava/util/HashSet;)V

    :cond_13
    invoke-static {v0}, Lr4s;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v11

    sget-object v12, Lhv8;->b:Lq6a;

    new-instance v0, Lqzk;

    move-object v4, v5

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v2, v6, Lj7t;->j:Lw7t;

    iput-object v11, v6, Lj7t;->k:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iput-object v8, v6, Lj7t;->l:Ljt10;

    iput-object v14, v6, Lj7t;->m:Lqce;

    iput v10, v6, Lj7t;->p:I

    invoke-static {v12, v0, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    return-object v7

    :cond_14
    move-object v12, v8

    move-object v13, v14

    :goto_11
    move-object v14, v0

    check-cast v14, Ljava/util/List;

    check-cast v2, Lv7t;

    iget-object v15, v2, Lv7t;->e:Lr1t;

    iget-object v0, v15, Lr1t;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v2}, Ls7s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Lede;

    move-result-object v3

    new-instance v4, Lt1t;

    invoke-direct {v4, v3, v2}, Lt1t;-><init>(Lede;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_15
    new-instance v10, Lu6t;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lu6t;-><init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Ljt10;Lqce;Ljava/util/List;Lr1t;Ljava/util/ArrayList;)V

    return-object v10

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-object p2
.end method
