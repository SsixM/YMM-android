.class public abstract Lfts;
.super Ljava/lang/Object;


# direct methods
.method public static A(Lak7;)Lpv6;
    .locals 2

    check-cast p0, Lgk7;

    const v0, 0x709c412

    invoke-virtual {p0, v0}, Lgk7;->g0(I)V

    sget-object v0, Lug30;->a:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv6;

    const/4 v1, 0x0

    nop

    const v1, 0x693f0ebc

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    return-object v0
.end method

.method public static B()Lrny;
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    sget-object v0, Lrny;->c:Lrny;

    return-object v0
.end method

.method public static C(Lak7;)Lat40;
    .locals 2

    check-cast p0, Lgk7;

    const v0, 0x59c19dfa

    and-int/lit8 v0, v0, 0x44

    const v0, 0x3afbed1a

    const v0, 0x64e24cb

    invoke-virtual {p0, v0}, Lgk7;->g0(I)V

    sget-object v0, Lug30;->b:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lat40;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    return-object v0
.end method

.method public static varargs E(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    const-string v2, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x40

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.google.common.base.Strings"

    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "Exception during lenientFormat for "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    const-string v4, "<"

    const-string v5, " threw "

    invoke-static {v4, v2, v5}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    array-length v3, p1

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, v0

    :goto_2
    array-length v3, p1

    if-ge v0, v3, :cond_3

    const-string v3, "%s"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x2

    move v7, v2

    move v2, v0

    move v0, v7

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    array-length p0, p1

    if-ge v0, p0, :cond_5

    const-string p0, " ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static F(Lhy10;)Lgy10;
    .locals 1

    if-eqz p0, :cond_4

    sget-object v0, Luz10;->a:Luz10;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/animation/StoryFadeAnimationDto;

    if-eqz v0, :cond_1

    check-cast p0, Lq020;

    const/16 v0, 0x1aa1

    const/4 v0, 0x0

    sget-object v0, Liy10;->b:Liy10;

    invoke-static {p0, v0}, Lfts;->G(Lq020;Liy10;)Lgy10;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/animation/StoryDefaultAnimationDto;

    if-eqz v0, :cond_2

    check-cast p0, Lq020;

    sget-object v0, Liy10;->a:Liy10;

    invoke-static {p0, v0}, Lfts;->G(Lq020;Liy10;)Lgy10;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lcz10;->a:Lcz10;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_4
    :goto_0
    new-instance p0, Lgy10;

    sget-object v0, Liy10;->a:Liy10;

    invoke-direct {p0}, Lgy10;-><init>()V

    return-object p0
.end method

.method public static G(Lq020;Liy10;)Lgy10;
    .locals 11

    invoke-virtual {p0}, Lq020;->a()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v7, v3

    goto :goto_0

    :cond_0
    move-wide v7, v1

    :goto_0
    invoke-virtual {p0}, Lq020;->b()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long p0, v1, v7

    if-gtz p0, :cond_1

    const-wide/32 v0, 0xea61

    cmp-long p0, v7, v0

    if-gez p0, :cond_1

    const-wide/16 v2, 0x1

    cmp-long p0, v2, v9

    if-gtz p0, :cond_1

    cmp-long p0, v9, v0

    if-gez p0, :cond_1

    const v5, 0x632ce58e

    new-instance v5, Lgy10;

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lgy10;-><init>(Liy10;JJ)V

    return-object v5

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final H(JZ)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    nop

    const/16 p0, 0x280b

    xor-int/lit8 p0, p0, 0x23

    mul-int/lit8 p0, p0, 0x9

    const p0, 0x4a8b0592    # 4555465.0f

    const-string p0, "ms"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static J(Lucy;Ljava/lang/String;)Li360;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x6e5f577a

    xor-int/lit8 v1, v1, 0x57

    const v1, 0x213d1131

    const-string v1, "SELECT name, sql FROM sqlite_master WHERE type = \'view\' AND name = \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lady;->z()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Li360;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Li360;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v0, Li360;

    invoke-direct {v0, p1, v1}, Li360;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v0

    :goto_0
    invoke-static {p0, v1}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final K(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const v2, 0x121247d9

    const/4 v2, 0x1

    aput v0, v3, v2

    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lm2y;

    invoke-direct {p1, p0, v2}, Lm2y;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lm2y;

    invoke-direct {p1, p0, v4}, Lm2y;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final L(Lf550;Ljava/lang/String;)Lxg90;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    new-instance v0, Lxg90;

    invoke-virtual {p0}, Lf550;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lf550;->k()J

    move-result-wide v1

    invoke-virtual {p0}, Lf550;->l()J

    move-result-wide v3

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lxg90;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final M(Lvmw;)Lumw;
    .locals 4

    invoke-virtual {p0}, Lvmw;->c()Ljava/util/List;

    move-result-object v0

    const v1, 0x6d6f882b

    and-int/lit8 v1, v1, 0x48

    nop

    neg-int v1, v1

    add-int/lit16 v1, v1, 0x454f

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lumw;

    invoke-virtual {p0}, Lvmw;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lvmw;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0, v0}, Lumw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v2

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final N(Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;)Lfa60;
    .locals 8

    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;->getStationId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;->getSeeds()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lmvs;->K(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;->getSeeds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lmvs;->z(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :goto_1
    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;->getIdForFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v3}, Lmvs;->D(Ls3z;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v4, v0

    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;->getType()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    const-string p0, "MIX"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lea60;->a:Lea60;

    :goto_2
    move-object v7, p0

    goto :goto_3

    :cond_6
    const-string p0, "Q2V"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/high16 p0, 0x6b230000

    const p0, 0x21e8f40d

    sget-object p0, Lea60;->c:Lea60;

    goto :goto_2

    :cond_7
    sget-object p0, Lea60;->b:Lea60;

    goto :goto_2

    :goto_3
    new-instance v2, Lfa60;

    invoke-direct/range {v2 .. v7}, Lfa60;-><init>(Ls3z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lea60;)V

    return-object v2
.end method

.method public static final O(Lru/yandex/music/data/audio/Track;Lb940;Lix60;Z)Lsw60;
    .locals 14

    invoke-static {p0}, Lo7p;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    const/16 v1, 0x185c

    and-int/lit8 v1, v1, 0x44

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-eqz v0, :cond_0

    new-instance v2, Lcy60;

    invoke-direct {v2, v0}, Lcy60;-><init>(Lru/yandex/music/data/audio/Album;)V

    :goto_0
    move-object v4, v2

    goto/16 :goto_2

    :cond_0
    new-instance v2, Lhy60;

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v0, v0, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    invoke-direct {v2, v0}, Lhy60;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lgy60;

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    iget-object v3, p0, Lru/yandex/music/data/audio/Track;->h:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Lgy60;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Ley60;

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    iget-object v3, p0, Lru/yandex/music/data/audio/Track;->h:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Ley60;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_6

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    new-instance v2, Lfy60;

    invoke-direct {v2, v0}, Lfy60;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    new-instance v0, Lhy60;

    invoke-direct {v0, v2}, Lhy60;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->t:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v2, Ldy60;

    invoke-direct {v2, v0}, Ldy60;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_7
    new-instance v0, Lhy60;

    invoke-direct {v0, v2}, Lhy60;-><init>(Ljava/lang/String;)V

    move-object v4, v0

    :goto_2
    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->w:Lru/yandex/music/data/stores/CoverPath;

    if-eqz p3, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lru/yandex/music/data/stores/CoverPath;->hasCover()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_8

    move-object v12, v0

    goto :goto_3

    :cond_8
    move-object v12, v1

    :goto_3
    new-instance v3, Lsw60;

    iget-object v5, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object v6, p0, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->h()Lru/yandex/music/data/audio/ColorPalette;

    move-result-object v0

    iget-object v0, v0, Lru/yandex/music/data/audio/ColorPalette;->a:Ljava/lang/String;

    invoke-static {v0}, Lx57;->m0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v9

    invoke-static {p0}, Lr4s;->C(Lru/yandex/music/data/audio/Track;)Lsny;

    move-result-object v10

    new-instance v13, Lpz60;

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    const-string p0, "null"

    :cond_9
    invoke-direct {v13, v0, p0}, Lpz60;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, p1

    move-object/from16 v11, p2

    invoke-direct/range {v3 .. v13}, Lsw60;-><init>(Liy60;Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;Ljava/lang/Integer;Lb940;Ln8f;Lsny;Lix60;Lru/yandex/music/data/stores/CoverPath;Lpz60;)V

    return-object v3
.end method

.method public static final P(Lru/yandex/music/data/audio/VideoClip;)Lsw60;
    .locals 11

    iget-object v2, p0, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    sget-object v0, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lru/yandex/music/data/audio/VideoClip;->n:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lfy60;

    invoke-direct {v1, v0}, Lfy60;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lhy60;

    const v0, 0x2f1cf400

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x12

    xor-int/lit8 v0, v0, 0x20

    const-string v0, ""

    invoke-direct {v1, v0}, Lhy60;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ldy60;

    iget-object v0, p0, Lru/yandex/music/data/audio/VideoClip;->h:Ljava/util/List;

    invoke-direct {v1, v0}, Ldy60;-><init>(Ljava/util/List;)V

    :goto_1
    iget-object v3, p0, Lru/yandex/music/data/audio/VideoClip;->p:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v4, v3, Lru/yandex/music/data/stores/CoverMeta;->c:Ljava/lang/Integer;

    iget-object v6, p0, Lru/yandex/music/data/audio/VideoClip;->o:Ln8f;

    new-instance v7, Lsny;

    sget-object v0, Ldse;->k:Ldse;

    iget-object p0, p0, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-direct {v7, v0, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    sget-object v8, Lix60;->c:Lix60;

    new-instance v0, Lsw60;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lsw60;-><init>(Liy60;Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;Ljava/lang/Integer;Lb940;Ln8f;Lsny;Lix60;Lru/yandex/music/data/stores/CoverPath;Lpz60;)V

    return-object v0
.end method

.method public static final Q(Lrog;)Ltw60;
    .locals 5

    new-instance v0, Ltw60;

    iget-object v1, p0, Lrog;->c:Ljava/lang/String;

    iget-object v2, p0, Lrog;->g:Ljava/lang/String;

    invoke-static {v2}, Lx57;->m0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    rsub-int/lit8 v3, v3, 0x1b

    shr-int/lit8 v3, v3, 0x24

    not-int v3, v3

    new-instance v3, Lsny;

    sget-object v4, Ldse;->l:Ldse;

    iget-object p0, p0, Lrog;->a:Ljava/lang/String;

    invoke-direct {v3, v4, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Ltw60;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lsny;)V

    return-object v0
.end method

.method public static final R(Lqwr;Z)Lvw60;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqqs;->Z(Lqwr;)Lex60;

    move-result-object v0

    instance-of v1, v0, Lww60;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    instance-of v1, v0, Lxw60;

    if-nez v1, :cond_3

    sget-object v1, Lyw60;->a:Lyw60;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, v0, Lzw60;

    if-nez v1, :cond_3

    sget-object v1, Lax60;->a:Lax60;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, v0, Lbx60;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcx60;

    if-eqz v1, :cond_2

    const/16 v1, 0x5da5

    move v1, v1

    mul-int/lit16 v1, v1, 0x71c7

    sget-object v1, Lix60;->a:Lft20;

    check-cast v0, Lcx60;

    iget-object v0, v0, Lcx60;->a:Ls3z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmvs;->H(Ls3z;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lix60;->b:Lix60;

    goto :goto_1

    :cond_1
    sget-object v0, Lix60;->c:Lix60;

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_3
    :goto_0
    sget-object v0, Lix60;->c:Lix60;

    :goto_1
    instance-of v1, p0, Ll940;

    if-eqz v1, :cond_4

    check-cast p0, Ll940;

    iget-object v1, p0, Ll940;->c:Lb940;

    iget-object p0, p0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-static {p0, v1, v0, p1}, Lfts;->O(Lru/yandex/music/data/audio/Track;Lb940;Lix60;Z)Lsw60;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v1, p0, Lrng;

    if-eqz v1, :cond_5

    check-cast p0, Lrng;

    iget-object p0, p0, Lrng;->a:Lrog;

    invoke-static {p0}, Lfts;->Q(Lrog;)Ltw60;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v1, p0, Ldt50;

    if-eqz v1, :cond_6

    check-cast p0, Ldt50;

    iget-object p0, p0, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {p0}, Lfts;->P(Lru/yandex/music/data/audio/VideoClip;)Lsw60;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v1, p0, Lkzz;

    if-eqz v1, :cond_a

    check-cast p0, Lkzz;

    instance-of v1, p0, Lhzz;

    if-eqz v1, :cond_7

    check-cast p0, Lhzz;

    iget-object p0, p0, Lhzz;->d:Lrog;

    invoke-static {p0}, Lfts;->Q(Lrog;)Ltw60;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v1, p0, Lzzz;

    if-eqz v1, :cond_8

    check-cast p0, Lzzz;

    iget-object p0, p0, Lzzz;->f:Lru/yandex/music/data/audio/Track;

    invoke-static {p0, v2, v0, p1}, Lfts;->O(Lru/yandex/music/data/audio/Track;Lb940;Lix60;Z)Lsw60;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of p1, p0, Lb000;

    if-eqz p1, :cond_9

    new-instance p1, Luw60;

    check-cast p0, Lb000;

    iget-object p0, p0, Lb000;->c:Ly7h;

    iget-object p0, p0, Ly7h;->d:Ljava/lang/String;

    invoke-direct {p1, p0}, Luw60;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_a
    instance-of v1, p0, Lx800;

    if-eqz v1, :cond_10

    check-cast p0, Lx800;

    instance-of v1, p0, Lp800;

    if-eqz v1, :cond_b

    check-cast p0, Lp800;

    iget-object p0, p0, Lp800;->e:Lrog;

    invoke-static {p0}, Lfts;->Q(Lrog;)Ltw60;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v1, p0, Lf900;

    if-eqz v1, :cond_c

    check-cast p0, Lf900;

    iget-object p0, p0, Lf900;->e:Lru/yandex/music/data/audio/Track;

    invoke-static {p0, v2, v0, p1}, Lfts;->O(Lru/yandex/music/data/audio/Track;Lb940;Lix60;Z)Lsw60;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of p1, p0, Lw800;

    if-nez p1, :cond_f

    instance-of p1, p0, Li900;

    if-eqz p1, :cond_d

    goto :goto_2

    :cond_d
    instance-of p1, p0, Laa00;

    if-eqz p1, :cond_e

    check-cast p0, Laa00;

    iget-object p0, p0, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {p0}, Lfts;->P(Lru/yandex/music/data/audio/VideoClip;)Lsw60;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_f
    :goto_2
    new-instance p0, Luw60;

    invoke-direct {p0, v2}, Luw60;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_10
    const-string p1, "Developer Error. Unexpected class for visit "

    invoke-static {p0, p1}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final S(Lxg90;)Lf550;
    .locals 5

    iget-object v0, p0, Lxg90;->b:Ljava/lang/String;

    iget-wide v1, p0, Lxg90;->c:J

    iget-wide v3, p0, Lxg90;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf550;->m()Le550;

    move-result-object p0

    invoke-virtual {p0, v0}, Le550;->c(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Le550;->e(J)V

    invoke-virtual {p0, v1, v2}, Le550;->d(J)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lf550;

    return-object p0
.end method

.method public static final a(Lyqn;Lak7;I)V
    .locals 7

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, -0x5705e1dc

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 p1, p2, 0x6

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    const-string p0, "search_limited_empty"

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1, p0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/16 v6, 0xc00

    const/high16 v0, 0x3f750000

    const/4 v0, 0x3

    const v0, 0x7f141111

    const v1, 0x7f141110

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v6}, Lfts;->b(IILtf30;FLyqn;Lak7;I)V

    move-object p0, p1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lnqh;

    const/16 v1, 0xf

    invoke-direct {v0, p2, v1, p0}, Lnqh;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final b(IILtf30;FLyqn;Lak7;I)V
    .locals 30

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v8, p5

    check-cast v8, Lgk7;

    const v0, -0x4c23b1aa

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->e(I)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v8, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v11, p2

    invoke-virtual {v8, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v12, p4

    invoke-virtual {v8, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    move v4, v7

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lj96;->r:Le34;

    invoke-static {v8}, Lab6;->z(Lak7;)F

    move-result v16

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v8}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v9

    const/16 v10, 0xe

    invoke-static {v5, v9, v7, v10}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v5

    new-instance v9, Lg34;

    const/high16 v10, -0x41000000    # -0.5f

    const/4 v12, 0x0

    invoke-direct {v9, v12, v10}, Lg34;-><init>(FF)V

    invoke-static {v5, v9, v3}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v3

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v3, v5}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v5, Lsg00;->c:Lgh1;

    const/16 v9, 0x30

    invoke-static {v5, v4, v8, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v9, v8, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v8, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v12, v8, Lgk7;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v8, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_5
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v8, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v8, v9, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v8, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v8, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v8, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f080423

    invoke-static {v3, v7, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    sget-object v12, Lg81;->a:Lct10;

    invoke-virtual {v8, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->a:Ld81;

    iget-wide v4, v4, Ld81;->a:J

    const/high16 v9, 0x42800000    # 64.0f

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    move v10, v7

    move-wide/from16 v28, v4

    move v4, v6

    move-wide/from16 v6, v28

    move-object v5, v9

    const/4 v9, 0x5

    move v9, v9

    const/16 v9, 0x1b8

    move v14, v10

    const/4 v10, 0x0

    move v15, v4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3, v1, v8, v8, v13}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v5, v4, Le81;->a:J

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v4, v7, :cond_6

    new-instance v4, Lz6z;

    const/16 v7, 0x18

    invoke-direct {v4, v7}, Lz6z;-><init>(I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v14, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    move-object v7, v13

    new-instance v13, Li630;

    const/4 v9, 0x3

    invoke-direct {v13, v9}, Li630;-><init>(I)V

    shl-int/lit8 v0, v0, 0xf

    const/high16 v10, 0x1c00000

    and-int v24, v0, v10

    const v25, 0x1fbf8

    move-object v0, v7

    move-object/from16 v22, v8

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v14, v10

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v14

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v21, p2

    move-object v1, v0

    move-object/from16 v0, v27

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move/from16 v3, p3

    move-object/from16 v8, v22

    invoke-static {v3, v2, v8, v8, v1}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v21

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v5, v0, Le81;->b:J

    new-instance v13, Li630;

    const/4 v10, 0x3

    invoke-direct {v13, v10}, Li630;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbfa

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v22

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lggz;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lggz;-><init>(IILtf30;FLyqn;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(Lm6t;Lwce;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    check-cast v7, Lgk7;

    const/high16 v0, 0x49d30000    # 1728512.0f

    or-int/lit8 v0, v0, 0x26

    ushr-int/lit8 v0, v0, 0x36

    const/16 v0, 0x6486

    const v0, 0x597295a1

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    move v4, v10

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v8, Lj96;->q:Le34;

    invoke-static {v5, v8, v7, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v8, v7, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v7, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v13, v7, Lgk7;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v7, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_3
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v7, v5, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v7, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v7, v5, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v7, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v7, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v3, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    move v4, v10

    :goto_4
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v4, :cond_5

    if-ne v5, v8, :cond_6

    :cond_5
    sget-object v13, Ldse;->o:Ldse;

    new-instance v12, Lmgp;

    const-string v14, "add_tracks"

    const/4 v15, 0x1

    const-string v17, ""

    move/from16 v16, v15

    invoke-direct/range {v12 .. v17}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v7, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v12

    :cond_6
    check-cast v5, Lmgp;

    const v4, 0x7f140f12

    invoke-static {v4, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    if-eq v0, v3, :cond_7

    move v9, v6

    goto :goto_5

    :cond_7
    move v9, v10

    :goto_5
    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v7, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_8

    if-ne v12, v8, :cond_9

    :cond_8
    new-instance v12, Lnbl;

    const/16 v9, 0x13

    invoke-direct {v12, v9, v1, v2, v5}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const-string v9, "add_tracks_button"

    invoke-static {v11, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    sget-object v13, Lj96;->r:Le34;

    new-instance v14, Ldyh;

    invoke-direct {v14, v13}, Ldyh;-><init>(Le34;)V

    invoke-interface {v9, v14}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v15

    if-eq v0, v3, :cond_a

    move v0, v6

    goto :goto_6

    :cond_a
    move v0, v10

    :goto_6
    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v7, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v8, :cond_c

    :cond_b
    new-instance v3, Lk5t;

    invoke-direct {v3, v1, v2, v5, v6}, Lk5t;-><init>(Lm6t;Lwce;Lmgp;I)V

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function2;

    const/16 v22, 0xf

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v6, 0x0

    move-object v3, v4

    move-object v4, v12

    invoke-static/range {v3 .. v9}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    move-object v3, v11

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_7
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lzbo;

    const/16 v5, 0x10

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lzbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final d(La3v;Lak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Lgk7;

    const p1, -0x4651ba2c

    invoke-virtual {v2, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v3, p1, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v0, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    const v6, 0x7e56d9e4

    nop

    rsub-int v6, v6, 0x1702

    const/4 v6, 0x2

    const/16 v6, 0x15

    if-eqz v0, :cond_8

    and-int/lit8 p1, p1, 0xe

    if-eq p1, v1, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v0, :cond_3

    if-ne v3, v7, :cond_4

    :cond_3
    new-instance v3, Lvit;

    invoke-direct {v3, v6, p0}, Lvit;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5, v2, v3, v4}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    if-eq p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_3
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez v4, :cond_6

    if-ne p1, v7, :cond_7

    :cond_6
    new-instance p1, Laqr;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0}, Laqr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object p1, Lvqn;->a:Lvqn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    const/16 v0, 0x30

    const/4 v1, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lrzq;

    invoke-direct {v0, p0, p2, v6}, Lrzq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final e(ZLkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 12

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, -0x264426c9

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->h(Z)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v4, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v4}, Ldzk;->a(Lak7;)Lgho;

    move-result-object v1

    if-nez v1, :cond_3

    const v1, 0x5a2a96fe

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    invoke-static {v4}, Lizk;->a(Lak7;)Ltsp;

    move-result-object v1

    :goto_3
    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_3
    const v2, 0x5a2a8bbb

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_14

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v2, :cond_4

    if-ne v5, v7, :cond_9

    :cond_4
    new-instance v5, Lmb3;

    instance-of v2, v1, Lgho;

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lgho;

    goto :goto_5

    :cond_5
    move-object v2, v8

    :goto_5
    if-eqz v2, :cond_6

    invoke-interface {v2}, Lgho;->getNavigationEventDispatcher()Lfho;

    move-result-object v2

    goto :goto_6

    :cond_6
    move-object v2, v8

    :goto_6
    instance-of v9, v1, Ltsp;

    if-eqz v9, :cond_7

    move-object v9, v1

    check-cast v9, Ltsp;

    goto :goto_7

    :cond_7
    move-object v9, v8

    :goto_7
    if-eqz v9, :cond_8

    invoke-interface {v9}, Ltsp;->getOnBackPressedDispatcher()Lssp;

    move-result-object v8

    :cond_8
    invoke-direct {v5, v2, v8}, Lmb3;-><init>(Lfho;Lssp;)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v5

    check-cast v8, Lmb3;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v4}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v2

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lrv8;

    iget-wide v9, v4, Lgk7;->T:J

    invoke-virtual {v4, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v9, v10}, Lgk7;->f(J)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_b

    if-ne v11, v7, :cond_c

    :cond_b
    new-instance v11, Lwi7;

    new-instance v5, Lnkv;

    invoke-direct {v5, v1, v9, v10}, Lnkv;-><init>(Ljava/lang/Object;J)V

    invoke-direct {v11, v2, v5}, Lwi7;-><init>(Lrv8;Lnkv;)V

    invoke-virtual {v4, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v1, v11

    check-cast v1, Lwi7;

    const v2, -0x14c5e7d0

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    if-ne v5, v7, :cond_e

    :cond_d
    new-instance v5, Lvsu;

    invoke-direct {v5, v1, p1, v0}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    move v2, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 p2, p2, 0xe

    if-ne p2, v2, :cond_f

    goto :goto_8

    :cond_f
    move v3, v6

    :goto_8
    or-int v2, v5, v3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v7, :cond_11

    :cond_10
    new-instance v3, Le32;

    const/4 v2, 0x6

    invoke-direct {v3, v1, p0, v2}, Le32;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    move v5, p2

    invoke-static/range {v0 .. v5}, Lqz8;->l(Ljava/lang/Object;Ljava/lang/Object;Lybk;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v4, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_12

    if-ne v0, v7, :cond_13

    :cond_12
    new-instance v0, Ly1t;

    const/16 p2, 0x1a

    invoke-direct {v0, v8, v1, p2}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v0, v4}, Lxs90;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_14
    const-string p0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_16

    new-instance v0, Lkv4;

    invoke-direct {v0, p0, p1, p3}, Lkv4;-><init>(ZLkotlin/jvm/functions/Function2;I)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final f(Ldxw;Lw31;Lqr6;Lyqn;Lkotlin/jvm/functions/Function0;Lxz00;Liw00;Lak7;II)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p6

    move/from16 v8, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p7

    check-cast v4, Lgk7;

    const v2, -0x556c371e

    invoke-virtual {v4, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v8, 0x6

    const/4 v5, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v4, v6}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    or-int/lit16 v6, v2, 0x6c00

    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_7

    const v6, 0x36c00

    or-int/2addr v6, v2

    :cond_6
    move-object/from16 v2, p5

    goto :goto_5

    :cond_7
    const/high16 v2, 0x30000

    and-int/2addr v2, v8

    if-nez v2, :cond_6

    move-object/from16 v2, p5

    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x20000

    goto :goto_4

    :cond_8
    const/high16 v9, 0x10000

    :goto_4
    or-int/2addr v6, v9

    :goto_5
    and-int/lit8 v9, p9, 0x40

    const/high16 v10, 0x100000

    const/high16 v11, 0x200000

    const/high16 v12, 0x180000

    if-eqz v9, :cond_9

    :goto_6
    or-int/2addr v6, v12

    goto :goto_8

    :cond_9
    and-int/2addr v12, v8

    if-nez v12, :cond_c

    and-int v12, v8, v11

    if-nez v12, :cond_a

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_7

    :cond_a
    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_7
    if-eqz v12, :cond_b

    move v12, v10

    goto :goto_6

    :cond_b
    const/high16 v12, 0x80000

    goto :goto_6

    :cond_c
    :goto_8
    const v12, 0x92493

    and-int/2addr v12, v6

    const v13, 0x92492

    const v14, 0x35441bf3

    xor-int/lit8 v14, v14, 0x5e

    neg-int v14, v14

    add-int/lit8 v14, v14, 0x3c

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v12, v13, :cond_d

    move v12, v14

    goto :goto_9

    :cond_d
    move v12, v15

    :goto_9
    and-int/lit8 v13, v6, 0x1

    invoke-virtual {v4, v13, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v12, v13, :cond_e

    new-instance v12, Ltwv;

    move/from16 p7, v11

    const/16 v11, 0x1b

    invoke-direct {v12, v11}, Ltwv;-><init>(I)V

    invoke-virtual {v4, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    move/from16 p7, v11

    :goto_a
    move-object/from16 v30, v12

    check-cast v30, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    if-eqz v7, :cond_f

    move-object v7, v11

    goto :goto_b

    :cond_f
    move-object v7, v2

    :goto_b
    if-eqz v9, :cond_10

    move-object v0, v11

    :cond_10
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, 0x0

    invoke-static {v2, v11, v12, v5}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v16

    invoke-virtual {v4, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v5, 0x380000

    and-int/2addr v5, v6

    if-eq v5, v10, :cond_12

    and-int v5, v6, p7

    if-eqz v5, :cond_11

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_c

    :cond_11
    move v5, v15

    goto :goto_d

    :cond_12
    :goto_c
    move v5, v14

    :goto_d
    or-int/2addr v2, v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_13

    if-ne v5, v13, :cond_14

    :cond_13
    new-instance v5, Lmc2;

    const/16 v2, 0xa

    invoke-direct {v5, v7, v0, v2}, Lmc2;-><init>(Lxz00;Liw00;I)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0xf

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v2

    sget-object v5, Lj96;->r:Le34;

    iget-object v6, v1, Ldxw;->c:Lpw00;

    iget-object v6, v6, Lpw00;->a:Lkh1;

    const/16 v10, 0x30

    invoke-static {v6, v5, v4, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v10, v4, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v4, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v13, v4, Lgk7;->S:Z

    if-eqz v13, :cond_15

    invoke-virtual {v4, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_e
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v4, v6, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v4, v11, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v11, v4, Lgk7;->S:Z

    if-nez v11, :cond_16

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    :cond_16
    invoke-static {v10, v4, v10, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_17
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v4, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v16, v9

    iget-object v9, v1, Ldxw;->a:Ljava/lang/String;

    if-nez v9, :cond_18

    const v2, 0x47da2629

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    invoke-virtual {v4, v15}, Lgk7;->r(Z)V

    move-object v9, v4

    move v6, v14

    move-object/from16 v31, v16

    :goto_f
    move-object v11, v0

    goto/16 :goto_12

    :cond_18
    const v2, 0x47da262a

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    const/high16 v20, 0x41c00000    # 24.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    move-object/from16 v31, v16

    new-instance v6, Ldyh;

    invoke-direct {v6, v5}, Ldyh;-><init>(Le34;)V

    invoke-interface {v2, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v10

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    if-nez v3, :cond_19

    const v2, 0x28dda1c1

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v4, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v5, v2, Le81;->a:J

    invoke-virtual {v4, v15}, Lgk7;->r(Z)V

    :goto_10
    move-wide v11, v5

    goto :goto_11

    :cond_19
    const v2, 0x28dd9d65

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    invoke-virtual {v4, v15}, Lgk7;->r(Z)V

    iget-wide v5, v3, Lqr6;->a:J

    goto :goto_10

    :goto_11
    new-instance v2, Li630;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Li630;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0xfdf8

    move v5, v14

    const-wide/16 v13, 0x0

    move v6, v15

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v2

    move-object/from16 v26, v4

    move v2, v6

    move v6, v5

    invoke-static/range {v9 .. v29}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v26

    invoke-virtual {v9, v2}, Lgk7;->r(Z)V

    goto :goto_f

    :goto_12
    new-instance v0, Ln4v;

    const/4 v5, 0x3

    move-object/from16 v2, p1

    move-object v4, v3

    move-object/from16 v3, v30

    invoke-direct/range {v0 .. v5}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v3

    const v1, -0x31fd3e52

    invoke-static {v1, v6, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    move v0, v6

    const/4 v6, 0x7

    move v1, v0

    const/4 v0, 0x0

    move v2, v1

    const/4 v1, 0x0

    move v4, v2

    const/4 v2, 0x0

    move-object/from16 v32, v9

    move v9, v4

    move-object/from16 v4, v32

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    move-object v6, v7

    move-object v7, v11

    move-object v5, v12

    goto :goto_13

    :cond_1a
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v31, p3

    move-object/from16 v5, p4

    move-object v7, v0

    move-object v6, v2

    :goto_13
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Lt30;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p9

    move-object/from16 v4, v31

    invoke-direct/range {v0 .. v9}, Lt30;-><init>(Ldxw;Lw31;Lqr6;Lyqn;Lkotlin/jvm/functions/Function0;Lxz00;Liw00;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final g(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V
    .locals 28

    move-object/from16 v2, p3

    move/from16 v1, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    check-cast v8, Lgk7;

    const v0, -0x41a337c3

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v11, 0x1

    const/4 v6, 0x0

    if-eq v3, v5, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v13, p2

    invoke-static {v13, v12}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v5, 0x42c00000    # 96.0f

    invoke-static {v3, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v11, v5}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v14

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    nop

    const/high16 v17, 0xb70000

    and-int/lit8 v17, v17, 0x45

    xor-int/lit8 v17, v17, 0x7f

    const/16 v17, 0x0

    const/high16 v21, 0x41800000    # 16.0f

    move/from16 v18, v21

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v22

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_3

    move v0, v11

    goto :goto_3

    :cond_3
    move v0, v6

    :goto_3
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v0, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v3, Lsky;

    const/4 v0, 0x5

    invoke-direct {v3, v0, v2}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v26, v3

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    new-instance v3, Ll0y;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Ll0y;-><init>(I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v3, Lj96;->o:Lf34;

    sget-object v4, Lsg00;->a:Lsbl;

    const/16 v5, 0x30

    invoke-static {v4, v3, v8, v5}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v4, v8, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v8, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v9, v8, Lgk7;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v8, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_4
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v8, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v8, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v8, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v8, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v8, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_8

    const v0, 0x7f080470

    goto :goto_5

    :cond_8
    const v0, 0x7f0803eb

    :goto_5
    invoke-static {v0, v6, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    const/16 v24, 0x0

    const/16 v25, 0xe

    sget-object v20, Lvqn;->a:Lvqn;

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v0, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    if-eqz v1, :cond_9

    const-string v4, "section_pin_bottom_sheet_unpin_icon"

    goto :goto_6

    :cond_9
    const-string v4, "section_pin_bottom_sheet_pin_icon"

    :goto_6
    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->a:Ld81;

    iget-wide v6, v4, Ld81;->a:J

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    if-ne v1, v11, :cond_a

    const v3, 0x7f140484

    goto :goto_7

    :cond_a
    const v3, 0x7f140483

    :goto_7
    invoke-static {v3, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v19

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v5, v0, Le81;->a:J

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    new-instance v4, Ll3k;

    invoke-direct {v4, v11, v12}, Ll3k;-><init>(ZF)V

    invoke-interface {v0, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    const-string v4, "section_pin_bottom_sheet_action_text"

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/16 v22, 0xc30

    const v23, 0xd7f8

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move v0, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v3 .. v23}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lts;

    const/4 v5, 0x5

    move/from16 v4, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lts;-><init>(ZLkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final h(Lyqn;Lak7;I)V
    .locals 7

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, -0x26cbcf63

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 p1, p2, 0x6

    and-int/lit8 v0, p1, 0x3

    nop

    const v1, 0x7587f201

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v2

    const-string p0, "search_service_outage"

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1, p0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/16 v6, 0xc00

    const v0, 0x7f14111e

    const v1, 0x7f14111d

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v6}, Lfts;->b(IILtf30;FLyqn;Lak7;I)V

    move-object p0, p1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lnqh;

    const/16 v1, 0x10

    invoke-direct {v0, p2, v1, p0}, Lnqh;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final i(Lqzf;Lyqn;Lak7;II)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0xe34f0d3

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :goto_2
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v1, :cond_4

    sget-object p1, Lvqn;->a:Lvqn;

    :cond_4
    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_5

    const/16 v1, 0xbbc

    xor-int/lit8 v1, v1, 0x2b

    new-instance v1, Lv610;

    invoke-direct {v1}, Lv610;-><init>()V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lv610;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v2, :cond_7

    :cond_6
    new-instance v5, Lgvx;

    const/4 v2, 0x0

    const/16 v4, 0x19

    invoke-direct {v5, p0, v1, v2, v4}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v3, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, p1, p2, v0}, Lfts;->k(Lv610;Lyqn;Lak7;I)V

    :goto_4
    move-object v4, p1

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_4

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v2, Lcwy;

    const/16 v7, 0xa

    move-object v3, p0

    move v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v7}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final j(Lv610;Lyqn;Lak7;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x3769de03

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/high16 v2, 0x7d40000

    and-int/lit16 v2, v2, 0xab9

    mul-int/lit8 v2, v2, 0xf

    neg-int v2, v2

    const/16 v2, 0x12

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lfts;->k(Lv610;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lhhx;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, p3, v1}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final k(Lv610;Lyqn;Lak7;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lgk7;

    const v4, 0x1d3fe1b5

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v3, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->a:Ld81;

    iget-wide v9, v6, Ld81;->a:J

    const/4 v14, 0x0

    const/16 v15, 0xe

    const v11, 0x3f4ccccd    # 0.8f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lqr6;->b(JFFFFI)J

    move-result-wide v9

    invoke-virtual {v3, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    iget-wide v11, v6, Lb81;->a:J

    invoke-static {v9, v10, v11, v12}, Lsg00;->q(JJ)J

    move-result-wide v14

    invoke-virtual {v3, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    iget-wide v9, v6, Lb81;->a:J

    invoke-virtual {v3, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->d:J

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    sget-object v12, Lj96;->e:Lg34;

    invoke-static {v12, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v12, v3, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v3, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    const/16 v16, 0x369d

    or-int/lit8 v16, v16, 0x42

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    move/from16 v20, v4

    iget-boolean v4, v3, Lgk7;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_4
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v3, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v3, v13, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v3, Lgk7;->S:Z

    if-nez v7, :cond_6

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v12, v3, v12, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v3, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lvqn;->a:Lvqn;

    sget-object v7, Lj96;->l:Lg34;

    sget-object v8, Ljn4;->a:Ljn4;

    invoke-virtual {v8, v4, v7}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v21

    invoke-static {v3}, Lab6;->z(Lak7;)F

    move-result v25

    const/16 v26, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    new-instance v13, Lol00;

    move-wide/from16 v18, v5

    move-wide/from16 v16, v9

    invoke-direct/range {v13 .. v19}, Lol00;-><init>(JJJ)V

    const v5, -0x17140df8

    const/4 v6, 0x1

    invoke-static {v5, v6, v13, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    and-int/lit8 v7, v20, 0xe

    or-int/lit16 v7, v7, 0x180

    invoke-static {v0, v4, v5, v3, v7}, Lzcs;->i(Lv610;Lyqn;Lvg7;Lak7;I)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lcwy;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v1, v2, v5}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final l(Lse10;Ljava/lang/Long;ZLyqn;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, 0x128ca6ef

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v10, v3}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v0, v0, 0x493

    const/16 v4, 0x492

    if-ne v0, v4, :cond_4

    invoke-virtual {v10}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lgk7;->Y()V

    move-object/from16 v4, p3

    goto/16 :goto_f

    :cond_4
    :goto_3
    invoke-static {v10}, Lr99;->u(Lak7;)Lwok;

    move-result-object v0

    iget-boolean v0, v0, Lwok;->y:Z

    const/4 v13, 0x0

    sget-object v14, Lvqn;->a:Lvqn;

    if-eqz v0, :cond_12

    const v0, -0x6224f0ee

    invoke-virtual {v10, v0}, Lgk7;->g0(I)V

    const v0, -0x336b0591    # -7.810751E7f

    invoke-virtual {v10, v0}, Lgk7;->g0(I)V

    sget-object v0, Lug30;->c:Lct10;

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb10;

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    iget v0, v0, Lkb10;->b:F

    new-instance v4, Ljh1;

    new-instance v5, Ll3;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Ll3;-><init>(I)V

    const/4 v15, 0x1

    invoke-direct {v4, v0, v15, v5}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const v0, 0x2952b718

    invoke-virtual {v10, v0}, Lgk7;->g0(I)V

    sget-object v0, Lj96;->n:Lf34;

    invoke-static {v4, v0, v10, v13}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    const/4 v4, 0x6

    mul-int/lit16 v4, v4, 0x3b73

    and-int/lit8 v4, v4, 0x39

    xor-int/lit8 v4, v4, 0x21

    const v4, -0x4ee9b9da

    invoke-virtual {v10, v4}, Lgk7;->g0(I)V

    invoke-static {v10}, Le4l;->l(Lak7;)I

    move-result v4

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-static {v14}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v7

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v8, v10, Lgk7;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v10, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_4
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v10, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v10, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v5, v10, Lgk7;->S:Z

    if-nez v5, :cond_6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v4, v10, v4, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    new-instance v0, Llu00;

    invoke-direct {v0, v10}, Llu00;-><init>(Lak7;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v0, v10, v4}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v10, v0}, Lgk7;->g0(I)V

    if-eqz v3, :cond_8

    const v0, 0x7f1404aa

    goto :goto_5

    :cond_8
    const v0, 0x7f14122e

    :goto_5
    const/16 v16, 0x0

    if-eqz v1, :cond_9

    iget-object v4, v1, Lse10;->b:Ljava/lang/Long;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lfts;->H(JZ)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    goto :goto_6

    :cond_9
    move-object/from16 v5, v16

    :goto_6
    invoke-static {v10}, Lr99;->u(Lak7;)Lwok;

    move-result-object v4

    iget-boolean v8, v4, Lwok;->z:Z

    invoke-static {v10}, Lr99;->u(Lak7;)Lwok;

    move-result-object v4

    iget-boolean v9, v4, Lwok;->A:Z

    sget-object v4, Lu9y;->a:Lu9y;

    const/high16 v6, 0x3f800000    # 1.0f

    move v7, v6

    invoke-virtual {v4, v7, v14, v13}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x0

    const/16 v12, 0x8

    move/from16 v17, v7

    const/4 v7, 0x0

    move-object v15, v4

    move-object v4, v0

    move/from16 v0, v17

    invoke-static/range {v4 .. v12}, Lc2a0;->n(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZZLak7;II)V

    if-eqz v3, :cond_a

    const v4, 0x7f1404ac

    goto :goto_7

    :cond_a
    const v4, 0x7f141230

    :goto_7
    if-eqz v1, :cond_b

    iget-object v5, v1, Lse10;->c:Ljava/lang/Long;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v3}, Lfts;->H(JZ)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_b
    move-object/from16 v5, v16

    :goto_8
    invoke-static {v10}, Lr99;->u(Lak7;)Lwok;

    move-result-object v6

    iget-boolean v8, v6, Lwok;->B:Z

    invoke-static {v10}, Lr99;->u(Lak7;)Lwok;

    move-result-object v6

    iget-boolean v9, v6, Lwok;->C:Z

    invoke-virtual {v15, v0, v14, v13}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v7, 0x0

    invoke-static/range {v4 .. v12}, Lc2a0;->n(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZZLak7;II)V

    if-eqz v3, :cond_c

    const v4, 0x7f1404ab

    goto :goto_9

    :cond_c
    const v4, 0x7f14122f

    :goto_9
    if-eqz v1, :cond_d

    iget-object v5, v1, Lse10;->d:Ljava/lang/Long;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v3}, Lfts;->H(JZ)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_d
    move-object/from16 v5, v16

    :goto_a
    invoke-static {v10}, Lr99;->u(Lak7;)Lwok;

    move-result-object v6

    iget-boolean v8, v6, Lwok;->D:Z

    invoke-static {v10}, Lr99;->u(Lak7;)Lwok;

    move-result-object v6

    iget-boolean v9, v6, Lwok;->E:Z

    invoke-virtual {v15, v0, v14, v13}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v7, 0x0

    invoke-static/range {v4 .. v12}, Lc2a0;->n(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZZLak7;II)V

    if-eqz v3, :cond_e

    const v4, 0x7f1404ad

    goto :goto_b

    :cond_e
    const v4, 0x7f141231

    :goto_b
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v3}, Lfts;->H(JZ)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_f
    move-object/from16 v5, v16

    :goto_c
    invoke-static {v10}, Lr99;->u(Lak7;)Lwok;

    move-result-object v6

    iget-boolean v8, v6, Lwok;->F:Z

    invoke-static {v10}, Lr99;->u(Lak7;)Lwok;

    move-result-object v6

    iget-boolean v9, v6, Lwok;->G:Z

    invoke-virtual {v15, v0, v14, v13}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v7, 0x0

    invoke-static/range {v4 .. v12}, Lc2a0;->n(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZZLak7;II)V

    if-eqz v3, :cond_10

    const v4, 0x7f1404ae

    goto :goto_d

    :cond_10
    const v4, 0x7f141232

    :goto_d
    if-eqz v1, :cond_11

    iget-object v5, v1, Lse10;->e:Ljava/lang/Long;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v3}, Lfts;->H(JZ)Ljava/lang/String;

    move-result-object v16

    :cond_11
    move-object/from16 v5, v16

    invoke-static {v10}, Lr99;->u(Lak7;)Lwok;

    move-result-object v6

    iget-boolean v8, v6, Lwok;->H:Z

    invoke-static {v10}, Lr99;->u(Lak7;)Lwok;

    move-result-object v6

    iget-boolean v9, v6, Lwok;->I:Z

    invoke-virtual {v15, v0, v14, v13}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v7, 0x0

    invoke-static/range {v4 .. v12}, Lc2a0;->n(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZZLak7;II)V

    const/4 v0, 0x1

    invoke-static {v10, v13, v0, v13, v13}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_12
    const v0, -0x61f751cd

    invoke-virtual {v10, v0}, Lgk7;->g0(I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    :goto_e
    move-object v4, v14

    :goto_f
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Ldh3;

    const/16 v6, 0x16

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ldh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final m(Lul20;Lyqn;Lak7;I)V
    .locals 34

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v2, 0x34308ac6

    invoke-virtual {v7, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    const/16 v10, 0x30

    or-int/2addr v2, v10

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v8, 0x0

    const/4 v11, 0x1

    if-eq v3, v4, :cond_1

    move v3, v11

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lul20;->c:Lq6x;

    invoke-static {v2, v7, v8}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v13

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v2, v14, :cond_2

    new-instance v2, Lga20;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lga20;-><init>(I)V

    invoke-virtual {v7, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v7, v2, v8}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v15, Lvqn;->a:Lvqn;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2}, Lwt0;->X(Lyqn;)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->r:Le34;

    sget-object v4, Lsg00;->c:Lgh1;

    invoke-static {v4, v3, v7, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    move-object/from16 p1, v13

    iget-wide v12, v7, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v7, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v10, v7, Lgk7;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v7, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_2
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v7, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v7, v12, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    iget-boolean v8, v7, Lgk7;->S:Z

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {v6, v7, v6, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v7, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Ll3k;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v2, v11, v8}, Ll3k;-><init>(ZF)V

    invoke-static {v2, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v8, Lj96;->i:Lg34;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v11

    iget-wide v0, v7, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {v7, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v9, v7, Lgk7;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v7, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_3
    invoke-static {v7, v11, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v7, Lgk7;->S:Z

    if-nez v1, :cond_7

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v0, v7, v0, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    invoke-static {v7, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Ljn4;->a:Ljn4;

    invoke-virtual {v0, v15, v8}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x43a00000    # 320.0f

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v2, v1, v8}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v4, v3, v7, v1}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v3, v7, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v7, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v9, v7, Lgk7;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v7, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_4
    invoke-static {v7, v2, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v7, Lgk7;->S:Z

    if-nez v2, :cond_a

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v3, v7, v3, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    invoke-static {v7, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x137641ab

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    move-object/from16 v0, p0

    iget-object v9, v0, Lul20;->a:Lu83;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v14, :cond_c

    goto :goto_5

    :cond_c
    const/16 v10, 0x10

    goto :goto_6

    :cond_d
    :goto_5
    new-instance v3, Ld6;

    const/16 v10, 0x10

    invoke-direct {v3, v10, v9}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v2

    if-eqz v2, :cond_13

    const-class v4, Le93;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lbl9;

    const/4 v11, 0x1

    invoke-direct {v6, v11}, Lbl9;-><init>(I)V

    invoke-static {v4, v6, v3}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v3

    instance-of v4, v2, Lsmh;

    if-eqz v4, :cond_e

    move-object v4, v2

    check-cast v4, Lsmh;

    invoke-interface {v4}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v4

    :goto_7
    move-object v6, v4

    goto :goto_8

    :cond_e
    sget-object v4, Lc49;->b:Lc49;

    goto :goto_7

    :goto_8
    const/4 v4, 0x0

    move-object/from16 v33, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, v33

    invoke-static/range {v2 .. v7}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v2

    check-cast v2, Le93;

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v14, :cond_10

    :cond_f
    iget-object v3, v9, Lu83;->a:Lza0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ld93;

    invoke-direct {v4, v2}, Ld93;-><init>(Le93;)V

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object v2, v4

    check-cast v2, Ld93;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    const/high16 v3, 0x42ec0000    # 118.0f

    invoke-static {v15, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    move/from16 v18, v8

    const/16 v8, 0x61b0

    const/16 v9, 0x8

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v5, 0x0

    const/high16 v6, 0x40400000    # 3.0f

    move/from16 v12, v18

    invoke-static/range {v2 .. v9}, Lxez;->c(Ld93;FLyqn;ZFLak7;II)V

    move/from16 v23, v3

    const v2, 0x7f14098a

    invoke-static {v2, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v18

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    invoke-static {v15, v12}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/high16 v26, 0x41a00000    # 20.0f

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    move v8, v10

    new-instance v10, Li630;

    const/4 v9, 0x3

    invoke-direct {v10, v9}, Li630;-><init>(I)V

    const/16 v21, 0x0

    const v22, 0xfdf8

    move-object v13, v3

    move-object v3, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move/from16 v16, v8

    move/from16 v17, v9

    const-wide/16 v8, 0x0

    move/from16 v24, v11

    move/from16 v20, v12

    const-wide/16 v11, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    move/from16 v29, v17

    const/16 v17, 0x0

    move/from16 v30, v20

    const/16 v20, 0x30

    move-object/from16 v0, v25

    move-object/from16 v32, v26

    move-object/from16 v31, v27

    move/from16 v1, v30

    invoke-static/range {v2 .. v22}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v19

    const v2, 0x7f140989

    invoke-static {v2, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v18

    invoke-virtual {v7, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v4, v0, Le81;->a:J

    move-object/from16 v0, v31

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v19

    move/from16 v3, v23

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v3

    invoke-static/range {v19 .. v24}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    new-instance v10, Li630;

    const/4 v1, 0x3

    invoke-direct {v10, v1}, Li630;-><init>(I)V

    const/16 v21, 0x77c9

    or-int/lit8 v21, v21, 0x75

    const/16 v21, 0x0

    const v22, 0xfdf8

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    const/16 v20, 0x30

    invoke-static/range {v2 .. v22}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v19

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lgk7;->r(Z)V

    invoke-virtual {v7, v8}, Lgk7;->r(Z)V

    move-object/from16 v1, p1

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    move-object/from16 v2, v32

    if-ne v3, v2, :cond_12

    :cond_11
    new-instance v3, Le4v;

    const/16 v2, 0x1d

    invoke-direct {v3, v1, v2}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v19, 0x42000000    # 32.0f

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v0

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v3, v0, v7, v1}, Lqqs;->o(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v7, v8}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_13
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object/from16 v15, p1

    :goto_9
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lkd10;

    const/16 v8, 0x10

    move-object/from16 v2, p0

    move/from16 v3, p3

    invoke-direct {v1, v2, v15, v3, v8}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 28

    move/from16 v1, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v0, -0x58f54f5d

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v1, 0x6

    move-object/from16 v2, p0

    if-nez v0, :cond_1

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p2

    :goto_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_6

    move v5, v7

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x40800000    # 4.0f

    sget-object v10, Lvqn;->a:Lvqn;

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v10, v11, v5, v6, v5}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->o:Lf34;

    sget-object v11, Lsg00;->a:Lsbl;

    const/16 v12, 0x30

    invoke-static {v11, v6, v8, v12}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v6

    iget-wide v11, v8, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v8, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v14, v8, Lgk7;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v8, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_7
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v8, v6, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v8, v12, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkj7;->g:Lli7;

    invoke-static {v8, v11, v12}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    const v11, 0x16583415

    and-int/lit16 v11, v11, 0x375e

    ushr-int/lit8 v11, v11, 0x24

    sget-object v11, Lkj7;->h:Lyt0;

    invoke-static {v8, v11}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v15, Lkj7;->d:Lli7;

    invoke-static {v8, v5, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Ll3k;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v9}, Ll3k;-><init>(ZF)V

    sget-object v9, Lsg00;->c:Lgh1;

    sget-object v7, Lj96;->q:Le34;

    move/from16 v25, v0

    const/4 v0, 0x0

    invoke-static {v9, v7, v8, v0}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v1, v8, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v8, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v7, v8, Lgk7;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v8, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_8
    invoke-static {v8, v0, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v12, v8, v11}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v8, v5, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v1, v1, Le81;->a:J

    and-int/lit8 v22, v25, 0xe

    const/16 v23, 0x6180

    const v24, 0x1affa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object v5, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v17, 0x1

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x1

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v26

    move-object/from16 v26, v5

    move-wide v4, v1

    move/from16 v1, v27

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v21

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v20

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v4, v0, Le81;->b:J

    shr-int/lit8 v0, v25, 0x3

    and-int/lit8 v22, v0, 0xe

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v21

    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    sget-object v7, Lq5w;->i:Lvg7;

    shr-int/lit8 v0, v25, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v2, 0x180000

    or-int v9, v0, v2

    const/16 v10, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v10}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    move-object/from16 v6, v26

    goto :goto_9

    :cond_9
    invoke-virtual {v8}, Lgk7;->Y()V

    move-object/from16 v6, p3

    :goto_9
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lj820;

    const/4 v2, 0x2

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lj820;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, 0x3f2d00cc

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v2

    invoke-virtual {v6, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object v0, Lee90;->f:Lvg7;

    sget-object v1, Lee90;->g:Lvg7;

    move p2, v2

    const/high16 v2, 0x450d0000    # 2256.0f

    rsub-int v2, v2, 0x4f5

    sget-object v2, Lee90;->h:Lvg7;

    new-instance v3, Lks20;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p0}, Lks20;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v4, -0x520d9ba3

    invoke-static {v4, p2, v3, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const-string p2, "wave_for_two_already_exist_bottom_sheet"

    invoke-static {p1, p2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/16 v7, 0xdb6

    const/16 v8, 0x60

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lmts;->o(Lkotlin/jvm/functions/Function2;Lvg7;Lvg7;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lx60;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, p3, v1}, Lx60;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final p(Lj570;Lyqn;Lvg7;Lvg7;Lvg7;Lak7;I)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v1, Lj96;->r:Le34;

    move-object/from16 v7, p5

    check-cast v7, Lgk7;

    const v8, 0x67aabcad

    invoke-virtual {v7, v8}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v7, v8}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v6

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v7, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v7, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v7, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v8, v9

    :cond_9
    and-int/lit16 v9, v8, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_a

    move v9, v12

    goto :goto_6

    :cond_a
    move v9, v11

    :goto_6
    and-int/lit8 v10, v8, 0x1

    invoke-virtual {v7, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    sget-object v10, Lvqn;->a:Lvqn;

    if-eqz v9, :cond_12

    if-ne v9, v12, :cond_11

    const v9, -0x2a195bb4

    invoke-virtual {v7, v9}, Lgk7;->f0(I)V

    shr-int/lit8 v9, v8, 0x3

    sget-object v15, Lj96;->e:Lg34;

    invoke-static {v15, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v12

    move-object/from16 v16, v15

    iget-wide v14, v7, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v7, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v6, v7, Lgk7;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {v7, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_7
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v7, v12, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->e:Lli7;

    invoke-static {v7, v15, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v15, 0x6a2a0000

    and-int/lit16 v15, v15, 0x7008

    sget-object v15, Lkj7;->g:Lli7;

    move/from16 v18, v8

    iget-boolean v8, v7, Lgk7;->S:Z

    if-nez v8, :cond_c

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    move/from16 v19, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_8

    :cond_c
    move/from16 v19, v9

    :goto_8
    invoke-static {v14, v7, v14, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v7, v11, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    const/16 v9, 0x30

    invoke-static {v0, v1, v7, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v1, v7, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v7, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v11, v7, Lgk7;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v7, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_9
    invoke-static {v7, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v2, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v7, Lgk7;->S:Z

    if-nez v0, :cond_f

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v1, v7, v1, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    invoke-static {v7, v9, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v9, v0, v1}, Lc45;->e(FLyqn;Z)Lyqn;

    move-result-object v0

    shr-int/lit8 v1, v18, 0x6

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v0, v7, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    shr-int/lit8 v1, v18, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0, v7, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lgk7;->r(Z)V

    sget-object v0, Ljn4;->a:Ljn4;

    move-object/from16 v2, v16

    invoke-virtual {v0, v10, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    and-int/lit8 v2, v19, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v7, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Lgk7;->r(Z)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    move-object/from16 v8, p1

    goto/16 :goto_e

    :cond_11
    move v0, v11

    const v1, 0x27ee68f9

    invoke-static {v7, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_12
    move/from16 v18, v8

    const v2, -0x2a2055f5

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v18, 0x3

    const/16 v9, 0x30

    invoke-static {v0, v1, v7, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v8, v7, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v6

    move-object/from16 v8, p1

    invoke-static {v7, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v12, v7, Lgk7;->S:Z

    if-eqz v12, :cond_13

    invoke-virtual {v7, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_a
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v7, v0, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v7, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v6, v7, Lgk7;->S:Z

    if-nez v6, :cond_14

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    :cond_14
    invoke-static {v1, v7, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v7, v9, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lj96;->q:Le34;

    new-instance v1, Ldyh;

    invoke-direct {v1, v0}, Ldyh;-><init>(Le34;)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v7, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    float-to-double v1, v9

    const-wide/16 v11, 0x0

    cmpl-double v1, v1, v11

    if-lez v1, :cond_16

    goto :goto_b

    :cond_16
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lxni;->a(Ljava/lang/String;)V

    :goto_b
    new-instance v1, Ll3k;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v9, v2

    if-lez v6, :cond_17

    :goto_c
    const/4 v6, 0x1

    goto :goto_d

    :cond_17
    move v2, v9

    goto :goto_c

    :goto_d
    invoke-direct {v1, v6, v2}, Ll3k;-><init>(ZF)V

    invoke-interface {v0, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    shr-int/lit8 v1, v18, 0x6

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v0, v7, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    shr-int/lit8 v1, v18, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0, v7, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lgk7;->r(Z)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_18
    move-object v8, v2

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lvi00;

    move-object/from16 v1, p0

    move/from16 v6, p6

    move-object v2, v8

    invoke-direct/range {v0 .. v6}, Lvi00;-><init>(Lj570;Lyqn;Lvg7;Lvg7;Lvg7;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final q(Ly570;Lhhl;Lr770;ZLt570;Lkotlin/jvm/functions/Function0;Lj570;Lh570;Lyqn;Lx470;ZLak7;II)V
    .locals 33

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v1, p8

    move/from16 v11, p10

    move/from16 v15, p12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p11

    check-cast v4, Lgk7;

    const v7, -0x87fc1b1

    invoke-virtual {v4, v7}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v7, v15, 0x6

    const/4 v9, 0x4

    move-object/from16 v12, p0

    if-nez v7, :cond_1

    invoke-virtual {v4, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v15

    goto :goto_1

    :cond_1
    move v7, v15

    :goto_1
    and-int/lit8 v13, v15, 0x30

    if-nez v13, :cond_4

    and-int/lit8 v13, v15, 0x40

    if-nez v13, :cond_2

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_2
    if-eqz v13, :cond_3

    const/16 v13, 0x20

    goto :goto_3

    :cond_3
    const/16 v13, 0x10

    :goto_3
    or-int/2addr v7, v13

    :cond_4
    and-int/lit16 v13, v15, 0x180

    if-nez v13, :cond_7

    and-int/lit16 v13, v15, 0x200

    if-nez v13, :cond_5

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_4
    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_5

    :cond_6
    const/16 v13, 0x80

    :goto_5
    or-int/2addr v7, v13

    :cond_7
    and-int/lit16 v13, v15, 0xc00

    if-nez v13, :cond_9

    invoke-virtual {v4, v0}, Lgk7;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x800

    goto :goto_6

    :cond_8
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v7, v13

    :cond_9
    and-int/lit16 v13, v15, 0x6000

    if-nez v13, :cond_b

    invoke-virtual {v4, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x4000

    goto :goto_7

    :cond_a
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v7, v13

    :cond_b
    const/high16 v13, 0x30000

    and-int/2addr v13, v15

    if-nez v13, :cond_d

    invoke-virtual {v4, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v7, v13

    :cond_d
    const/high16 v13, 0x180000

    and-int/2addr v13, v15

    if-nez v13, :cond_f

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v4, v13}, Lgk7;->e(I)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v13, 0x80000

    :goto_9
    or-int/2addr v7, v13

    :cond_f
    const/high16 v13, 0xc00000

    and-int/2addr v13, v15

    if-nez v13, :cond_11

    invoke-virtual {v4, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v13, 0x400000

    :goto_a
    or-int/2addr v7, v13

    :cond_11
    const/high16 v13, 0x6000000

    and-int/2addr v13, v15

    if-nez v13, :cond_13

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const/high16 v13, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v13, 0x2000000

    :goto_b
    or-int/2addr v7, v13

    :cond_13
    const/high16 v13, 0x30000000

    and-int/2addr v13, v15

    if-nez v13, :cond_16

    if-nez p9, :cond_14

    const/4 v13, -0x1

    goto :goto_c

    :cond_14
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    :goto_c
    invoke-virtual {v4, v13}, Lgk7;->e(I)Z

    move-result v13

    if-eqz v13, :cond_15

    const/high16 v13, 0x20000000

    goto :goto_d

    :cond_15
    const/high16 v13, 0x10000000

    :goto_d
    or-int/2addr v7, v13

    :cond_16
    and-int/lit8 v13, p13, 0x6

    if-nez v13, :cond_18

    invoke-virtual {v4, v11}, Lgk7;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_17

    goto :goto_e

    :cond_17
    const/4 v9, 0x2

    :goto_e
    or-int v9, p13, v9

    goto :goto_f

    :cond_18
    move/from16 v9, p13

    :goto_f
    const v13, 0x12492493

    and-int/2addr v13, v7

    const v14, 0x12492492

    const/4 v10, 0x1

    if-ne v13, v14, :cond_1a

    and-int/lit8 v9, v9, 0x3

    const/4 v13, 0x2

    if-eq v9, v13, :cond_19

    goto :goto_10

    :cond_19
    const/4 v9, 0x0

    goto :goto_11

    :cond_1a
    :goto_10
    move v9, v10

    :goto_11
    and-int/lit8 v13, v7, 0x1

    invoke-virtual {v4, v13, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_1c

    if-ne v9, v10, :cond_1b

    new-instance v17, Lz570;

    const/high16 v21, 0x42300000    # 44.0f

    const/high16 v22, 0x40800000    # 4.0f

    const/high16 v18, 0x42500000    # 52.0f

    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v20, 0x43d20000    # 420.0f

    invoke-direct/range {v17 .. v22}, Lz570;-><init>(FFFFF)V

    move-object/from16 v9, v17

    goto :goto_12

    :cond_1b
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1c
    new-instance v18, Lz570;

    const/high16 v21, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v22, 0x42700000    # 60.0f

    const/high16 v19, 0x42a00000    # 80.0f

    const/high16 v20, 0x41800000    # 16.0f

    move/from16 v23, v20

    invoke-direct/range {v18 .. v23}, Lz570;-><init>(FFFFF)V

    move-object/from16 v9, v18

    :goto_12
    invoke-static {v4}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v13

    sget-object v14, Lo670;->a:Lct10;

    invoke-virtual {v4, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ln670;

    iget-object v14, v14, Ln670;->a:Lan20;

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcsl;

    const/16 v10, 0x28a6

    sget-object v10, Lwg30;->a:Lct10;

    invoke-virtual {v4, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget v14, v14, Lcsl;->a:I

    packed-switch v14, :pswitch_data_0

    invoke-static {v2, v10}, Lcsl;->b(Lhhl;Z)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1d

    goto :goto_13

    :cond_1d
    const/4 v10, 0x0

    goto :goto_14

    :goto_13
    :pswitch_0
    const/4 v10, 0x1

    :goto_14
    if-eqz v0, :cond_1e

    if-nez p9, :cond_1e

    if-nez v11, :cond_1e

    const/4 v14, 0x1

    goto :goto_15

    :cond_1e
    const/4 v14, 0x0

    :goto_15
    const v0, 0x186a5da4

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v17, Lvqn;->a:Lvqn;

    if-eqz v14, :cond_25

    invoke-virtual {v4, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    and-int/lit16 v1, v7, 0x380

    const/16 v2, 0x100

    if-eq v1, v2, :cond_20

    and-int/lit16 v1, v7, 0x200

    if-eqz v1, :cond_1f

    invoke-virtual {v4, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v1, 0x0

    goto :goto_17

    :cond_20
    :goto_16
    const/4 v1, 0x1

    :goto_17
    or-int v1, v18, v1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    move/from16 p11, v1

    sget-object v1, Lyj7;->a:Ldqh;

    if-nez p11, :cond_22

    if-ne v2, v1, :cond_21

    goto :goto_18

    :cond_21
    move/from16 p11, v7

    goto :goto_19

    :cond_22
    :goto_18
    new-instance v2, Lqz40;

    move/from16 p11, v7

    const/16 v7, 0xf

    invoke-direct {v2, v5, v3, v7}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_19
    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function2;

    const/16 v24, 0xf

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v25

    invoke-static {v4}, Lad80;->i(Lak7;)Labx;

    move-result-object v26

    invoke-virtual {v4, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_23

    if-ne v7, v1, :cond_24

    :cond_23
    new-instance v7, Lul60;

    const/4 v1, 0x5

    invoke-direct {v7, v1, v5}, Lul60;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v31, v7

    check-cast v31, Lkotlin/jvm/functions/Function2;

    const/16 v32, 0x8

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v25 .. v32}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v17

    :goto_1a
    move-object/from16 v1, v17

    goto :goto_1b

    :cond_25
    move/from16 p11, v7

    goto :goto_1a

    :goto_1b
    invoke-interface {v0, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lgk7;->r(Z)V

    invoke-static {v0}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v2, v1, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    new-instance v1, Ly040;

    const/16 v2, 0xa

    invoke-direct {v1, v6, v8, v2}, Ly040;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x32c79206

    invoke-static {v2, v7, v1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    new-instance v3, La570;

    move/from16 v16, p11

    move-object/from16 p11, v0

    move-object v2, v4

    move v0, v7

    move-object v4, v13

    move-object v7, v6

    move-object v13, v8

    move v6, v11

    move-object v8, v5

    move-object v11, v9

    move-object/from16 v9, p2

    move-object/from16 v5, p9

    invoke-direct/range {v3 .. v14}, La570;-><init>(Lopy;Lx470;ZLkotlin/jvm/functions/Function0;Lt570;Lr770;ZLz570;Ly570;Lh570;Z)V

    move-object v9, v11

    const v4, 0xde9acfb

    invoke-static {v4, v0, v3, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    new-instance v3, Lb570;

    move-object/from16 v4, p2

    move/from16 v7, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p7

    move/from16 v8, p10

    invoke-direct/range {v3 .. v9}, Lb570;-><init>(Lr770;Lt570;Lh570;ZZLz570;)V

    const v4, 0x4e9aebfc

    invoke-static {v4, v0, v3, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    shr-int/lit8 v0, v16, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v9, v0, 0x6d80

    move-object/from16 v3, p6

    move-object/from16 v4, p11

    move-object v5, v1

    move-object v8, v2

    move-object v6, v10

    invoke-static/range {v3 .. v9}, Lfts;->p(Lj570;Lyqn;Lvg7;Lvg7;Lvg7;Lak7;I)V

    goto :goto_1c

    :cond_26
    move-object v2, v4

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_1c
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_27

    new-instance v0, Lya30;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p13

    move v12, v15

    invoke-direct/range {v0 .. v13}, Lya30;-><init>(Ly570;Lhhl;Lr770;ZLt570;Lkotlin/jvm/functions/Function0;Lj570;Lh570;Lyqn;Lx470;ZII)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static final r(Lqwr;Lv000;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ll940;

    if-eqz v0, :cond_0

    check-cast p0, Ll940;

    invoke-interface {p1, p0}, Lv000;->k(Ll940;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lrng;

    if-eqz v0, :cond_1

    check-cast p0, Lrng;

    invoke-interface {p1, p0}, Lv000;->l(Lrng;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ldt50;

    if-eqz v0, :cond_2

    check-cast p0, Ldt50;

    invoke-interface {p1, p0}, Lv000;->i(Ldt50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lkzz;

    if-eqz v0, :cond_3

    check-cast p0, Lkzz;

    invoke-interface {p1, p0}, Lv000;->j(Lkzz;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lx800;

    if-eqz v0, :cond_4

    check-cast p0, Lx800;

    invoke-interface {p1, p0}, Lv000;->f(Lx800;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p1, "Developer Error. Unexpected class for visit "

    invoke-static {p0, p1}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x7

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final s(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, Lrkj;->H(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x7

    rsub-int/lit8 p0, p0, 0x53

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Lha40;)Lbo60;
    .locals 1

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x6b5f

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x17

    new-instance v0, Lbo60;

    invoke-direct {v0, p0}, Lbo60;-><init>(Lha40;)V

    return-object v0
.end method

.method public static final u(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;ZLohg;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpy;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/gson/Gson;

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x107e

    new-instance v0, Lv07;

    new-instance v1, Ldh3;

    const/16 v6, 0x1c

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Ldh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lv07;-><init>(Ljava/lang/String;Ldh3;)V

    iget-object p2, p0, Lpy;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p0, p1}, Lpy;->t(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lpy;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2

    throw p0
.end method

.method public static final v(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;Lqzf;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpy;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/Gson;

    const/high16 v1, 0xbe30000

    add-int/lit8 v1, v1, 0x1f

    nop

    and-int/lit8 v1, v1, 0xe

    new-instance v1, Lbqe;

    new-instance v2, Lem;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p3, v0, p2}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, p1, v2}, Lbqe;-><init>(Ljava/lang/String;Lem;)V

    iget-object p2, p0, Lpy;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p0, p1}, Lpy;->t(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lpy;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2

    throw p0
.end method

.method public static final w(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/reflect/TypeToken;ZLohg;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpy;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/gson/Gson;

    const v0, 0x715b7e03

    mul-int/lit8 v0, v0, 0x30

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x11

    new-instance v0, Lwrx;

    new-instance v1, Lez;

    const/16 v7, 0x14

    move-object v3, p2

    move-object v6, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v7}, Lez;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLthg;Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lwrx;-><init>(Ljava/lang/String;Lez;)V

    iget-object p2, p0, Lpy;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p0, p1}, Lpy;->t(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lpy;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2

    throw p0
.end method

.method public static x(JJJLak7;II)Lwda;
    .locals 30

    move-object/from16 v0, p6

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lsv6;->a:Lct10;

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqv6;

    iget-wide v1, v1, Lqv6;->a:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    sget-object v1, Lsv6;->a:Lct10;

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqv6;

    iget-wide v6, v3, Lqv6;->q:J

    const/4 v11, 0x0

    const/16 v12, 0xe

    const v8, 0x3ec28f5c    # 0.38f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv6;

    iget-wide v2, v2, Lqv6;->p:J

    invoke-static {v6, v7, v2, v3}, Lsg00;->q(JJ)J

    move-result-wide v6

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv6;

    iget-wide v8, v2, Lqv6;->n:J

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv6;

    iget-wide v10, v2, Lqv6;->n:J

    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv6;

    iget-wide v2, v2, Lqv6;->a:J

    move-wide v12, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v12, p2

    :goto_1
    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_2

    const/16 v17, 0x0

    const/16 v18, 0xe

    const v14, 0x3e75c28f    # 0.24f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lqr6;->b(JFFFFI)J

    move-result-wide v2

    move-wide v14, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v14, p4

    :goto_2
    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqv6;

    iget-wide v1, v1, Lqv6;->q:J

    const/16 v21, 0x0

    const/16 v22, 0xe

    const v18, 0x3ea3d70a    # 0.32f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v1

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v23

    const/16 v28, 0x0

    const/16 v29, 0xe

    const v25, 0x3df5c28f    # 0.12f

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v29}, Lqr6;->b(JFFFFI)J

    move-result-wide v18

    invoke-static {v12, v13, v0}, Lsv6;->a(JLak7;)J

    move-result-wide v0

    const/4 v2, 0x0

    const/16 v3, 0xe

    const v16, 0x3f0a3d71    # 0.54f

    const/16 v17, 0x0

    move-wide/from16 p0, v0

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p2, v16

    move/from16 p3, v17

    move/from16 p4, v20

    invoke-static/range {p0 .. p6}, Lqr6;->b(JFFFFI)J

    move-result-wide v20

    const/4 v0, 0x0

    const/16 v1, 0xe

    const v2, 0x3f0a3d71    # 0.54f

    const/16 v3, 0x5680

    neg-int v3, v3

    const/4 v3, 0x0

    const/16 v16, 0x0

    move/from16 p5, v0

    move/from16 p6, v1

    move/from16 p2, v2

    move/from16 p3, v3

    move-wide/from16 p0, v12

    move/from16 p4, v16

    invoke-static/range {p0 .. p6}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    const/4 v2, 0x0

    const/16 v3, 0xe

    const v16, 0x3df5c28f    # 0.12f

    const/16 v22, 0x0

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p2, v16

    move/from16 p3, v17

    move-wide/from16 p0, v20

    move/from16 p4, v22

    invoke-static/range {p0 .. p6}, Lqr6;->b(JFFFFI)J

    move-result-wide v2

    const/16 v16, 0x0

    const/16 v17, 0xe

    const v22, 0x3df5c28f    # 0.12f

    const/16 v25, 0x0

    move/from16 p5, v16

    move/from16 p6, v17

    move-wide/from16 p0, v18

    move/from16 p2, v22

    move/from16 p3, v25

    move/from16 p4, v26

    invoke-static/range {p0 .. p6}, Lqr6;->b(JFFFFI)J

    move-result-wide v26

    move-wide/from16 v16, v23

    move-wide/from16 v24, v2

    new-instance v3, Lwda;

    move-wide/from16 v22, v0

    invoke-direct/range {v3 .. v27}, Lwda;-><init>(JJJJJJJJJJJJ)V

    return-object v3
.end method


# virtual methods
.method public D([BII)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lfts;->I([BII)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    neg-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract I([BII)I
.end method

.method public abstract y([BII)Ljava/lang/String;
.end method

.method public abstract z(Ljava/lang/String;[BII)I
.end method
