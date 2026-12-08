.class public final Ls9k;
.super Ljava/lang/Object;

# interfaces
.implements Lay60;


# instance fields
.field public final a:Ljp10;

.field public final b:Lpy;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Ljp10;Lpy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9k;->a:Ljp10;

    iput-object p2, p0, Ls9k;->b:Lpy;

    iget-object p1, p2, Lpy;->h:Ljava/lang/Object;

    check-cast p1, Lq6x;

    iput-object p1, p0, Ls9k;->c:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Ljre;->w:Ljre;

    iget-object p0, p0, Ls9k;->b:Lpy;

    iget-object v1, p0, Lpy;->d:Ljava/lang/Object;

    check-cast v1, Lqxd;

    iget-object v2, p0, Lpy;->g:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmgp;

    invoke-static {v1, v0, v2}, Lcl9;->l(Lqxd;Ljre;Lmgp;)V

    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    check-cast p0, Lxz60;

    iget-object p0, p0, Lxz60;->k:Lsz60;

    iget-object p0, p0, Lsz60;->b:Loy60;

    iget-object p0, p0, Loy60;->a:Lo2s;

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    invoke-direct {v0}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    const/4 v1, 0x6

    xor-int/lit16 v1, v1, 0x39c9

    const/4 v1, 0x7

    new-instance v1, Lje40;

    const-string v2, "queue_skip"

    invoke-direct {v1, v2}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Ljre;->x:Ljre;

    iget-object p0, p0, Ls9k;->b:Lpy;

    iget-object v1, p0, Lpy;->d:Ljava/lang/Object;

    check-cast v1, Lqxd;

    iget-object v2, p0, Lpy;->g:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmgp;

    invoke-static {v1, v0, v2}, Lcl9;->l(Lqxd;Ljre;Lmgp;)V

    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    check-cast p0, Lxz60;

    iget-object p0, p0, Lxz60;->k:Lsz60;

    iget-object p0, p0, Lsz60;->b:Loy60;

    iget-object p0, p0, Loy60;->a:Lo2s;

    sget-object v0, Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;

    const v1, 0x4d18852e

    not-int v1, v1

    new-instance v1, Lje40;

    const-string v2, "queue_prev"

    invoke-direct {v1, v2}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final c()Lq6x;
    .locals 0

    iget-object p0, p0, Ls9k;->c:Lq6x;

    return-object p0
.end method

