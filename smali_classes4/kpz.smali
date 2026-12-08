.class public final Lkpz;
.super Ljava/lang/Object;

# interfaces
.implements Ljpz;


# instance fields
.field public final a:Lgp3;

.field public final b:Lfvy;

.field public final c:Laps;

.field public final d:Luwe;

.field public final e:Loma;


# direct methods
.method public constructor <init>(Lgp3;Lfvy;Laps;Luwe;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpz;->a:Lgp3;

    iput-object p2, p0, Lkpz;->b:Lfvy;

    iput-object p3, p0, Lkpz;->c:Laps;

    iput-object p4, p0, Lkpz;->d:Luwe;

    invoke-virtual {p1}, Lgp3;->m()Ljp10;

    move-result-object p1

    iget-object p2, p3, Laps;->d:Ljp10;

    new-instance p3, Ljdz;

    const/4 p4, 0x3

    shl-int/lit8 p4, p4, 0x56

    nop

    neg-int p4, p4

    const/4 p4, 0x3

    invoke-direct {p3, p4}, Ljdz;-><init>(I)V

    invoke-static {p1, p2, p3}, Lef2;->s(Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Loma;

    move-result-object p1

    iput-object p1, p0, Lkpz;->e:Loma;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Lzos;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p3, Lzos;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmgp;

    iget-object v6, p3, Lzos;->a:Lfqs;

    iget v5, p3, Lzos;->b:I

    const v7, 0x76a7e08e

    neg-int v7, v7

    nop

    move v7, v7

    const/4 v7, 0x0

    iget-object v1, p0, Lkpz;->c:Laps;

    move v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Laps;->e(ZLjava/lang/String;Lmgp;ILfqs;Lbqf;)V

    return-void
.end method

.method public final b()V
    .locals 8

    sget-object v0, Ljre;->E:Ljre;

    invoke-virtual {p0, v0}, Lkpz;->i(Ljre;)V

    iget-object v0, p0, Lkpz;->a:Lgp3;

    iget-object v0, v0, Lgp3;->a:Ljava/lang/Object;

    check-cast v0, Lhpz;

    iget-object v1, v0, Lhpz;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iget-object v1, v1, Lxca;->c:Lmus;

    iget-object v1, v1, Lmus;->j:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li200;

    iget v1, v1, Li200;->a:F

    sget-object v2, Lhls;->b:Lhls;

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Lhls;->c:Lhls;

    const/high16 v4, 0x3fa00000    # 1.25f

    cmpg-float v4, v1, v4

    if-nez v4, :cond_1

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    sget-object v3, Lhls;->d:Lhls;

    const/16 v4, 0xfd6

    move v4, v4

    add-int/lit16 v4, v4, 0x11c4

    const/high16 v4, 0x3fc00000    # 1.5f

    cmpg-float v4, v1, v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lhls;->e:Lhls;

    const/high16 v4, 0x40000000    # 2.0f

    cmpg-float v4, v1, v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown playback speed "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PlayerScreen"

    invoke-static {v1, v3}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;

    new-instance v3, Li200;

    invoke-virtual {v2}, Lhls;->a()Lhls;

    move-result-object v4

    iget v4, v4, Lhls;->a:F

    invoke-direct {v3, v4}, Li200;-><init>(F)V

    invoke-direct {v1, v3}, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;-><init>(Li200;)V

    iget-object v0, v0, Lhpz;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2s;

    new-instance v3, Lje40;

    const-string v4, "core_speed"

    invoke-direct {v3, v4}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lo2s;->a(Lqyr;Lke40;)V

    iget v0, v2, Lhls;->a:F

    invoke-virtual {v2}, Lhls;->a()Lhls;

    move-result-object v1

    iget v1, v1, Lhls;->a:F

    iget-object p0, p0, Lkpz;->d:Luwe;

    invoke-virtual {p0}, Luwe;->c()Lxte;

    move-result-object v2

    iget-object p0, p0, Luwe;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmre;->C2:Lmre;

    sget-object v5, Lnre;->q:Lnre;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, Lxte;->a(Ljava/lang/String;Lmre;Lnre;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 7

    sget-object v0, Ljre;->C:Ljre;

    invoke-virtual {p0, v0}, Lkpz;->i(Ljre;)V

    iget-object v0, p0, Lkpz;->a:Lgp3;

    iget-object v0, v0, Lgp3;->a:Ljava/lang/Object;

    check-cast v0, Lhpz;

    iget-object v1, v0, Lhpz;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfpz;

    iget-object v1, v1, Lfpz;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcpz;

    iget-object v0, v0, Lhpz;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfpz;

    iget-object v0, v0, Lfpz;->b:Lhpz;

    iget-object v0, v0, Lhpz;->a:Lvqs;

    check-cast v0, Ldrs;

    iget-object v2, v0, Ldrs;->d:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x6

    or-int/lit16 v2, v2, 0x75b

    const-string v2, "PlayerScreen:Lyrics"

    const-string v3, "Unexpected behaviour, toggle lyrics when it is not available"

    invoke-static {v3, v2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Ldrs;->b:Lufs;

    invoke-virtual {v0}, Lufs;->b()V

    sget-object v0, Lcpz;->b:Lcpz;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lkpz;->d:Luwe;

    invoke-virtual {p0}, Luwe;->c()Lxte;

    move-result-object v1

    iget-object p0, p0, Luwe;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmre;->C2:Lmre;

    sget-object v4, Lnre;->p:Lnre;

    const-string p0, "on"

    const-string v5, "off"

    if-eqz v0, :cond_2

    move-object v6, v5

    goto :goto_1

    :cond_2
    move-object v6, p0

    :goto_1
    if-eqz v0, :cond_3

    move-object v5, p0

    :cond_3
    invoke-virtual/range {v1 .. v6}, Lxte;->a(Ljava/lang/String;Lmre;Lnre;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lkpz;->e:Loma;

    iget-object v0, v0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lupz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lupz;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_7

    iget-object v0, v0, Lupz;->a:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lqoz;

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqoz;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    move-object v0, v2

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    sget-object v0, Ljre;->I:Ljre;

    goto :goto_2

    :cond_5
    sget-object v0, Ljre;->c:Ljre;

    goto :goto_2

    :cond_6
    sget-object v0, Ljre;->j:Ljre;

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lkpz;->i(Ljre;)V

    :cond_7
    iget-object p0, p0, Lkpz;->a:Lgp3;

    invoke-virtual {p0}, Lgp3;->l()Llp10;

    move-result-object v0

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Ly7s;->a:Lq500;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_b

    iget-object p0, p0, Lgp3;->a:Ljava/lang/Object;

    check-cast p0, Lhpz;

    iget-object p0, p0, Lhpz;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lepz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lepz;->c:Lan20;

    const/4 v3, 0x6

    xor-int/lit16 v3, v3, 0x20df

    ushr-int/lit8 v3, v3, 0x21

    xor-int/lit8 v3, v3, 0x4e

    sget-object v3, Lrad;->d:Lrad;

    invoke-static {v0, v2}, Ljz8;->B(Lru/yandex/music/data/audio/Track;Lq440;)Lrad;

    move-result-object v2

    iget-object v3, p0, Lepz;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu8d;

    check-cast v3, Li400;

    iget-object v3, v3, Li400;->e:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcid;

    iget-object v3, v3, Lcid;->a:Ljava/util/Set;

    iget-object v4, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object p0, p0, Lepz;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lghp;

    iget-object p0, p0, Lghp;->c:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk9d;

    iget-object p0, p0, Lk9d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez v3, :cond_a

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt8d;

    invoke-virtual {p0, v2}, Lt8d;->e(Lrad;)V

    return-void

    :cond_a
    :goto_4
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt8d;

    invoke-virtual {p0, v2}, Lt8d;->c(Lrad;)V

    :cond_b
    return-void
.end method

.method public final e()V
    .locals 4

    sget-object v0, Lmre;->W2:Lmre;

    invoke-virtual {p0, v0}, Lkpz;->k(Lmre;)V

    iget-object p0, p0, Lkpz;->b:Lfvy;

    new-instance v0, Lt1w;

    iget-object v1, p0, Lfvy;->c:Ljava/lang/Object;

    check-cast v1, Lzf7;

    iget-object p0, p0, Lfvy;->b:Ljava/lang/Object;

    check-cast p0, Lvp00;

    iget-object p0, p0, Lvp00;->a:Landroidx/fragment/app/z;

    const v2, 0x2d6cf747

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lzew;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzew;

    invoke-direct {v0, v1, p0, v2}, Lt1w;-><init>(Lzf7;Landroidx/fragment/app/z;Lzew;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lt1w;->c0(Lmbs;)V

    return-void
.end method

.method public final f()V
    .locals 8

    const/high16 v0, 0x5c770000

    xor-int/lit8 v0, v0, 0x46

    sget-object v0, Ljre;->B:Ljre;

    invoke-virtual {p0, v0}, Lkpz;->i(Ljre;)V

    iget-object v0, p0, Lkpz;->a:Lgp3;

    invoke-virtual {v0}, Lgp3;->l()Llp10;

    move-result-object v1

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7s;

    invoke-static {v1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Ly7s;->a:Lq500;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lz1s;->E(Lq500;)Lynx;

    move-result-object v2

    invoke-static {v2, v1}, Ln99;->V(Lynx;Lq500;)Lynx;

    move-result-object v1

    iget-object v0, v0, Lgp3;->a:Ljava/lang/Object;

    check-cast v0, Lhpz;

    iget-object v0, v0, Lhpz;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2s;

    new-instance v3, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;

    invoke-direct {v3, v1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;-><init>(Lynx;)V

    new-instance v4, Lje40;

    const-string v5, "queue_repeat"

    invoke-direct {v4, v5}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Lo2s;->a(Lqyr;Lke40;)V

    invoke-static {v2}, Lf6s;->R(Lynx;)Ltwe;

    move-result-object v0

    invoke-static {v1}, Lf6s;->R(Lynx;)Ltwe;

    move-result-object v1

    iget-object p0, p0, Lkpz;->d:Luwe;

    invoke-virtual {p0}, Luwe;->c()Lxte;

    move-result-object v2

    iget-object p0, p0, Luwe;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmre;->C2:Lmre;

    sget-object v5, Lnre;->m:Lnre;

    iget-object v7, v0, Ltwe;->a:Ljava/lang/String;

    iget-object v6, v1, Ltwe;->a:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lxte;->a(Ljava/lang/String;Lmre;Lnre;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 8

    sget-object v0, Ljre;->D:Ljre;

    invoke-virtual {p0, v0}, Lkpz;->i(Ljre;)V

    iget-object v0, p0, Lkpz;->a:Lgp3;

    invoke-virtual {v0}, Lgp3;->l()Llp10;

    move-result-object v1

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7s;

    invoke-static {v1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Ly7s;->a:Lq500;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lejs;->z(Lq500;)Z

    move-result v1

    iget-object v0, v0, Lgp3;->a:Ljava/lang/Object;

    check-cast v0, Lhpz;

    iget-object v0, v0, Lhpz;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2s;

    new-instance v2, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;

    xor-int/lit8 v3, v1, 0x1

    invoke-direct {v2, v3}, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;-><init>(Z)V

    new-instance v3, Lje40;

    const/16 v4, 0x1871

    xor-int/lit8 v4, v4, 0x34

    not-int v4, v4

    const v4, 0x1b2b959a

    const-string v4, "queue_shuffle"

    invoke-direct {v3, v4}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object p0, p0, Lkpz;->d:Luwe;

    invoke-virtual {p0}, Luwe;->c()Lxte;

    move-result-object v2

    iget-object p0, p0, Luwe;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmre;->C2:Lmre;

    sget-object v5, Lnre;->o:Lnre;

    const-string p0, "on"

    const-string v0, "off"

    if-nez v1, :cond_1

    move-object v7, v0

    goto :goto_0

    :cond_1
    move-object v7, p0

    :goto_0
    if-nez v1, :cond_2

    move-object v6, p0

    goto :goto_1

    :cond_2
    move-object v6, v0

    :goto_1
    invoke-virtual/range {v2 .. v7}, Lxte;->a(Ljava/lang/String;Lmre;Lnre;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lkpz;->e:Loma;

    return-object p0
.end method

.method public final h()V
    .locals 1

    const v0, 0x17e14439

    sget-object v0, Lmre;->X2:Lmre;

    invoke-virtual {p0, v0}, Lkpz;->k(Lmre;)V

    sget-object v0, Lal30;->a:Lan20;

    iget-object p0, p0, Lkpz;->b:Lfvy;

    iget-object p0, p0, Lfvy;->b:Ljava/lang/Object;

    check-cast p0, Lvp00;

    iget-object p0, p0, Lvp00;->a:Landroidx/fragment/app/z;

    invoke-static {p0}, Lal30;->a(Landroidx/fragment/app/z;)V

    return-void
.end method

.method public final i(Ljre;)V
    .locals 3

    invoke-virtual {p0}, Lkpz;->j()Lzos;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lzos;->a:Lfqs;

    invoke-virtual {v1}, Lfqs;->c()Lsny;

    move-result-object v2

    invoke-static {v2}, Lwn9;->y(Lsny;)Lmgp;

    move-result-object v2

    iget v0, v0, Lzos;->b:I

    iget-object p0, p0, Lkpz;->c:Laps;

    invoke-virtual {p0, p1, v2, v1, v0}, Laps;->a(Ljre;Lmgp;Lfqs;I)V

    return-void
.end method

.method public final j()Lzos;
    .locals 2

    iget-object p0, p0, Lkpz;->e:Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lupz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lupz;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lupz;->b:Lzos;

    :cond_1
    if-nez v1, :cond_2

    const-string p0, "Can not get analyticsPayload"

    const v0, 0x640def03

    xor-int/lit8 v0, v0, 0x3f

    neg-int v0, v0

    const/16 v0, 0x3e20

    const-string v0, "PlayerScreenSettings"

    invoke-static {p0, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public final k(Lmre;)V
    .locals 8

    invoke-virtual {p0}, Lkpz;->j()Lzos;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lzos;->a:Lfqs;

    invoke-virtual {v1}, Lfqs;->c()Lsny;

    move-result-object v1

    invoke-static {v1}, Lwn9;->y(Lsny;)Lmgp;

    move-result-object v5

    iget-object v4, v0, Lzos;->a:Lfqs;

    iget-object v0, p0, Lkpz;->e:Loma;

    iget-object v0, v0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpz;

    invoke-interface {v0}, Lvpz;->a()I

    move-result v6

    const/4 v7, 0x0

    move v7, v7

    const/16 v7, 0x10

    iget-object v2, p0, Lkpz;->c:Laps;

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Laps;->b(Laps;Lmre;Lfqs;Lmgp;II)V

    return-void
.end method
