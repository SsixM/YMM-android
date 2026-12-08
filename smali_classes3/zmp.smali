.class public final synthetic Lzmp;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lzmp;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lzmp;->a:I

    const/4 v2, 0x6

    const/4 v3, 0x0

    const-string v4, "queue_add"

    const/4 v5, 0x3

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, La5t;

    iget-object v0, v0, La5t;->a:Lk7t;

    iget-object v1, v0, Lk7t;->O0:Lwk10;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lk7t;->r()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lz6t;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v6, v3}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v6, v6, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Llys;

    iget-object v1, v0, Llys;->d:Lbk4;

    sget-object v2, Ljre;->e:Ljre;

    invoke-virtual {v1, v2}, Lbk4;->a(Ljre;)V

    iget-object v0, v0, Llys;->e:Ljys;

    iget-object v1, v0, Ljys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, v0, Ljys;->c:Landroid/content/Context;

    instance-of v3, v2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    if-nez v3, :cond_1

    invoke-virtual {v0}, Ljys;->a()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnah;->a:Lnah;

    sget-object v3, Lhv8;->a:Lq6a;

    new-instance v4, Lvia;

    invoke-direct {v4, v2, v1, v6}, Lvia;-><init>(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    invoke-static {v0, v3, v6, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_1

    :cond_1
    check-cast v2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    iget-boolean v3, v2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->B0:Z

    if-eqz v3, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "extra.removable.playlist.header"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v3

    invoke-static {v3}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v3

    new-instance v4, Liys;

    invoke-direct {v4, v1, v0, v2, v6}, Liys;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljys;Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v6, v4, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Llys;

    iget-object v1, v0, Llys;->d:Lbk4;

    sget-object v2, Lmre;->X:Lmre;

    invoke-virtual {v1, v2}, Lbk4;->b(Lmre;)V

    iget-object v0, v0, Llys;->e:Ljys;

    iget-object v1, v0, Ljys;->c:Landroid/content/Context;

    invoke-static {v1}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Lj81;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljys;->a()V

    iget-object v0, v0, Ljys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v1, v0}, Lq29;->a(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Llys;

    iget-object v1, v0, Llys;->d:Lbk4;

    sget-object v2, Lmre;->m:Lmre;

    invoke-virtual {v1, v2}, Lbk4;->b(Lmre;)V

    iget-object v0, v0, Llys;->e:Ljys;

    iget-object v1, v0, Ljys;->c:Landroid/content/Context;

    invoke-static {v1}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Lj81;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljys;->a()V

    sget-object v2, Lq29;->a:Lan20;

    iget-object v0, v0, Ljys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "editPlaylist(): invalid playlist: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget v2, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->x0:I

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "extra.playlist.header"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Llys;

    iget-object v1, v0, Llys;->d:Lbk4;

    const/high16 v2, 0x6ab30000

    or-int/lit8 v2, v2, 0x7f

    move v2, v2

    not-int v2, v2

    const v2, 0x65327437

    sget-object v2, Ljre;->C:Ljre;

    invoke-virtual {v1, v2}, Lbk4;->a(Ljre;)V

    iget-object v0, v0, Llys;->e:Ljys;

    iget-object v1, v0, Ljys;->c:Landroid/content/Context;

    invoke-static {v1}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Lj81;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljys;->a()V

    sget-object v2, Lq29;->a:Lan20;

    iget-object v0, v0, Ljys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    sget-object v2, Lq29;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbat;

    invoke-virtual {v1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/fragment/app/z;->M()Lwbg;

    move-result-object v3

    instance-of v3, v3, Laat;

    if-eqz v3, :cond_8

    iget-object v2, v2, Lbat;->a:Ldga;

    new-instance v3, Li29;

    invoke-direct {v3, v2, v0, v6}, Li29;-><init>(Ldga;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroidx/fragment/app/i;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    const-string v0, "addDialogFragmentFactory(fragmentManager) was not called for this FragmentManager. Add it in Activity.onCreate() before super.onCreate()"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "renamePlaylist(): invalid playlist: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_8
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Llys;

    iget-object v1, v0, Llys;->d:Lbk4;

    sget-object v2, Ljre;->l:Ljre;

    invoke-virtual {v1, v2}, Lbk4;->a(Ljre;)V

    iget-object v0, v0, Llys;->e:Ljys;

    invoke-virtual {v0}, Ljys;->a()V

    iget-object v1, v0, Ljys;->k:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/common/media/context/f;

    iget-object v2, v0, Ljys;->g:Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object v3, v0, Ljys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lru/yandex/music/common/media/context/f;->g(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/e;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Ljys;->c:Landroid/content/Context;

    sget-object v10, Ln9w;->b:Ln9w;

    new-instance v2, Lgaw;

    iget-object v3, v0, Ljys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v4, Lv6e;->a:Lv6e;

    iget-object v1, v0, Ljys;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/common/media/context/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/g;->d()Lru/yandex/music/common/media/context/e;

    move-result-object v5

    iget-object v7, v0, Ljys;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-direct/range {v2 .. v7}, Lgaw;-><init>(Ltbe;Ljava/util/List;Lru/yandex/music/common/media/context/e;Ljava/lang/String;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    iget-object v9, v7, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    new-instance v7, Ldaw;

    const/4 v12, 0x1

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, Ldaw;-><init>(Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ln9w;Lhaw;Z)V

    invoke-virtual {v7}, Ldaw;->m()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Llys;

    iget-object v1, v0, Llys;->e:Ljys;

    invoke-virtual {v1}, Ljys;->a()V

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Llys;->d:Lbk4;

    sget-object v3, Ljte;->c:Ljte;

    invoke-virtual {v2, v3, v1}, Lbk4;->c(Ljte;Ljava/lang/String;)V

    iget-object v2, v0, Llys;->c:Lhys;

    iget-object v2, v2, Lhys;->m:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2s;

    new-instance v3, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsLastCommand;

    invoke-virtual {v0, v1}, Llys;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsLastCommand;-><init>(Ljava/util/List;)V

    new-instance v0, Lje40;

    invoke-direct {v0, v4}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Lo2s;->a(Lqyr;Lke40;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Llys;

    iget-object v1, v0, Llys;->e:Ljys;

    invoke-virtual {v1}, Ljys;->a()V

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Llys;->d:Lbk4;

    sget-object v3, Ljte;->b:Ljte;

    invoke-virtual {v2, v3, v1}, Lbk4;->c(Ljte;Ljava/lang/String;)V

    iget-object v2, v0, Llys;->c:Lhys;

    iget-object v2, v2, Lhys;->m:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2s;

    new-instance v3, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsNextCommand;

    invoke-virtual {v0, v1}, Llys;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsNextCommand;-><init>(Ljava/util/List;)V

    new-instance v0, Lje40;

    invoke-direct {v0, v4}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Lo2s;->a(Lqyr;Lke40;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Llys;

    iget-object v1, v0, Llys;->d:Lbk4;

    sget-object v4, Ljre;->k:Ljre;

    invoke-virtual {v1, v4}, Lbk4;->a(Ljre;)V

    iget-object v0, v0, Llys;->e:Ljys;

    invoke-virtual {v0}, Ljys;->a()V

    iget-object v12, v0, Ljys;->c:Landroid/content/Context;

    iget-object v13, v0, Ljys;->d:Landroidx/fragment/app/z;

    iget-object v1, v0, Ljys;->i:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lwtz;

    new-array v1, v3, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v8

    iget-object v1, v0, Ljys;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v14, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    sget-object v1, Lbra;->b:Lbra;

    const-class v3, Ln6f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const-class v3, Ltu40;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v1, v3}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v1

    check-cast v1, Ltu40;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ljys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-boolean v0, v0, Ljys;->b:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lru/yandex/music/data/playlist/PlaylistHeader;->S()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_8

    :cond_a
    iget-object v4, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->w:Ljava/lang/String;

    if-nez v4, :cond_b

    if-nez v1, :cond_b

    move-object v10, v6

    goto :goto_7

    :cond_b
    new-instance v1, Lru/yandex/music/data/share/ShareItem;

    new-instance v15, Lru/yandex/music/data/share/ShareItemId$PlaylistId;

    invoke-virtual {v3}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v5, v5, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v7, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    const/16 v20, 0x0

    move/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v21}, Lru/yandex/music/data/share/ShareItemId$PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-static {v3}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v0

    iget-object v3, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    const v4, 0x7f1411d0

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v15, v0, v3, v4}, Lru/yandex/music/data/share/ShareItem;-><init>(Lru/yandex/music/data/share/ShareItemId;Lru/yandex/music/data/stores/CoverMeta;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v1

    :goto_7
    if-nez v10, :cond_c

    goto :goto_8

    :cond_c
    new-instance v11, Lvnn;

    invoke-direct {v11, v2}, Lvnn;-><init>(I)V

    sget-object v0, Luny;->i:Luny;

    sget-object v0, Lmre;->B:Lmre;

    invoke-static {v0, v6, v6, v2}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v0

    new-instance v7, Ly2f;

    const/4 v15, 0x5

    invoke-direct/range {v7 .. v15}, Ly2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v11

    new-instance v1, Lvg7;

    const/4 v2, 0x1

    const v3, 0x4f0a8fc8

    invoke-direct {v1, v7, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v20, 0x30

    const-string v15, "SHARE_BOTTOM_SHEET"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move-object v14, v13

    move-object v13, v0

    invoke-static/range {v13 .. v20}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Llys;

    iget-object v1, v0, Llys;->d:Lbk4;

    sget-object v2, Lmre;->Z2:Lmre;

    invoke-virtual {v1, v2}, Lbk4;->b(Lmre;)V

    iget-object v0, v0, Llys;->e:Ljys;

    invoke-virtual {v0}, Ljys;->a()V

    iget-object v1, v0, Ljys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, v0, Ljys;->h:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqma;

    iget-object v4, v0, Ljys;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-array v3, v3, [Lu6w;

    invoke-static {v3}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v3

    iget-object v0, v0, Ljys;->d:Landroidx/fragment/app/z;

    invoke-static {v1, v2, v4, v3, v0}, Lmds;->N(Lru/yandex/music/data/playlist/PlaylistHeader;Lqma;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkc1;Landroidx/fragment/app/z;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ls3f;

    invoke-virtual {v0}, Ls3f;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lqfs;

    check-cast v0, Lcqs;

    iget-object v0, v0, Lcqs;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfg;

    invoke-virtual {v0}, Ldfg;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lswn;

    iget-object v0, v0, Lswn;->a:Landroid/content/Context;

    sget-object v1, Lru/yandex/music/videoclip/VideoClipActivity;->z:Lan20;

    invoke-static {v0, v6, v2}, Lsbf;->j(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ljdq;

    iget-object v0, v0, Ljdq;->c:Lgl7;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgl7;->O(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ljdq;

    iget-object v0, v0, Ljdq;->c:Lgl7;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgl7;->O(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ljdq;

    iget-object v0, v0, Ljdq;->c:Lgl7;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgl7;->O(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Loaq;

    invoke-interface {v0}, Loaq;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lg1q;

    invoke-virtual {v0}, Lg1q;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lg1q;

    iget-object v0, v0, Lg1q;->a:Lr1q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Liml;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v6, v3}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v6, v6, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ldxp;

    invoke-interface {v0}, Ldxp;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ldxp;

    invoke-interface {v0}, Ldxp;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ltwp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lgvp;

    invoke-virtual {v0}, Lgvp;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lgvp;

    invoke-virtual {v0}, Lgvp;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcnp;

    invoke-interface {v0}, Lcnp;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_b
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
.end method
