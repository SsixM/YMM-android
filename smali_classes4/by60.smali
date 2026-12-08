.class public final Lby60;
.super Ljava/lang/Object;

# interfaces
.implements Lay60;


# instance fields
.field public final a:Lmx60;

.field public final b:Lhw60;

.field public final c:Lrx60;

.field public final d:Lvm50;

.field public final e:Lfw50;

.field public final f:Loma;

.field public final g:Lq6x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmx60;Lhw60;Lrx60;Lvm50;Lfw50;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lby60;->a:Lmx60;

    iput-object p3, p0, Lby60;->b:Lhw60;

    iput-object p4, p0, Lby60;->c:Lrx60;

    iput-object p5, p0, Lby60;->d:Lvm50;

    iput-object p6, p0, Lby60;->e:Lfw50;

    iget-object p2, p4, Lrx60;->e:Lq6x;

    const p3, 0x4ed782b2

    and-int/lit8 p3, p3, 0x45

    mul-int/lit8 p3, p3, 0x6e

    ushr-int/lit8 p3, p3, 0x70

    new-instance p3, Lri60;

    const/16 p5, 0x10

    invoke-direct {p3, p5, p0}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lyv60;

    const/4 p6, 0x1

    invoke-direct {p5, p3, p1, p6}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, p5}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lby60;->f:Loma;

    iget-object p1, p4, Lrx60;->f:Lq6x;

    iput-object p1, p0, Lby60;->g:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Ljre;->w:Ljre;

    iget-object v1, p0, Lby60;->a:Lmx60;

    iget-object v2, v1, Lmx60;->c:Lqxd;

    invoke-virtual {v1}, Lmx60;->a()Lmgp;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lcl9;->l(Lqxd;Ljre;Lmgp;)V

    iget-object p0, p0, Lby60;->c:Lrx60;

    iget-object p0, p0, Lrx60;->a:Lo2s;

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    invoke-direct {v0}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    const/16 v1, 0x1a8b

    move v1, v1

    xor-int/lit8 v1, v1, 0x5

    rsub-int/lit8 v1, v1, 0x21

    const/4 v1, 0x6

    new-instance v1, Lje40;

    const-string v2, "queue_skip"

    invoke-direct {v1, v2}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Ljre;->x:Ljre;

    iget-object v1, p0, Lby60;->a:Lmx60;

    iget-object v2, v1, Lmx60;->c:Lqxd;

    invoke-virtual {v1}, Lmx60;->a()Lmgp;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lcl9;->l(Lqxd;Ljre;Lmgp;)V

    iget-object p0, p0, Lby60;->c:Lrx60;

    iget-object p0, p0, Lrx60;->a:Lo2s;

    sget-object v0, Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;

    const/4 v1, 0x6

    and-int/lit16 v1, v1, 0x6c92

    const/16 v1, 0x5997

    new-instance v1, Lje40;

    const-string v2, "queue_prev"

    invoke-direct {v1, v2}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final c()Lq6x;
    .locals 0

    iget-object p0, p0, Lby60;->g:Lq6x;

    return-object p0
.end method

