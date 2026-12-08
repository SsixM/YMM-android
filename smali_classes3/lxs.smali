.class public final Llxs;
.super Lp360;


# instance fields
.field public final A:Lq6x;

.field public final B:Lq6x;

.field public final C:Lwtm;

.field public final D:Lq6x;

.field public final E:Lq6x;

.field public final F:Lwyz;

.field public final k:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final l:Landroid/content/res/Resources;

.field public final m:Luxl;

.field public final n:Lqfs;

.field public final o:Lxca;

.field public final p:Lo2s;

.field public final q:Lack;

.field public final r:Leck;

.field public final s:Llwd;

.field public final t:Ln5n;

.field public final u:Ljos;

.field public final v:Llwd;

.field public final w:Llp10;

.field public final x:Llp10;

.field public final y:Llps;

.field public final z:Lpwl;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Landroid/content/res/Resources;Luxl;)V
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Lp360;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v4, Llxs;->k:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object v0, v4, Llxs;->l:Landroid/content/res/Resources;

    move-object/from16 v1, p3

    iput-object v1, v4, Llxs;->m:Luxl;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lqfs;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqfs;

    iput-object v2, v4, Llxs;->n:Lqfs;

    new-instance v3, Lqhr;

    const/16 v5, 0x14

    invoke-direct {v3, v5, v4}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    check-cast v2, Lcqs;

    iget-object v5, v2, Lcqs;->b:Lp54;

    const-class v6, Lxca;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v5, v6}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lxca;

    iput-object v7, v4, Llxs;->o:Lxca;

    iget-object v5, v2, Lcqs;->b:Lp54;

    const-class v6, Lo2s;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v5, v6}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo2s;

    iput-object v5, v4, Llxs;->p:Lo2s;

    iget-object v6, v2, Lcqs;->b:Lp54;

    const-class v8, Lu060;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v9, v6, Lp54;->a:Lp760;

    iget-object v10, v6, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v9, v8, v6, v10}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lews;

    new-instance v8, Lack;

    const/16 v9, 0xf

    invoke-direct {v8, v9}, Lack;-><init>(I)V

    iput-object v8, v4, Llxs;->q:Lack;

    new-instance v10, Lmyo;

    const/4 v11, 0x6

    invoke-direct {v10, v11}, Lmyo;-><init>(I)V

    const-class v12, Luah;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    invoke-virtual {v1, v12}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luah;

    new-instance v13, Leck;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, Llxs;->r:Leck;

    new-instance v14, Lhds;

    iget-object v15, v2, Lcqs;->b:Lp54;

    const-class v16, Lri5;

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v11, v15, Lp54;->a:Lp760;

    move-object/from16 v19, v3

    iget-object v3, v15, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v11, v9, v15, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lri5;

    const-class v11, Lny5;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    move-object/from16 v20, v6

    iget-object v6, v15, Lp54;->a:Lp760;

    invoke-virtual {v6, v11, v15, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lny5;

    invoke-direct {v14, v9, v3}, Lhds;-><init>(Lri5;Lny5;)V

    invoke-virtual {v2}, Lcqs;->a()Llwd;

    move-result-object v3

    iput-object v3, v4, Llxs;->s:Llwd;

    new-instance v6, Ln5n;

    const/16 v9, 0x9

    invoke-direct {v6, v9}, Ln5n;-><init>(I)V

    iput-object v6, v4, Llxs;->t:Ln5n;

    const-class v6, Lvos;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v11, v1, Lera;->a:Lp760;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lvos;

    new-instance v6, Ljos;

    new-instance v15, Lzk20;

    iget-object v9, v2, Lcqs;->b:Lp54;

    const-class v16, Landroid/content/Context;

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    move-object/from16 v18, v13

    iget-object v13, v9, Lp54;->a:Lp760;

    move-object/from16 v16, v14

    iget-object v14, v9, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v13, v2, v9, v14}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-class v13, Lta50;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v14, v9, Lp54;->a:Lp760;

    move-object/from16 v21, v12

    iget-object v12, v9, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v14, v13, v9, v12}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lta50;

    invoke-direct {v15, v2, v9}, Lzk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Ljos;->a:Ljava/lang/Object;

    iput-object v15, v6, Ljos;->b:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x7

    invoke-static {v9, v9, v12, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v2

    iput-object v2, v6, Ljos;->c:Ljava/lang/Object;

    iput-object v6, v4, Llxs;->u:Ljos;

    new-instance v2, Llwd;

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v13

    invoke-direct {v2, v5, v13}, Llwd;-><init>(Lo2s;La66;)V

    iput-object v2, v4, Llxs;->v:Llwd;

    invoke-static {v12}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, v4, Llxs;->w:Llp10;

    sget-object v5, Lwny;->a:Lwny;

    invoke-static {v5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v5

    iput-object v5, v4, Llxs;->x:Llp10;

    iget-object v13, v7, Lxca;->b:Ln5s;

    iget-object v13, v13, Ln5s;->f:Lq6x;

    new-instance v14, Llps;

    const/4 v15, 0x5

    invoke-direct {v14, v13, v15}, Llps;-><init>(Lqzf;I)V

    iput-object v14, v4, Llxs;->y:Llps;

    iget-object v13, v7, Lxca;->a:Lc9s;

    iget-object v13, v13, Lc9s;->d:Llp10;

    new-instance v14, Lwws;

    invoke-direct {v14, v9, v4, v12}, Lwws;-><init>(ILlxs;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v14}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v13

    sget-object v14, Liq4;->a:Liq4;

    invoke-static {v13, v9, v14}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object v22

    iget-object v13, v7, Lxca;->a:Lc9s;

    invoke-static {v13}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object v13

    new-instance v14, Lh8o;

    move-object/from16 p2, v2

    const/4 v2, 0x3

    invoke-direct {v14, v13, v2}, Lh8o;-><init>(Lvsm;I)V

    invoke-static {v14}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v13

    new-instance v14, Lpwl;

    invoke-virtual/range {v17 .. v17}, Lcqs;->a()Llwd;

    move-result-object v17

    new-instance v15, Llps;

    const/4 v9, 0x6

    invoke-direct {v15, v13, v9}, Llps;-><init>(Lqzf;I)V

    new-instance v9, Ld00;

    const/16 v2, 0x16

    invoke-direct {v9, v2, v15}, Ld00;-><init>(ILjava/lang/Object;)V

    invoke-static {v9}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v15

    const-class v2, Lhc8;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc8;

    move-object v2, v13

    move-object v13, v14

    move-object/from16 v14, v17

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v17

    move-object/from16 v9, v16

    move-object/from16 v16, v1

    const/4 v1, 0x5

    invoke-direct/range {v13 .. v18}, Lpwl;-><init>(Llwd;Lqzf;Lhc8;La66;Leck;)V

    iput-object v13, v4, Llxs;->z:Lpwl;

    iget-object v14, v7, Lxca;->d:Lk2p;

    sget-object v15, Lhsd;->b:Lgsd;

    sget-object v15, Losd;->d:Losd;

    const/16 v1, 0x64

    invoke-static {v1, v15}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lk2p;->o(J)Lvsm;

    move-result-object v0

    new-instance v1, Lh9e;

    const/4 v14, 0x4

    invoke-direct {v1, v0, v14}, Lh9e;-><init>(Lvsm;I)V

    new-instance v0, Lado;

    move-object/from16 v17, v2

    const/4 v2, 0x2

    const/4 v14, 0x6

    invoke-direct {v0, v2, v14, v12}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v14, Ln1g;

    invoke-direct {v14, v1, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v0

    invoke-static {}, Lua00;->a()Lqo10;

    move-result-object v1

    const-wide/16 v26, 0x0

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v14, v0, v1, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    iput-object v0, v4, Llxs;->A:Lq6x;

    iget-object v0, v7, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    new-instance v1, Llps;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Llps;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Llss;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Llss;-><init>(I)V

    new-instance v2, Lql0;

    const/4 v14, 0x6

    invoke-direct {v2, v14, v1}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2}, Lef2;->v(Lqzf;Lkotlin/jvm/functions/Function1;)Llx2;

    move-result-object v0

    iget-object v1, v7, Lxca;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    iget-object v2, v7, Lxca;->d:Lk2p;

    const/16 v14, 0x1f4

    invoke-static {v14, v15}, Lzu9;->I(ILosd;)J

    move-result-wide v14

    invoke-virtual {v2, v14, v15}, Lk2p;->o(J)Lvsm;

    move-result-object v2

    new-instance v14, Lh9e;

    const/4 v15, 0x5

    invoke-direct {v14, v2, v15}, Lh9e;-><init>(Lvsm;I)V

    new-instance v2, Lado;

    move-object/from16 v16, v5

    const/high16 v5, 0x21ed0000

    ushr-int/lit8 v5, v5, 0x6a

    const/4 v5, 0x2

    const/4 v15, 0x7

    invoke-direct {v2, v5, v15, v12}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Ln1g;

    invoke-direct {v5, v14, v2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v7, Lxca;->c:Lmus;

    iget-object v2, v2, Lmus;->j:Lq6x;

    new-instance v14, Lzvs;

    const/4 v15, 0x1

    invoke-direct {v14, v4, v12, v15}, Lzvs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v0, v5, v2, v14}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object v0

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v1

    sget-object v2, Ls9s;->g:Ls9s;

    invoke-static {}, Lua00;->a()Lqo10;

    move-result-object v5

    invoke-static {v0, v1, v5, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    iput-object v0, v4, Llxs;->B:Lq6x;

    new-instance v1, Lwtm;

    move-object/from16 v2, v20

    check-cast v2, Lu060;

    iget-object v5, v2, Lu060;->a:Llp10;

    iget-object v14, v9, Lhds;->b:Lq6x;

    move/from16 v20, v15

    new-instance v15, Lr1e;

    const/4 v12, 0x2

    invoke-direct {v15, v0, v12}, Lr1e;-><init>(Lq6x;I)V

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v0

    invoke-static {}, Lua00;->a()Lqo10;

    move-result-object v12

    move-object/from16 v29, v6

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15, v0, v12, v6}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    iget-object v6, v3, Llwd;->d:Ljava/lang/Object;

    check-cast v6, Llp10;

    iget-object v12, v11, Lvos;->b:Llp10;

    invoke-virtual/range {v19 .. v19}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvew;

    move-object/from16 v19, v11

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lwtm;->b:Ljava/lang/Object;

    iput-object v14, v1, Lwtm;->c:Ljava/lang/Object;

    iput-object v0, v1, Lwtm;->d:Ljava/lang/Object;

    iput-object v6, v1, Lwtm;->e:Ljava/lang/Object;

    iput-object v12, v1, Lwtm;->f:Ljava/lang/Object;

    iput-object v15, v1, Lwtm;->g:Ljava/lang/Object;

    sget-object v5, Lw09;->g:Ldue;

    invoke-static {v5}, Lw09;->b(Leue;)Lxte;

    move-result-object v5

    iput-object v5, v1, Lwtm;->h:Ljava/lang/Object;

    new-instance v5, Lncs;

    invoke-direct {v5, v1}, Lncs;-><init>(Lwtm;)V

    iput-object v5, v1, Lwtm;->i:Ljava/lang/Object;

    new-instance v5, Lz3e;

    invoke-direct {v5, v1}, Lz3e;-><init>(Lwtm;)V

    iput-object v5, v1, Lwtm;->j:Ljava/lang/Object;

    new-instance v5, Ldo30;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lwtm;->l:Ljava/lang/Object;

    sget-object v5, Lycs;->a:Lycs;

    new-instance v6, Lul;

    const/16 v14, 0x1b

    move-object/from16 v30, v3

    const/4 v3, 0x0

    const/4 v15, 0x0

    invoke-direct {v6, v1, v15, v3, v14}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    new-instance v3, Lgp2;

    invoke-direct {v3, v5, v12, v6}, Lgp2;-><init>(Ljava/lang/Object;Lqzf;Lohg;)V

    sget-object v5, Lxl;->c:Lxl;

    invoke-static {v3, v11, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v3, Lh3p;

    const/16 v5, 0x10

    invoke-direct {v3, v5, v1}, Lh3p;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v11, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iput-object v1, v4, Llxs;->C:Lwtm;

    iget-object v11, v2, Lu060;->a:Llp10;

    iget-object v0, v8, Lack;->c:Ljava/lang/Object;

    check-cast v0, Llp10;

    new-instance v1, Lpk2;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lpk2;-><init>(Lqzf;I)V

    new-instance v0, Ld0b;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Ld0b;-><init>(Lpk2;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Lguj;

    const/16 v5, 0xd

    const/4 v6, 0x0

    invoke-direct {v1, v6, v8, v5}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    new-instance v1, Lpk2;

    invoke-direct {v1, v0, v2}, Lpk2;-><init>(Lqzf;I)V

    new-instance v0, Ls6s;

    const/4 v12, 0x2

    invoke-direct {v0, v8, v6, v12}, Ls6s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ln1g;

    invoke-direct {v2, v1, v0, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v8, Lst1;

    const/4 v0, 0x4

    invoke-direct {v8, v2, v0}, Lst1;-><init>(Ln1g;I)V

    iget-object v0, v10, Lmyo;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lq6x;

    move-object/from16 v0, v21

    iget-object v0, v0, Luah;->e:Llp10;

    new-instance v14, Llps;

    invoke-direct {v14, v0, v3}, Llps;-><init>(Lqzf;I)V

    iget-object v0, v7, Lxca;->c:Lmus;

    iget-object v15, v0, Lmus;->j:Lq6x;

    iget-object v0, v9, Lhds;->b:Lq6x;

    iget-object v13, v13, Lpwl;->e:Llp10;

    move-object/from16 v1, v30

    iget-object v1, v1, Llwd;->d:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Llp10;

    move-object v1, v0

    new-instance v0, Lgxs;

    const-string v6, "collectData(Lcom/yandex/music/screen/player/viewmodel/PlayerViewModel$ComposedPlaybackQueueState;ZLru/yandex/music/likes/LikeState;Lcom/yandex/music/screen/player/api/deps/Quality;Lcom/yandex/music/screen/player/api/deps/PlayerTimerState;Lcom/yandex/music/shared/playback/core/api/model/SharedPlaybackSpeed;Lru/yandex/music/cast/picker/api/player/Device;Lcom/yandex/music/screen/player/viewmodel/LyricsResult;Z)Lcom/yandex/music/screen/player/viewmodel/FlowDataCollector;"

    const/4 v2, 0x4

    move-object v5, v1

    const/16 v1, 0xa

    move/from16 v25, v3

    const-class v3, Llxs;

    move-object/from16 v28, v5

    const-string v5, "collectData"

    move-object/from16 p1, v8

    const/16 v23, 0x5

    const/16 v26, 0x7

    move-object/from16 v8, p2

    move-object/from16 p2, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v14

    move/from16 v14, v25

    move/from16 v25, v12

    move-object/from16 v12, v29

    invoke-direct/range {v0 .. v6}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    new-array v1, v1, [Lqzf;

    const/16 v24, 0x0

    aput-object v22, v1, v24

    aput-object v16, v1, v20

    aput-object p1, v1, v25

    aput-object p2, v1, v14

    const/4 v2, 0x4

    aput-object v17, v1, v2

    aput-object v15, v1, v23

    const/4 v3, 0x6

    aput-object v28, v1, v3

    aput-object v13, v1, v26

    const/16 v3, 0x8

    aput-object v21, v1, v3

    new-instance v5, Lb740;

    invoke-direct {v5, v1, v0, v2}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lwws;

    move/from16 v1, v20

    const/4 v6, 0x0

    invoke-direct {v0, v1, v4, v6}, Lwws;-><init>(ILlxs;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v2

    sget-object v5, Lyss;->a:Lyss;

    invoke-static {}, Lua00;->a()Lqo10;

    move-result-object v15

    invoke-static {v0, v2, v15, v5}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    iput-object v0, v4, Llxs;->D:Lq6x;

    iget-object v0, v7, Lxca;->b:Ln5s;

    iget-object v0, v0, Ln5s;->f:Lq6x;

    sget-object v2, Lz500;->a:Lz500;

    new-instance v5, Ldds;

    invoke-direct {v5, v14, v1, v6}, Ldds;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lgp2;

    invoke-direct {v1, v2, v0, v5}, Lgp2;-><init>(Ljava/lang/Object;Lqzf;Lohg;)V

    new-instance v0, Lnm6;

    const/4 v2, 0x6

    invoke-direct {v0, v4, v6, v2}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v8, v10, v0}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v0

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v1

    sget-object v2, Lmyi;->a:Lmyi;

    invoke-static {}, Lua00;->a()Lqo10;

    move-result-object v5

    invoke-static {v0, v1, v5, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    iput-object v0, v4, Llxs;->E:Lq6x;

    iget-object v0, v12, Ljos;->c:Ljava/lang/Object;

    check-cast v0, Lwyz;

    iput-object v0, v4, Llxs;->F:Lwyz;

    new-instance v0, Llps;

    invoke-direct {v0, v11, v3}, Llps;-><init>(Lqzf;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lnws;

    const/4 v15, 0x0

    invoke-direct {v2, v4, v15}, Lnws;-><init>(Llxs;I)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-object/from16 v6, v19

    iget-object v0, v6, Lvos;->d:Liyz;

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lnws;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Lnws;-><init>(Llxs;I)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v0, v9, Lhds;->e:Lpk2;

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lnws;

    move/from16 v12, v25

    invoke-direct {v2, v4, v12}, Lnws;-><init>(Llxs;I)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v0, v9, Lhds;->c:Lgj0;

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lnws;

    invoke-direct {v2, v4, v14}, Lnws;-><init>(Llxs;I)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lnws;

    const/4 v2, 0x4

    invoke-direct {v1, v4, v2}, Lnws;-><init>(Llxs;I)V

    invoke-static {v13, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Llxs;Lows;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Luws;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luws;

    iget v1, v0, Luws;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luws;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Luws;

    invoke-direct {v0, p0, p2}, Luws;-><init>(Llxs;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Luws;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luws;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Luws;->j:Lows;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lxap;

    const v2, 0x1a828f27

    and-int/lit8 v2, v2, 0x55

    const/16 v2, 0x16

    invoke-direct {p2, p0, v3, v2}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Luws;->j:Lows;

    iput v4, v0, Luws;->m:I

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, p2, v0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Llxs;->t(Lows;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final q()Lqwr;
    .locals 0

    invoke-virtual {p0}, Llxs;->s()Lq500;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lh200;
    .locals 0

    iget-object p0, p0, Llxs;->o:Lxca;

    iget-object p0, p0, Lxca;->b:Ln5s;

    iget-object p0, p0, Ln5s;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh200;

    return-object p0
.end method

.method public final s()Lq500;
    .locals 0

    iget-object p0, p0, Llxs;->o:Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly7s;->a:Lq500;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t(Lows;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llxs;->w:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v0, 0x55d4f71a

    ushr-int/lit8 v0, v0, 0x1

    move v0, v0

    sget-object v0, Lows;->b:Lows;

    if-ne p1, v0, :cond_0

    sget-object p1, Lwny;->a:Lwny;

    iget-object p0, p0, Llxs;->x:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 3

    iget-object v0, p0, Llxs;->C:Lwtm;

    const/16 v1, 0x4eb0

    mul-int/lit16 v1, v1, 0x572e

    and-int/lit8 v1, v1, 0x43

    add-int/lit8 v1, v1, 0x4

    const-string v1, "queue_prev"

    iget-object v2, p0, Llxs;->p:Lo2s;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Llxs;->r()Lh200;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lsqv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    if-eqz p0, :cond_0

    new-instance p1, Lje40;

    invoke-direct {p1, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0, p1}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Late;->q:Late;

    invoke-virtual {v0, p0}, Lwtm;->b(Late;)V

    return-void

    :cond_1
    sget-object p0, Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;

    new-instance p1, Lje40;

    invoke-direct {p1, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0, p1}, Lo2s;->a(Lqyr;Lke40;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Late;->f:Late;

    invoke-virtual {v0, p0}, Lwtm;->b(Late;)V

    return-void
.end method

.method public final v(Z)V
    .locals 3

    invoke-virtual {p0}, Llxs;->r()Lh200;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lhu00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    if-eqz v0, :cond_0

    new-instance v1, Lje40;

    const-string v2, "queue_skip"

    invoke-direct {v1, v2}, Lje40;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Llxs;->p:Lo2s;

    invoke-virtual {v2, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_0
    iget-object p0, p0, Llxs;->C:Lwtm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    const/high16 p1, 0x566a0000

    rsub-int/lit8 p1, p1, 0x5b

    ushr-int/lit8 p1, p1, 0x8

    rsub-int/lit8 p1, p1, 0x2a

    sget-object p1, Late;->p:Late;

    invoke-virtual {p0, p1}, Lwtm;->b(Late;)V

    return-void

    :cond_1
    sget-object p1, Late;->e:Late;

    invoke-virtual {p0, p1}, Lwtm;->b(Late;)V

    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Llxs;->B:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9s;

    iget-boolean v0, v0, Ls9s;->a:Z

    iget-object v1, p0, Llxs;->C:Lwtm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-object v0, Late;->d:Late;

    invoke-virtual {v1, v0}, Lwtm;->b(Late;)V

    goto :goto_0

    :cond_0
    sget-object v0, Late;->c:Late;

    invoke-virtual {v1, v0}, Lwtm;->b(Late;)V

    :goto_0
    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    const v1, 0x3b2033e7

    xor-int/lit8 v1, v1, 0x14

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    new-instance v1, Lje40;

    const-string v2, "core_toggle"

    invoke-direct {v1, v2}, Lje40;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llxs;->p:Lo2s;

    invoke-virtual {p0, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method