.method public final d()V
    .locals 13

    iget-object p0, p0, Ls9k;->b:Lpy;

    iget-object v0, p0, Lpy;->g:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lpy;->d:Ljava/lang/Object;

    check-cast v1, Lqxd;

    iget-object v2, p0, Lpy;->b:Ljava/lang/Object;

    check-cast v2, Low60;

    iget-object v3, p0, Lpy;->a:Ljava/lang/Object;

    check-cast v3, Lxz60;

    iget-object v3, v3, Lxz60;->m:Loma;

    iget-object v3, v3, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lvz60;

    if-eqz v4, :cond_0

    check-cast v3, Lvz60;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v3, v3, Lvz60;->a:Lzy60;

    iget-object v3, v3, Lzy60;->b:Lkx60;

    iget-object v3, v3, Lkx60;->a:Ljx60;

    iget-object v3, v3, Ljx60;->a:Lny60;

    invoke-interface {v3}, Lny60;->b()Liy60;

    move-result-object v3

    instance-of v4, v3, Ldy60;

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    sget-object p0, Lmre;->c:Lmre;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmgp;

    invoke-static {v1, p0, v0, v6}, Lcl9;->K(Lqxd;Lmre;Lmgp;I)V

    check-cast v3, Ldy60;

    iget-object p0, v3, Ldy60;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    check-cast v2, Lqw60;

    check-cast p0, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lul5;

    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxl60;

    invoke-direct {v8, v5}, Lxl60;-><init>(I)V

    iget-object v9, v2, Lqw60;->a:Landroidx/fragment/app/s;

    iget-object v10, v2, Lqw60;->b:Landroidx/fragment/app/z;

    const/4 v11, 0x0

    const/16 v12, 0x30

    invoke-direct/range {v6 .. v12}, Lul5;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/z;Lmc1;I)V

    sget-object v0, Lyb2;->c:Lyb2;

    invoke-virtual {v6, p0, v0}, Lul5;->d(Ljava/util/Collection;Lyb2;)V

    return-void

    :cond_2
    instance-of v4, v3, Lfy60;

    if-eqz v4, :cond_3

    sget-object p0, Lmre;->c:Lmre;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmgp;

    invoke-static {v1, p0, v0, v6}, Lcl9;->K(Lqxd;Lmre;Lmgp;I)V

    check-cast v3, Lfy60;

    iget-object p0, v3, Lfy60;->a:Ljava/util/List;

    check-cast v2, Lqw60;

    new-instance v6, Lul5;

    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxl60;

    invoke-direct {v8, v5}, Lxl60;-><init>(I)V

    iget-object v9, v2, Lqw60;->a:Landroidx/fragment/app/s;

    iget-object v10, v2, Lqw60;->b:Landroidx/fragment/app/z;

    const/4 v11, 0x0

    const/16 v12, 0x30

    invoke-direct/range {v6 .. v12}, Lul5;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/z;Lmc1;I)V

    sget-object v0, Lyb2;->c:Lyb2;

    invoke-virtual {v6, p0, v0}, Lul5;->e(Ljava/util/List;Lyb2;)V

    return-void

    :cond_3
    instance-of v0, v3, Lcy60;

    if-eqz v0, :cond_4

    check-cast v3, Lcy60;

    iget-object v0, v3, Lcy60;->a:Lru/yandex/music/data/audio/Album;

    new-instance v1, Lxg40;

    const/4 v3, 0x4

    neg-int v3, v3

    mul-int/lit16 v3, v3, 0x6892

    const/4 v3, 0x5

    const/16 v3, 0x16

    invoke-direct {v1, v3, p0}, Lxg40;-><init>(ILjava/lang/Object;)V

    check-cast v2, Lqw60;

    invoke-virtual {v2, v0, v1}, Lqw60;->a(Lru/yandex/music/data/audio/Album;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    instance-of p0, v3, Ley60;

    if-nez p0, :cond_6

    instance-of p0, v3, Lgy60;

    if-nez p0, :cond_6

    instance-of p0, v3, Lhy60;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object p0, p0, Ls9k;->b:Lpy;

    iget-object v0, p0, Lpy;->a:Ljava/lang/Object;

    check-cast v0, Lxz60;

    iget-object v0, v0, Lxz60;->k:Lsz60;

    iget-object v0, v0, Lsz60;->d:Lxca;

    iget-object v0, v0, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly7s;->a:Lq500;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const v1, 0x50198c11

    add-int/lit8 v1, v1, 0x3a

    sget-object v1, Lmre;->C2:Lmre;

    iget-object v2, p0, Lpy;->d:Ljava/lang/Object;

    check-cast v2, Lqxd;

    iget-object v3, p0, Lpy;->g:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmgp;

    const/4 v4, 0x1

    invoke-static {v2, v1, v3, v4}, Lcl9;->K(Lqxd;Lmre;Lmgp;I)V

    iget-object p0, p0, Lpy;->b:Ljava/lang/Object;

    check-cast p0, Low60;

    check-cast p0, Lqw60;

    invoke-virtual {p0, v0}, Lqw60;->b(Lqwr;)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 6

    iget-object p0, p0, Ls9k;->b:Lpy;

    iget-object v0, p0, Lpy;->g:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lpy;->d:Ljava/lang/Object;

    check-cast v1, Lqxd;

    iget-object v2, p0, Lpy;->f:Ljava/lang/Object;

    check-cast v2, Lfw50;

    iget-object v3, p0, Lpy;->a:Ljava/lang/Object;

    check-cast v3, Lxz60;

    iget-object v4, v3, Lxz60;->m:Loma;

    iget-object v4, v4, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwz60;

    instance-of v5, v4, Ltz60;

    if-eqz v5, :cond_0

    check-cast v4, Ltz60;

    iget-boolean v4, v4, Ltz60;->a:Z

    if-nez v4, :cond_2

    iget-object v3, p0, Lpy;->e:Ljava/lang/Object;

    check-cast v3, Lvm50;

    iget-object p0, p0, Lpy;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmgp;

    const/4 v4, 0x1

    invoke-static {v1, v0, v4}, Lcl9;->s(Lqxd;Lmgp;I)Lm7s;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Lvm50;->i(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lm7s;)V

    invoke-virtual {v2}, Lfw50;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v5, Luz60;->a:Luz60;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    instance-of v4, v4, Lvz60;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lpy;->h:Ljava/lang/Object;

    check-cast p0, Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llx60;

    iget-boolean p0, p0, Llx60;->d:Z

    if-nez p0, :cond_3

    const v4, 0x138595d7

    and-int/lit16 v4, v4, 0x32fa

    sget-object v4, Ljre;->u:Ljre;

    goto :goto_1

    :cond_3
    sget-object v4, Ljre;->t:Ljre;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmgp;

    invoke-static {v1, v4, v0}, Lcl9;->l(Lqxd;Ljre;Lmgp;)V

    iget-object v0, v3, Lxz60;->k:Lsz60;

    iget-object v0, v0, Lsz60;->c:Lcws;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcws;->d:J

    iget-object v0, v0, Lcws;->c:Lo2s;

    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    new-instance v3, Lje40;

    const-string v4, "core_toggle"

    invoke-direct {v3, v4}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lo2s;->a(Lqyr;Lke40;)V

    if-nez p0, :cond_4

    invoke-virtual {v2}, Lfw50;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Ls9k;->a:Ljp10;

    return-object p0
.end method

.method public final h(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object p1, Ljre;->g:Ljre;

    goto :goto_0

    :cond_0
    sget-object p1, Ljre;->f:Ljre;

    :goto_0
    iget-object p0, p0, Ls9k;->b:Lpy;

    iget-object v0, p0, Lpy;->d:Ljava/lang/Object;

    check-cast v0, Lqxd;

    iget-object v1, p0, Lpy;->g:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmgp;

    invoke-static {v0, p1, v1}, Lcl9;->l(Lqxd;Ljre;Lmgp;)V

    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    check-cast p0, Lxz60;

    iget-object p0, p0, Lxz60;->k:Lsz60;

    iget-object p0, p0, Lsz60;->c:Lcws;

    iget-object p1, p0, Lcws;->a:Lsm8;

    new-instance v0, Liml;

    const v1, 0x5a66dcce

    or-int/lit8 v1, v1, 0x70

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final k(F)V
    .locals 2

    iget-object p0, p0, Ls9k;->b:Lpy;

    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    check-cast p0, Lxz60;

    iget-object p0, p0, Lxz60;->k:Lsz60;

    iget-object p0, p0, Lsz60;->c:Lcws;

    iget-object p0, p0, Lcws;->c:Lo2s;

    const/4 v0, 0x0

    const v0, 0x497a505c    # 1025285.75f

    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;

    invoke-direct {v0, p1}, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;-><init>(F)V

    new-instance p1, Lje40;

    const-string v1, "core_seek"

    invoke-direct {p1, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method
