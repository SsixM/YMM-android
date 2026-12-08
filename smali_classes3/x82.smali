.class public final Lx82;
.super Ljava/lang/Object;

# interfaces
.implements Lzyh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lk02;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk02;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx82;->a:Landroid/content/Context;

    iput-object p2, p0, Lx82;->b:Lk02;

    iput-object p3, p0, Lx82;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;Lzhh;Lak7;I)Lo57;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Lgk7;

    const v3, 0x44704168

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    iget-object v3, v0, Lx82;->c:Ljava/util/ArrayList;

    iget v4, v1, Lzhh;->c:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx72;

    iget-object v3, v3, Lx72;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_0

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v4, v2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v4

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lrv8;

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, v0, Lx82;->a:Landroid/content/Context;

    invoke-virtual {v2, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v6, :cond_1

    if-ne v8, v5, :cond_2

    :cond_1
    iget-object v0, v0, Lx82;->b:Lk02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lk02;->g:Lgap;

    invoke-static {v3, v1}, Lr4s;->E(Lru/yandex/music/data/audio/Track;Lzhh;)Lmgp;

    move-result-object v1

    iget-object v6, v0, Lk02;->f:Luko;

    iget-object v14, v0, Lk02;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v15, v0, Lk02;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const v13, 0x35d8ad05

    move v13, v13

    const/4 v13, 0x3

    new-instance v13, Lj02;

    const/4 v8, 0x0

    invoke-direct {v13, v0, v8, v9}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Lr5;

    const/16 v10, 0x11

    invoke-direct {v8, v0, v1, v10}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Luko;->b:Ljava/lang/Object;

    check-cast v0, Lvp00;

    iget-object v11, v0, Lvp00;->b:Lzf7;

    iget-object v12, v0, Lvp00;->a:Landroidx/fragment/app/z;

    new-instance v10, Lr72;

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v16}, Lr72;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;Lj02;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr5;)V

    invoke-static {v4, v5, v3, v7, v10}, Lhps;->M(Lrv8;Ly47;Lru/yandex/music/data/audio/Track;Landroid/content/Context;Ln57;)Ls57;

    move-result-object v8

    invoke-virtual {v2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lo57;

    invoke-virtual {v2, v9}, Lgk7;->r(Z)V

    return-object v8
.end method