.method public final d()V
    .locals 12

    iget-object v0, p0, Lby60;->b:Lhw60;

    iget-object v0, v0, Lhw60;->c:Low60;

    iget-object v1, p0, Lby60;->c:Lrx60;

    iget-object v1, v1, Lrx60;->e:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ldss;

    if-eqz v2, :cond_0

    check-cast v1, Ldss;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v1, Ldss;->a:Lqrs;

    iget-object v1, v1, Lqrs;->b:Lkrs;

    iget-object v1, v1, Lkrs;->a:Ljava/lang/Object;

    check-cast v1, Lvw60;

    invoke-interface {v1}, Lvw60;->d()Liy60;

    move-result-object v1

    instance-of v2, v1, Ldy60;

    const/4 v3, 0x6

    iget-object v6, p0, Lby60;->a:Lmx60;

    if-eqz v2, :cond_2

    sget-object p0, Lmre;->c:Lmre;

    invoke-virtual {v6, p0}, Lmx60;->b(Lmre;)V

    check-cast v1, Ldy60;

    iget-object p0, v1, Ldy60;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lqw60;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lul5;

    sget-object v5, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x61ce

    shl-int/lit8 v6, v6, 0x79

    shl-int/lit8 v6, v6, 0x47

    new-instance v6, Lxl60;

    invoke-direct {v6, v3}, Lxl60;-><init>(I)V

    iget-object v7, v0, Lqw60;->a:Landroidx/fragment/app/s;

    iget-object v8, v0, Lqw60;->b:Landroidx/fragment/app/z;

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-direct/range {v4 .. v10}, Lul5;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/z;Lmc1;I)V

    sget-object v0, Lyb2;->c:Lyb2;

    invoke-virtual {v4, p0, v0}, Lul5;->d(Ljava/util/Collection;Lyb2;)V

    return-void

    :cond_2
    instance-of p0, v1, Lfy60;

    if-eqz p0, :cond_3

    sget-object p0, Lmre;->c:Lmre;

    invoke-virtual {v6, p0}, Lmx60;->b(Lmre;)V

    check-cast v1, Lfy60;

    iget-object p0, v1, Lfy60;->a:Ljava/util/List;

    check-cast v0, Lqw60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lul5;

    sget-object v5, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lxl60;

    invoke-direct {v6, v3}, Lxl60;-><init>(I)V

    iget-object v7, v0, Lqw60;->a:Landroidx/fragment/app/s;

    iget-object v8, v0, Lqw60;->b:Landroidx/fragment/app/z;

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-direct/range {v4 .. v10}, Lul5;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/z;Lmc1;I)V

    sget-object v0, Lyb2;->c:Lyb2;

    invoke-virtual {v4, p0, v0}, Lul5;->e(Ljava/util/List;Lyb2;)V

    return-void

    :cond_3
    instance-of p0, v1, Lcy60;

    if-eqz p0, :cond_4

    check-cast v1, Lcy60;

    iget-object p0, v1, Lcy60;->a:Lru/yandex/music/data/audio/Album;

    new-instance v4, Lp830;

    const/4 v10, 0x0

    const/16 v11, 0x1b

    const/4 v5, 0x1

    const-class v7, Lmx60;

    const-string v8, "navigated"

    const-string v9, "navigated(Lcom/yandex/music/shared/core/evgen/analytics/EvgenAnalytics$AppScreen;)V"

    invoke-direct/range {v4 .. v11}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lqw60;

    invoke-virtual {v0, p0, v4}, Lqw60;->a(Lru/yandex/music/data/audio/Album;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    instance-of p0, v1, Ley60;

    if-nez p0, :cond_6

    instance-of p0, v1, Lgy60;

    if-nez p0, :cond_6

    instance-of p0, v1, Lhy60;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lby60;->c:Lrx60;

    iget-object v0, v0, Lrx60;->e:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldss;

    if-eqz v1, :cond_0

    check-cast v0, Ldss;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ldss;->b:Lq500;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lby60;->a:Lmx60;

    const/4 v2, 0x5

    nop

    mul-int/lit8 v2, v2, 0x72

    sget-object v2, Lmre;->C2:Lmre;

    invoke-virtual {v1, v2}, Lmx60;->b(Lmre;)V

    iget-object p0, p0, Lby60;->b:Lhw60;

    iget-object p0, p0, Lhw60;->c:Low60;

    check-cast p0, Lqw60;

    invoke-virtual {p0, v0}, Lqw60;->b(Lqwr;)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lby60;->a:Lmx60;

    iget-object v1, v0, Lmx60;->c:Lqxd;

    iget-object v2, p0, Lby60;->c:Lrx60;

    iget-object v3, v2, Lrx60;->e:Lq6x;

    iget-object v3, v3, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Less;

    sget-object v4, Lbss;->a:Lbss;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lby60;->e:Lfw50;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lmx60;->a()Lmgp;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcl9;->s(Lqxd;Lmgp;I)Lm7s;

    move-result-object v1

    iget-object p0, p0, Lby60;->d:Lvm50;

    iget-object v0, v0, Lmx60;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {p0, v0, v1}, Lvm50;->i(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lm7s;)V

    invoke-virtual {v5}, Lfw50;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v4, Lcss;->a:Lcss;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    instance-of v3, v3, Ldss;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lby60;->g:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llx60;

    iget-boolean p0, p0, Llx60;->d:Z

    if-nez p0, :cond_3

    sget-object v3, Ljre;->u:Ljre;

    goto :goto_1

    :cond_3
    sget-object v3, Ljre;->t:Ljre;

    :goto_1
    invoke-virtual {v0}, Lmx60;->a()Lmgp;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcl9;->l(Lqxd;Ljre;Lmgp;)V

    iget-object v0, v2, Lrx60;->b:Lw4j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lw4j;->a:J

    iget-object v0, v2, Lrx60;->a:Lo2s;

    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    const/4 v2, 0x2

    and-int/lit8 v2, v2, 0x2

    new-instance v2, Lje40;

    const-string v3, "core_toggle"

    invoke-direct {v2, v3}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lo2s;->a(Lqyr;Lke40;)V

    if-nez p0, :cond_4

    invoke-virtual {v5}, Lfw50;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lby60;->f:Loma;

    return-object p0
.end method

.method public final h(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const p1, 0x6f5a4777

    mul-int/lit8 p1, p1, 0x34

    rsub-int/lit8 p1, p1, 0x5

    sget-object p1, Ljre;->g:Ljre;

    goto :goto_0

    :cond_0
    sget-object p1, Ljre;->f:Ljre;

    :goto_0
    iget-object v0, p0, Lby60;->a:Lmx60;

    iget-object v1, v0, Lmx60;->c:Lqxd;

    invoke-virtual {v0}, Lmx60;->a()Lmgp;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcl9;->l(Lqxd;Ljre;Lmgp;)V

    iget-object p0, p0, Lby60;->c:Lrx60;

    iget-object p0, p0, Lrx60;->c:Lyns;

    invoke-virtual {p0}, Lyns;->a()V

    return-void
.end method

.method public final k(F)V
    .locals 2

    iget-object p0, p0, Lby60;->c:Lrx60;

    iget-object p0, p0, Lrx60;->a:Lo2s;

    const/high16 v0, 0x42960000    # 75.0f

    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;

    invoke-direct {v0, p1}, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;-><init>(F)V

    new-instance p1, Lje40;

    const-string v1, "core_seek"

    invoke-direct {p1, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method
