.class public abstract Lr4s;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Ldyz;)Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x7f2

    const-class v0, Lldt;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldyz;->e(Ldjj;)Lbyz;

    move-result-object p0

    check-cast p0, Lldt;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lldt;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final B(Lru/yandex/music/data/audio/Track;I)Lmgp;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x577c4133

    add-int/lit16 v0, v0, 0x572b

    move v0, v0

    const/16 v0, 0x62e4

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lru/yandex/music/data/audio/Track;)Lsny;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsny;

    const/high16 v1, 0x5a160000

    or-int/lit8 v1, v1, 0x20

    const/16 v1, 0x757d

    nop

    sget-object v1, Lg840;->d:Lg840;

    invoke-static {v1, p0}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ldse;->e:Ldse;

    goto :goto_0

    :cond_0
    sget-object v1, Lg840;->c:Lg840;

    invoke-static {v1, p0}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ldse;->c:Ldse;

    goto :goto_0

    :cond_1
    sget-object v1, Ldse;->f:Ldse;

    :goto_0
    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final D(Lru/yandex/music/data/audio/Track;II)Lmgp;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg840;->d:Lg840;

    invoke-static {v0, p0}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldse;->e:Ldse;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lg840;->c:Lg840;

    invoke-static {v0, p0}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x7eff

    or-int/lit8 v0, v0, 0x58

    shr-int/lit8 v0, v0, 0x38

    sget-object v0, Ldse;->c:Ldse;

    goto :goto_0

    :cond_1
    sget-object v0, Ldse;->f:Ldse;

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, p1, 0x1

    add-int/lit8 v5, p2, 0x1

    new-instance v1, Lmgp;

    const-string v6, ""

    invoke-direct/range {v1 .. v6}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v1
.end method

.method public static final E(Lru/yandex/music/data/audio/Track;Lzhh;)Lmgp;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lzhh;->b:I

    iget p1, p1, Lzhh;->a:I

    invoke-static {p0, p1, v0}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Ljava/lang/String;)Ljo00;
    .locals 3

    invoke-static {p0}, Li520;->N(Ljava/lang/CharSequence;)C

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v1, p0}, Lkw6;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x25

    if-ne v0, v2, :cond_0

    new-instance p0, Lg1r;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v0}, Lg1r;-><init>(F)V

    return-object p0

    :cond_0
    const/16 v2, 0x70

    if-ne v0, v2, :cond_1

    new-instance p0, Lo9v;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v0}, Lo9v;-><init>(F)V

    return-object p0

    :cond_1
    const/16 v2, 0x78

    if-ne v0, v2, :cond_2

    const/16 p0, 0x3877

    xor-int/lit8 p0, p0, 0x37

    nop

    new-instance p0, Luer;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v0}, Luer;-><init>(F)V

    return-object p0

    :cond_2
    new-instance v0, Lo9v;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-direct {v0, p0}, Lo9v;-><init>(F)V

    return-object v0
.end method

.method public static final G(Ltf30;ILak7;II)F
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    sget-object p4, Lmv7;->k:Lct10;

    check-cast p2, Lgk7;

    invoke-virtual {p2, p4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p4

    move-object v7, p4

    check-cast v7, Lx6g;

    sget-object p4, Lmv7;->h:Lct10;

    invoke-virtual {p2, p4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p4

    move-object v6, p4

    check-cast v6, Llla;

    and-int/lit8 p4, p3, 0xe

    xor-int/lit8 p4, p4, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-le p4, v1, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_2

    :cond_1
    and-int/lit8 p4, p3, 0x6

    if-ne p4, v1, :cond_3

    :cond_2
    move p4, v0

    goto :goto_0

    :cond_3
    move p4, v2

    :goto_0
    invoke-virtual {p2, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p4, v1

    and-int/lit8 v1, p3, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-le v1, v3, :cond_4

    invoke-virtual {p2, p1}, Lgk7;->e(I)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v3, :cond_6

    :cond_5
    move p3, v0

    goto :goto_1

    :cond_6
    move p3, v2

    :goto_1
    or-int/2addr p3, p4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_7

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne p4, p3, :cond_b

    :cond_7
    sget-object p3, Lhd30;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lgd30;

    invoke-direct {p3, p0, v6, p1}, Lgd30;-><init>(Ltf30;Llla;I)V

    sget-object p4, Lhd30;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p4, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_4

    :cond_8
    new-instance v1, Luun;

    const-string v3, "H"

    if-ne p1, v0, :cond_9

    new-instance p1, Lr41;

    invoke-direct {p1, v3}, Lr41;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    :goto_2
    if-ge v0, p1, :cond_a

    nop

    const/high16 v4, 0x7f370000

    const-string v4, "\nH"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_a
    new-instance p1, Lr41;

    invoke-direct {p1, v3}, Lr41;-><init>(Ljava/lang/String;)V

    :goto_3
    const v0, 0x7fffffff

    invoke-static {v2, v0, v2, v0}, Lof8;->a(IIII)J

    move-result-wide v4

    const/4 v9, 0x2

    const/16 v10, 0x60

    const/4 v8, 0x0

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Luun;-><init>(Lr41;Ltf30;JLlla;Lx6g;III)V

    iget p0, v1, Luun;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-virtual {p2, p4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {v6, p0}, Llla;->q0(F)F

    move-result p0

    return p0
.end method

.method public static final H(Lynx;Lq200;)Lynx;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_3

    const/4 p0, 0x2

    if-ne p1, p0, :cond_2

    const/4 p0, 0x5

    const-string p1, "RepeatModeType.All is not supported in WithFixedRecommendations mode. Overriding to RepeatModeType.None"

    const v1, 0x6e4e5bb4

    nop

    or-int/lit16 v1, v1, 0x45f

    const/16 v1, 0x75a4

    const-string v1, "RepeatModeType"

    invoke-static {p0, v1, p1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lynx;->a:Lynx;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static I(Lru/yandex/music/data/audio/TrackFade;Lru/yandex/music/data/audio/TrackFade;J)Lf6s;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v6, v0, Lru/yandex/music/data/audio/TrackFade;->c:J

    iget-wide v12, v0, Lru/yandex/music/data/audio/TrackFade;->d:J

    iget-wide v10, v1, Lru/yandex/music/data/audio/TrackFade;->a:J

    iget-wide v8, v1, Lru/yandex/music/data/audio/TrackFade;->b:J

    sub-long v0, v12, v6

    sub-long v3, v8, v10

    const-string v5, "fade-out start "

    const-string v14, ", stop "

    invoke-static {v6, v7, v5, v14}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x3

    move-wide/from16 p0, v0

    const-string v0, "SmartCrossfade"

    invoke-static {v15, v0, v5, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "fade-in start "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v0, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    cmp-long v1, v3, p0

    const-string v3, "swap players in "

    if-ltz v1, :cond_1

    sub-long v4, v6, v10

    invoke-static {v4, v5, v3}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v0, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Ls410;

    move-wide v4, v10

    move-wide v10, v6

    move-wide v6, v4

    move-wide/from16 v4, p2

    invoke-direct/range {v3 .. v13}, Ls410;-><init>(JJJJJ)V

    return-object v3

    :cond_1
    sub-long v4, v12, v8

    invoke-static {v4, v5, v3}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v0, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v3, 0x4dbd

    mul-int/lit8 v3, v3, 0x4b

    const/4 v3, 0x6

    new-instance v3, Lp510;

    move-wide v4, v12

    move-wide v12, v8

    move-wide v8, v4

    move-wide/from16 v4, p2

    invoke-direct/range {v3 .. v13}, Lp510;-><init>(JJJJJ)V

    return-object v3

    :cond_2
    :goto_0
    return-object v2
.end method

.method public static final J(Lx8v;)Z
    .locals 7

    iget-object v0, p0, Lx8v;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le9v;

    iget v5, v5, Le9v;->i:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx8v;->a()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x2002

    invoke-virtual {v0, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lx8v;->a()Landroid/view/MotionEvent;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x60792f82

    or-int/lit16 v0, v0, 0x1aff

    const v0, 0x100008

    invoke-virtual {p0, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result p0

    if-ne p0, v4, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v4
.end method

.method public static final K(Lr900;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lq900;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast p0, Lq900;

    iget-object p0, p0, Lq900;->e:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v2, 0x285

    mul-int/lit8 v2, v2, 0x50

    const/4 v2, 0x1

    if-nez v0, :cond_5

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v1

    :cond_2
    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lu800;

    iget-object v4, v4, Lu800;->j:Llc40;

    iget-object v4, v4, Llc40;->b:Lpc40;

    instance-of v5, v4, Lnc40;

    if-eqz v5, :cond_3

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_3
    instance-of v4, v4, Loc40;

    if-eqz v4, :cond_4

    move v4, v1

    :goto_0
    if-nez v4, :cond_2

    move p1, v1

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return v1

    :goto_1
    if-eqz p1, :cond_5

    move p1, v2

    goto :goto_2

    :cond_5
    move p1, v1

    :goto_2
    if-eqz p1, :cond_8

    if-eqz p2, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v1

    :goto_3
    if-ge v3, v0, :cond_6

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lu800;

    iget-object v4, v4, Lu800;->l:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    return v2

    :cond_8
    return v1

    :cond_9
    instance-of p1, p0, Lp900;

    if-nez p1, :cond_b

    instance-of p1, p0, Lo900;

    if-nez p1, :cond_b

    instance-of p0, p0, Ln900;

    if-eqz p0, :cond_a

    return v1

    :cond_a
    invoke-static {}, Lsej;->d()V

    :cond_b
    return v1
.end method

.method public static final L(Lynx;Lq200;)Lynx;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    sget-object p0, Lynx;->b:Lynx;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_1
    sget-object p0, Lynx;->a:Lynx;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    if-ne p0, v1, :cond_3

    const p0, 0x6fc05bb5

    const/16 p0, 0x307f

    sget-object p0, Lynx;->c:Lynx;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_4
    sget-object p0, Lynx;->b:Lynx;

    return-object p0
.end method

.method public static final M(Lf6s;ZLkotlin/jvm/functions/Function0;Lybk;Lo060;Lak7;II)Lk6o;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Lgk7;

    const v0, -0x2e4f7195

    invoke-virtual {p5, v0}, Lgk7;->f0(I)V

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    sget-object p3, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {p5, p3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lybk;

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    sget-object p4, Lo060;->b:Lo060;

    :cond_1
    sget-object p7, Lyj7;->a:Ldqh;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    move-object p4, p5

    goto/16 :goto_2

    :cond_3
    const p1, -0x2eebf1c9

    invoke-virtual {p5, p1}, Lgk7;->f0(I)V

    invoke-virtual {p5, v0}, Lgk7;->r(Z)V

    invoke-virtual {p5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p7, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpy80;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lpy80;->i(F)V

    invoke-virtual {p5, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lpy80;

    invoke-virtual {p5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-virtual {p5, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-virtual {p5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_5

    if-ne v1, p7, :cond_6

    :cond_5
    new-instance v1, Lwp30;

    const/16 p2, 0xb

    invoke-direct {v1, p2, p1, p0, p3}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p0, v1, p5}, Lxs90;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {p5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    const/4 v1, 0x1

    if-nez p2, :cond_7

    if-ne p3, p7, :cond_8

    :cond_7
    new-instance p3, Lgia;

    invoke-direct {p3, p1, v1}, Lgia;-><init>(Lpy80;I)V

    invoke-virtual {p5, p3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p3, p5}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    const p2, 0xe000

    and-int/2addr p2, p6

    xor-int/lit16 p2, p2, 0x6000

    const/16 p3, 0x4000

    if-le p2, p3, :cond_9

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p5, p2}, Lgk7;->e(I)Z

    move-result p2

    if-nez p2, :cond_b

    :cond_9
    and-int/lit16 p2, p6, 0x6000

    if-ne p2, p3, :cond_a

    goto :goto_0

    :cond_a
    move v1, v0

    :cond_b
    :goto_0
    invoke-virtual {p5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p2, v1

    invoke-virtual {p5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_c

    if-ne p3, p7, :cond_d

    :cond_c
    new-instance p3, Lqzk;

    const/16 p2, 0x1c

    const/4 p6, 0x0

    invoke-direct {p3, p4, p1, p6, p2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p5, p3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast p3, Lkotlin/jvm/functions/Function2;

    move-object p4, p5

    const/4 p5, 0x6

    move-object p2, p0

    sget-object p0, Lwz50;->a:Lwz50;

    invoke-static/range {p0 .. p5}, Landroidx/compose/runtime/e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;I)Lk6o;

    move-result-object p0

    :goto_1
    invoke-virtual {p4, v0}, Lgk7;->r(Z)V

    return-object p0

    :goto_2
    const p0, -0x2eed0011

    invoke-virtual {p4, p0}, Lgk7;->f0(I)V

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p7, :cond_e

    const/16 p0, 0x4b42

    const p0, 0x550375f6

    sget-object p0, Luz50;->a:Luz50;

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    invoke-virtual {p4, p0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast p0, Lk6o;

    invoke-virtual {p4, v0}, Lgk7;->r(Z)V

    goto :goto_1
.end method

.method public static final N(Lf6s;ZLkotlin/jvm/functions/Function0;Lybk;Lak7;II)Lk6o;
    .locals 8

    sget-object v4, Lo060;->b:Lo060;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const p3, 0x7b4d90c5

    ushr-int/lit8 p3, p3, 0x41

    mul-int/lit8 p3, p3, 0xb

    add-int/lit8 p3, p3, 0x26

    sget-object p3, Lbzk;->a:Landroidx/compose/runtime/f;

    move-object p6, p4

    check-cast p6, Lgk7;

    invoke-virtual {p6, p3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lybk;

    :cond_0
    move-object v3, p3

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    move-object p1, p4

    check-cast p1, Lgk7;

    const p6, 0x32ed4cda

    invoke-virtual {p1, p6}, Lgk7;->f0(I)V

    sget-object p6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/content/res/Configuration;

    invoke-static {p6}, Lpb9;->Q(Landroid/content/res/Configuration;)Z

    move-result p6

    invoke-virtual {p1, p3}, Lgk7;->r(Z)V

    move v1, p6

    goto :goto_0

    :cond_1
    move-object p1, p4

    check-cast p1, Lgk7;

    const p6, 0x2abc533b

    invoke-virtual {p1, p6}, Lgk7;->f0(I)V

    invoke-virtual {p1, p3}, Lgk7;->r(Z)V

    move v1, p3

    :goto_0
    const p1, 0xff8e

    and-int v6, p5, p1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Lr4s;->M(Lf6s;ZLkotlin/jvm/functions/Function0;Lybk;Lo060;Lak7;II)Lk6o;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->w:Ljava/lang/String;

    iget-object v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v1, v0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    iget-object v3, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->p:Lru/yandex/music/data/CoverInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lru/yandex/music/data/CoverInfo;->b:Ljava/util/LinkedList;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/stores/CoverPath;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v4, 0x1753

    or-int/lit8 v4, v4, 0x4

    move v4, v4

    xor-int/lit8 v4, v4, 0x55

    const/4 v4, 0x4

    new-instance v4, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-direct {v4, p0, v0, v0}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    new-instance v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-direct/range {v0 .. v5}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final P(Lvus;)Lwus;
    .locals 3

    invoke-static {}, Lwus;->k()Luus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lvus;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v2, v0, Lmmg;->instance:Lwmg;

    check-cast v2, Lwus;

    invoke-static {v2, v1}, Lwus;->g(Lwus;Ljava/lang/String;)V

    iget-wide v1, p0, Lvus;->b:J

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p0, v0, Lmmg;->instance:Lwmg;

    check-cast p0, Lwus;

    invoke-static {p0, v1, v2}, Lwus;->f(Lwus;J)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lwus;

    return-object p0
.end method

.method public static final Q(Lbys;Lzsw;)Lays;
    .locals 3

    invoke-static {p0, p1}, Lr4s;->T(Lbys;Lzsw;)V

    invoke-static {}, Lays;->o()Lyxs;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lbys;->a:J

    invoke-virtual {p1}, Lmmg;->copyOnWrite()V

    iget-object v2, p1, Lmmg;->instance:Lwmg;

    check-cast v2, Lays;

    invoke-static {v2, v0, v1}, Lays;->i(Lays;J)V

    iget-wide v0, p0, Lbys;->b:J

    invoke-virtual {p1}, Lmmg;->copyOnWrite()V

    iget-object v2, p1, Lmmg;->instance:Lwmg;

    check-cast v2, Lays;

    invoke-static {v2, v0, v1}, Lays;->f(Lays;J)V

    iget-boolean v0, p0, Lbys;->c:Z

    invoke-virtual {p1}, Lmmg;->copyOnWrite()V

    iget-object v1, p1, Lmmg;->instance:Lwmg;

    check-cast v1, Lays;

    invoke-static {v1, v0}, Lays;->g(Lays;Z)V

    iget-wide v0, p0, Lbys;->d:D

    invoke-virtual {p1}, Lmmg;->copyOnWrite()V

    iget-object p0, p1, Lmmg;->instance:Lwmg;

    check-cast p0, Lays;

    invoke-static {p0, v0, v1}, Lays;->h(Lays;D)V

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lays;

    return-object p0
.end method

.method public static final R(Lvz40;)Lwz40;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvz40;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    const v2, 0x247f994b

    neg-int v2, v2

    const/4 v2, 0x2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpz40;

    if-eqz v3, :cond_1

    invoke-static {v3}, Ltcs;->J(Lpz40;)Lyy40;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lvz40;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lwz40;

    invoke-direct {v0, p0, v2}, Lwz40;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public static S(Li6v;)Lc6v;
    .locals 22

    sget-object v0, Lvl5;->a:Lvl5;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Li6v;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv6e;->a:Lv6e;

    new-instance v7, Lc6v;

    const-string v3, "main"

    invoke-direct {v7, v1, v3, v0, v2}, Lc6v;-><init>(Ljava/lang/String;Ljava/lang/String;Lvl5;Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Li6v;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5f

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v20, v8, 0x1

    if-ltz v8, :cond_5c

    check-cast v3, Lz5v;

    if-eqz v3, :cond_58

    instance-of v4, v3, Lxn8;

    if-eqz v4, :cond_a

    check-cast v3, Lxn8;

    invoke-virtual {v3}, Lz5v;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lz5v;->d()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v3}, Lz5v;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_5

    :cond_1
    sget-object v6, Lv6e;->a:Lv6e;

    sget-object v9, Lql5;->b:Ldo30;

    invoke-virtual {v3}, Lz5v;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ldo30;->b(Ljava/lang/String;)Lql5;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lxn8;->e()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_5

    check-cast v12, Lr7o;

    if-eqz v12, :cond_3

    invoke-static {v12, v11}, Lru/yandex/music/nonmusic/shelf/data/d;->b(Lr7o;I)Lq7o;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v1

    :goto_2
    if-eqz v11, :cond_4

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v11, v14

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v1

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_8

    new-instance v3, Len8;

    invoke-direct/range {v3 .. v10}, Len8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc6v;ILql5;Ljava/lang/String;)V

    move-object/from16 v21, v0

    move-object/from16 p0, v1

    :goto_4
    const/4 v11, 0x0

    goto/16 :goto_28

    :cond_8
    :goto_5
    move-object/from16 v21, v0

    move-object/from16 p0, v1

    :cond_9
    :goto_6
    move-object/from16 v3, p0

    goto :goto_4

    :cond_a
    instance-of v4, v3, Lowm;

    if-eqz v4, :cond_1c

    check-cast v3, Lowm;

    invoke-virtual {v3}, Lz5v;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lz5v;->d()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    :goto_7
    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Lz5v;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Lowm;->e()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_17

    check-cast v12, Llwm;

    if-eqz v12, :cond_15

    new-instance v15, Liwm;

    move-object/from16 p0, v1

    invoke-virtual {v12}, Llwm;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Llwm;->a()Lkwm;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v13, Ljwm;

    move-object/from16 v21, v0

    invoke-virtual {v12}, Lkwm;->a()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v3

    invoke-virtual {v12}, Lkwm;->c()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v4

    if-eqz v3, :cond_10

    const-string v4, "bookmate-books"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v3, Lmwm;->a:Lmwm;

    goto :goto_9

    :cond_d
    const-string v4, "bookmate-podcasts"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lmwm;->b:Lmwm;

    goto :goto_9

    :cond_e
    move-object/from16 v3, p0

    :goto_9
    if-nez v3, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v12}, Lkwm;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    :cond_10
    :goto_a
    move-object/from16 v13, p0

    goto :goto_b

    :cond_11
    invoke-virtual {v12}, Lkwm;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    goto :goto_a

    :cond_12
    invoke-direct {v13, v0, v3, v4, v12}, Ljwm;-><init>(Ljava/lang/String;Lmwm;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    if-nez v13, :cond_13

    goto :goto_d

    :cond_13
    invoke-direct {v15, v1, v13, v11}, Liwm;-><init>(Ljava/lang/String;Ljwm;I)V

    goto :goto_e

    :cond_14
    move-object/from16 v21, v0

    goto :goto_c

    :cond_15
    move-object/from16 v21, v0

    move-object/from16 p0, v1

    :goto_c
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    :goto_d
    move-object/from16 v15, p0

    :goto_e
    if-eqz v15, :cond_16

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v1, p0

    move v11, v14

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v0, v21

    goto/16 :goto_8

    :cond_17
    move-object/from16 p0, v1

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p0

    :cond_18
    move-object/from16 v21, v0

    move-object/from16 p0, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    move-object v6, v9

    goto :goto_f

    :cond_19
    move-object/from16 v6, p0

    :goto_f
    if-nez v6, :cond_1a

    goto/16 :goto_6

    :cond_1a
    sget-object v0, Lql5;->b:Ldo30;

    invoke-virtual/range {v16 .. v16}, Lz5v;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldo30;->b(Ljava/lang/String;)Lql5;

    move-result-object v9

    if-nez v9, :cond_1b

    goto/16 :goto_6

    :cond_1b
    new-instance v3, Lnwm;

    move-object/from16 v4, v17

    invoke-direct/range {v3 .. v10}, Lnwm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lc6v;ILql5;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v21, v0

    move-object/from16 p0, v1

    instance-of v0, v3, Lrv80;

    if-eqz v0, :cond_27

    check-cast v3, Lrv80;

    invoke-virtual {v3}, Lz5v;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lz5v;->d()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1d

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v3}, Lz5v;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v3}, Lrv80;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luv80;

    if-eqz v1, :cond_23

    new-instance v14, Lpv80;

    invoke-virtual {v1}, Luv80;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Luv80;->c()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_20

    goto :goto_11

    :cond_20
    invoke-virtual {v1}, Luv80;->a()Ltv80;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v6, Lsv80;

    invoke-virtual {v1}, Ltv80;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_21

    move-object/from16 v17, p0

    goto :goto_10

    :cond_21
    invoke-virtual {v1}, Ltv80;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ltv80;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v9, v11, v1}, Lsv80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v6

    :goto_10
    if-nez v17, :cond_22

    goto :goto_11

    :cond_22
    iget-object v1, v7, Lc6v;->a:Ljava/lang/String;

    move-object/from16 v19, v1

    move/from16 v18, v8

    invoke-direct/range {v14 .. v19}, Lpv80;-><init>(Ljava/lang/String;Ljava/lang/String;Lsv80;ILjava/lang/String;)V

    goto :goto_12

    :cond_23
    :goto_11
    move-object/from16 v14, p0

    :goto_12
    if-eqz v14, :cond_1f

    move-object v6, v14

    goto :goto_13

    :cond_24
    move-object/from16 v6, p0

    :goto_13
    if-nez v6, :cond_25

    goto/16 :goto_6

    :cond_25
    sget-object v0, Lql5;->b:Ldo30;

    invoke-virtual {v3}, Lz5v;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldo30;->b(Ljava/lang/String;)Lql5;

    move-result-object v9

    if-nez v9, :cond_26

    goto/16 :goto_6

    :cond_26
    new-instance v3, Lqv80;

    invoke-direct/range {v3 .. v10}, Lqv80;-><init>(Ljava/lang/String;Ljava/lang/String;Lpv80;Lc6v;ILql5;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_27
    instance-of v0, v3, Ld4w;

    if-eqz v0, :cond_2c

    move-object v0, v3

    check-cast v0, Ld4w;

    invoke-virtual {v0}, Lz5v;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lz5v;->d()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_28

    goto/16 :goto_6

    :cond_28
    invoke-virtual {v0}, Lz5v;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_29

    goto/16 :goto_6

    :cond_29
    sget-object v6, Lv6e;->a:Lv6e;

    sget-object v1, Lql5;->b:Ldo30;

    invoke-virtual {v0}, Lz5v;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldo30;->b(Ljava/lang/String;)Lql5;

    move-result-object v9

    if-nez v9, :cond_2a

    goto/16 :goto_6

    :cond_2a
    new-instance v3, Lc4w;

    invoke-direct/range {v3 .. v10}, Lc4w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc6v;ILql5;Ljava/lang/String;)V

    invoke-virtual {v0}, Ld4w;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lor6;

    const/4 v6, 0x0

    invoke-direct {v1, v6, v0}, Lor6;-><init>(ILjava/lang/Object;)V

    sget-object v0, Ly51;->D:Ly51;

    invoke-static {v1, v0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v0

    new-instance v1, Lrzq;

    const/16 v6, 0x1c

    invoke-direct {v1, v6, v3}, Lrzq;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lccz;->j(Lmqf;Lkotlin/jvm/functions/Function2;)Lmqf;

    move-result-object v0

    invoke-static {v0}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    move-object v6, v0

    goto :goto_14

    :cond_2b
    move-object/from16 v6, p0

    :goto_14
    if-eqz v6, :cond_9

    new-instance v3, Lc4w;

    invoke-direct/range {v3 .. v10}, Lc4w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc6v;ILql5;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2c
    instance-of v0, v3, Lpbt;

    const/4 v1, 0x1

    if-eqz v0, :cond_32

    move-object v0, v3

    check-cast v0, Lpbt;

    invoke-virtual {v0}, Lz5v;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lz5v;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2d

    goto/16 :goto_6

    :cond_2d
    invoke-virtual {v0}, Lz5v;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2e

    goto/16 :goto_6

    :cond_2e
    invoke-virtual {v0}, Lpbt;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lpbt;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    const/4 v9, 0x0

    invoke-static {v3, v1, v9}, Lg950;->b(Ljava/lang/String;ZZ)Lz850;

    move-result-object v1

    :goto_15
    move v10, v8

    goto :goto_16

    :cond_2f
    move-object/from16 v1, p0

    goto :goto_15

    :goto_16
    sget-object v8, Lv6e;->a:Lv6e;

    sget-object v3, Lql5;->b:Ldo30;

    invoke-virtual {v0}, Lz5v;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ldo30;->b(Ljava/lang/String;)Lql5;

    move-result-object v11

    if-nez v11, :cond_30

    goto/16 :goto_6

    :cond_30
    new-instance v3, Lobt;

    move-object v9, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v12}, Lobt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz850;Ljava/util/List;Lc6v;ILql5;Ljava/lang/String;)V

    move-object v7, v9

    move v8, v10

    invoke-virtual {v0}, Lpbt;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Lor6;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v0}, Lor6;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lb6v;->b:Lb6v;

    invoke-static {v9, v0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v0

    new-instance v9, Lrzq;

    const/16 v10, 0x19

    invoke-direct {v9, v10, v3}, Lrzq;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v9}, Lccz;->j(Lmqf;Lkotlin/jvm/functions/Function2;)Lmqf;

    move-result-object v0

    invoke-static {v0}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    goto :goto_17

    :cond_31
    move-object/from16 v0, p0

    :goto_17
    if-eqz v0, :cond_9

    new-instance v3, Lobt;

    move-object v9, v7

    move v10, v8

    move-object v8, v0

    move-object v7, v1

    invoke-direct/range {v3 .. v12}, Lobt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz850;Ljava/util/List;Lc6v;ILql5;Ljava/lang/String;)V

    :goto_18
    move-object v7, v9

    goto/16 :goto_4

    :cond_32
    instance-of v0, v3, Lyl5;

    if-eqz v0, :cond_37

    move-object v0, v3

    check-cast v0, Lyl5;

    invoke-virtual {v0}, Lz5v;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lz5v;->d()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_33

    goto/16 :goto_6

    :cond_33
    invoke-virtual {v0}, Lz5v;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_34

    goto/16 :goto_6

    :cond_34
    sget-object v6, Lv6e;->a:Lv6e;

    sget-object v1, Lql5;->b:Ldo30;

    invoke-virtual {v0}, Lz5v;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldo30;->b(Ljava/lang/String;)Lql5;

    move-result-object v9

    if-nez v9, :cond_35

    goto/16 :goto_6

    :cond_35
    new-instance v3, Lxl5;

    invoke-direct/range {v3 .. v10}, Lxl5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc6v;ILql5;Ljava/lang/String;)V

    invoke-virtual {v0}, Lyl5;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lor6;

    const/4 v6, 0x0

    invoke-direct {v1, v6, v0}, Lor6;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lb6v;->c:Lb6v;

    invoke-static {v1, v0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v0

    new-instance v1, Lrzq;

    const/16 v6, 0x18

    invoke-direct {v1, v6, v3}, Lrzq;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lccz;->j(Lmqf;Lkotlin/jvm/functions/Function2;)Lmqf;

    move-result-object v0

    invoke-static {v0}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    move-object v6, v0

    goto :goto_19

    :cond_36
    move-object/from16 v6, p0

    :goto_19
    if-eqz v6, :cond_9

    new-instance v3, Lxl5;

    invoke-direct/range {v3 .. v10}, Lxl5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc6v;ILql5;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_37
    instance-of v0, v3, Lc4t;

    if-eqz v0, :cond_41

    check-cast v3, Lc4t;

    invoke-virtual {v3}, Lc4t;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_39

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lor6;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v0}, Lor6;-><init>(ILjava/lang/Object;)V

    sget-object v0, Ly51;->E:Ly51;

    invoke-static {v4, v0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v0

    new-instance v4, Lpnu;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lpnu;-><init>(I)V

    invoke-static {v0, v4}, Lccz;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v0

    invoke-static {v0}, Lccz;->h(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lubt;

    if-eqz v0, :cond_39

    instance-of v4, v0, Lh6r;

    if-eqz v4, :cond_38

    move-object v4, v0

    check-cast v4, Lh6r;

    iget-object v4, v4, Lh6r;->a:Lru/yandex/music/data/playlist/PersonalPlaylist;

    iget-object v4, v4, Lru/yandex/music/data/playlist/PersonalPlaylist;->b:Lru/yandex/music/data/playlist/Playlist;

    iget-object v4, v4, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_39

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3b

    goto :goto_1a

    :cond_38
    instance-of v4, v0, Ld4t;

    if-eqz v4, :cond_3a

    move-object v4, v0

    check-cast v4, Ld4t;

    iget-object v4, v4, Ld4t;->a:Lru/yandex/music/data/playlist/Playlist;

    iget-object v4, v4, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_39

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3b

    :cond_39
    :goto_1a
    move-object/from16 v0, p0

    goto :goto_1b

    :cond_3a
    invoke-static {}, Lsej;->d()V

    return-object p0

    :cond_3b
    :goto_1b
    invoke-virtual {v3}, Lz5v;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lc4t;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lz5v;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3c

    goto :goto_1d

    :cond_3c
    invoke-virtual {v3}, Lz5v;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3d

    goto :goto_1d

    :cond_3d
    invoke-virtual {v3}, Lc4t;->g()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3e

    const/4 v10, 0x0

    invoke-static {v9, v1, v10}, Lg950;->b(Ljava/lang/String;ZZ)Lz850;

    move-result-object v1

    goto :goto_1c

    :cond_3e
    move-object/from16 v1, p0

    :goto_1c
    sget-object v9, Lql5;->b:Ldo30;

    invoke-virtual {v3}, Lz5v;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldo30;->b(Ljava/lang/String;)Lql5;

    move-result-object v11

    if-nez v11, :cond_3f

    goto :goto_1d

    :cond_3f
    if-nez v0, :cond_40

    :goto_1d
    goto/16 :goto_6

    :cond_40
    new-instance v3, Lb4t;

    move-object v9, v7

    move v10, v8

    move-object v8, v0

    move-object v7, v1

    invoke-direct/range {v3 .. v12}, Lb4t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz850;Lubt;Lc6v;ILql5;Ljava/lang/String;)V

    move-object v7, v9

    invoke-virtual {v8, v3}, Lfys;->N(Ly5v;)V

    goto/16 :goto_4

    :cond_41
    instance-of v0, v3, Lhf40;

    if-eqz v0, :cond_47

    move-object v0, v3

    check-cast v0, Lhf40;

    invoke-virtual {v0}, Lz5v;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lhf40;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lz5v;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_42

    goto/16 :goto_6

    :cond_42
    invoke-virtual {v0}, Lz5v;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_43

    goto/16 :goto_6

    :cond_43
    invoke-virtual {v0}, Lhf40;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_44

    const/4 v10, 0x0

    invoke-static {v3, v1, v10}, Lg950;->b(Ljava/lang/String;ZZ)Lz850;

    move-result-object v1

    :goto_1e
    move v10, v8

    goto :goto_1f

    :cond_44
    move-object/from16 v1, p0

    goto :goto_1e

    :goto_1f
    sget-object v8, Lv6e;->a:Lv6e;

    sget-object v3, Lql5;->b:Ldo30;

    invoke-virtual {v0}, Lz5v;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ldo30;->b(Ljava/lang/String;)Lql5;

    move-result-object v11

    if-nez v11, :cond_45

    goto/16 :goto_6

    :cond_45
    new-instance v3, Lgf40;

    move-object v9, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v12}, Lgf40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz850;Ljava/util/List;Lc6v;ILql5;Ljava/lang/String;)V

    move-object v7, v9

    move v8, v10

    invoke-virtual {v0}, Lhf40;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Lor6;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v0}, Lor6;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lb6v;->d:Lb6v;

    invoke-static {v9, v0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v0

    new-instance v9, Lrzq;

    const/16 v10, 0x1d

    invoke-direct {v9, v10, v3}, Lrzq;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v9}, Lccz;->j(Lmqf;Lkotlin/jvm/functions/Function2;)Lmqf;

    move-result-object v0

    invoke-static {v0}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_46

    goto :goto_20

    :cond_46
    move-object/from16 v0, p0

    :goto_20
    if-eqz v0, :cond_9

    new-instance v3, Lgf40;

    move-object v9, v7

    move v10, v8

    move-object v8, v0

    move-object v7, v1

    invoke-direct/range {v3 .. v12}, Lgf40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz850;Ljava/util/List;Lc6v;ILql5;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_47
    instance-of v0, v3, Lwd0;

    if-eqz v0, :cond_4d

    move-object v0, v3

    check-cast v0, Lwd0;

    invoke-virtual {v0}, Lz5v;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lwd0;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lz5v;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_48

    goto/16 :goto_6

    :cond_48
    invoke-virtual {v0}, Lz5v;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_49

    goto/16 :goto_6

    :cond_49
    invoke-virtual {v0}, Lwd0;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4a

    const/4 v10, 0x0

    invoke-static {v3, v1, v10}, Lg950;->b(Ljava/lang/String;ZZ)Lz850;

    move-result-object v1

    :goto_21
    move v10, v8

    goto :goto_22

    :cond_4a
    move-object/from16 v1, p0

    goto :goto_21

    :goto_22
    sget-object v8, Lv6e;->a:Lv6e;

    sget-object v3, Lql5;->b:Ldo30;

    invoke-virtual {v0}, Lz5v;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ldo30;->b(Ljava/lang/String;)Lql5;

    move-result-object v11

    if-nez v11, :cond_4b

    goto/16 :goto_6

    :cond_4b
    new-instance v3, Lvd0;

    move-object v9, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v12}, Lvd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz850;Ljava/util/List;Lc6v;ILql5;Ljava/lang/String;)V

    move-object v7, v9

    move v8, v10

    invoke-virtual {v0}, Lwd0;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Lor6;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v0}, Lor6;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lb6v;->e:Lb6v;

    invoke-static {v9, v0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v0

    new-instance v9, Lrzq;

    const/16 v10, 0x1a

    invoke-direct {v9, v10, v3}, Lrzq;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v9}, Lccz;->j(Lmqf;Lkotlin/jvm/functions/Function2;)Lmqf;

    move-result-object v0

    invoke-static {v0}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4c

    goto :goto_23

    :cond_4c
    move-object/from16 v0, p0

    :goto_23
    if-eqz v0, :cond_9

    new-instance v3, Lvd0;

    move-object v9, v7

    move v10, v8

    move-object v8, v0

    move-object v7, v1

    invoke-direct/range {v3 .. v12}, Lvd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz850;Ljava/util/List;Lc6v;ILql5;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_4d
    instance-of v0, v3, Lmzw;

    if-eqz v0, :cond_52

    move-object v0, v3

    check-cast v0, Lmzw;

    invoke-virtual {v0}, Lz5v;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lz5v;->d()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4e

    goto/16 :goto_6

    :cond_4e
    invoke-virtual {v0}, Lz5v;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4f

    goto/16 :goto_6

    :cond_4f
    sget-object v6, Lv6e;->a:Lv6e;

    sget-object v1, Lql5;->b:Ldo30;

    invoke-virtual {v0}, Lz5v;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldo30;->b(Ljava/lang/String;)Lql5;

    move-result-object v9

    if-nez v9, :cond_50

    goto/16 :goto_6

    :cond_50
    new-instance v3, Llzw;

    invoke-direct/range {v3 .. v10}, Llzw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc6v;ILql5;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmzw;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lor6;

    const/4 v6, 0x0

    invoke-direct {v1, v6, v0}, Lor6;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lb6v;->f:Lb6v;

    invoke-static {v1, v0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v0

    new-instance v1, Lrzq;

    const/16 v6, 0x1b

    invoke-direct {v1, v6, v3}, Lrzq;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lccz;->j(Lmqf;Lkotlin/jvm/functions/Function2;)Lmqf;

    move-result-object v0

    invoke-static {v0}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_51

    move-object v6, v0

    goto :goto_24

    :cond_51
    move-object/from16 v6, p0

    :goto_24
    if-eqz v6, :cond_9

    new-instance v3, Llzw;

    invoke-direct/range {v3 .. v10}, Llzw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc6v;ILql5;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_52
    instance-of v0, v3, Lbvm;

    if-eqz v0, :cond_57

    move-object v0, v3

    check-cast v0, Lbvm;

    sget-object v1, Lql5;->b:Ldo30;

    invoke-virtual {v0}, Lz5v;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldo30;->b(Ljava/lang/String;)Lql5;

    move-result-object v9

    if-nez v9, :cond_53

    :goto_25
    goto :goto_27

    :cond_53
    invoke-virtual {v0}, Lz5v;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lz5v;->d()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_54

    goto :goto_25

    :cond_54
    invoke-virtual {v0}, Lz5v;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_55

    goto :goto_25

    :cond_55
    sget-object v6, Lv6e;->a:Lv6e;

    new-instance v3, Lavm;

    invoke-direct/range {v3 .. v10}, Lavm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc6v;ILql5;Ljava/lang/String;)V

    invoke-virtual {v0}, Lbvm;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_59

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lor6;

    const v11, 0x496eacfb

    add-int/lit8 v11, v11, 0x63

    mul-int/lit8 v11, v11, 0x24

    rsub-int v11, v11, 0xa82

    const/high16 v11, 0x1f240000

    const/4 v11, 0x0

    invoke-direct {v1, v11, v0}, Lor6;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lb6v;->g:Lb6v;

    invoke-static {v1, v0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v0

    new-instance v1, La6v;

    invoke-direct {v1, v11, v3}, La6v;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lccz;->j(Lmqf;Lkotlin/jvm/functions/Function2;)Lmqf;

    move-result-object v0

    invoke-static {v0}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5a

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_56

    move-object v6, v0

    goto :goto_26

    :cond_56
    move-object/from16 v6, p0

    :goto_26
    if-eqz v6, :cond_5a

    new-instance v3, Lavm;

    invoke-direct/range {v3 .. v10}, Lavm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc6v;ILql5;Ljava/lang/String;)V

    goto :goto_28

    :cond_57
    invoke-static {}, Lsej;->d()V

    return-object p0

    :cond_58
    move-object/from16 v21, v0

    move-object/from16 p0, v1

    :cond_59
    :goto_27
    const/4 v11, 0x0

    :cond_5a
    move-object/from16 v3, p0

    :goto_28
    if-eqz v3, :cond_5b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5b
    move-object/from16 v1, p0

    move/from16 v8, v20

    move-object/from16 v0, v21

    goto/16 :goto_0

    :cond_5c
    move-object/from16 p0, v1

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p0

    :cond_5d
    move-object/from16 p0, v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_29

    :cond_5e
    move-object/from16 v2, p0

    :goto_29
    if-eqz v2, :cond_60

    invoke-static {v7, v2}, Lc6v;->a(Lc6v;Ljava/util/List;)Lc6v;

    move-result-object v0

    return-object v0

    :cond_5f
    move-object/from16 p0, v1

    :cond_60
    return-object p0
.end method

.method public static final T(Lbys;Lzsw;)V
    .locals 10

    iget-wide v0, p0, Lbys;->b:J

    iget-wide v2, p0, Lbys;->a:J

    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v7, 0x0

    if-ltz p0, :cond_0

    move p0, v6

    goto :goto_0

    :cond_0
    move p0, v7

    :goto_0
    const-string v8, "PlayingStatus.duration_ms"

    const-string v9, "must be nonnegative"

    invoke-static {v8, v9, p0}, Lo39;->q0(Ljava/lang/String;Ljava/lang/String;Z)V

    cmp-long p0, v4, v2

    if-gtz p0, :cond_1

    cmp-long p0, v2, v0

    if-gtz p0, :cond_1

    move p0, v6

    goto :goto_1

    :cond_1
    move p0, v7

    :goto_1
    const-string v8, "PlayingStatus.progress_ms"

    const-string v9, "must be in [0, duration_ms]"

    invoke-static {v8, v9, p0}, Lo39;->q0(Ljava/lang/String;Ljava/lang/String;Z)V

    instance-of p0, p1, Lwsw;

    if-nez p0, :cond_5

    instance-of p0, p1, Lvsw;

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    sget-object p0, Lusw;->a:Lusw;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    instance-of p0, p1, Lysw;

    if-nez p0, :cond_4

    instance-of p0, p1, Lxsw;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    :cond_4
    :goto_2
    return-void

    :cond_5
    :goto_3
    cmp-long p0, v2, v4

    if-nez p0, :cond_6

    cmp-long p0, v0, v4

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    move v6, v7

    :goto_4
    const-string p0, "PlayingStatus"

    const-string p1, "infinite queue requires zero progress and duration"

    invoke-static {p0, p1, v6}, Lo39;->q0(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final U(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ltm8;

    invoke-direct {v0, p0, p1}, Ltm8;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static final a(JJLjava/util/List;Ljava/util/List;I)Landroid/graphics/LinearGradient;
    .locals 9

    invoke-static {p4, p5}, Lgw90;->A0(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p4}, Lgw90;->w(Ljava/util/List;)I

    move-result v0

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x17

    and-int/lit8 v2, v2, 0x17

    const/16 v2, 0x20

    shr-long v3, p0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    shr-long v6, p2, v2

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v0, p4}, Lgw90;->j0(ILjava/util/List;)[I

    move-result-object v6

    invoke-static {v0, p5, p4}, Lgw90;->k0(ILjava/util/List;Ljava/util/List;)[F

    move-result-object v7

    invoke-static {p6}, Lwc3;->L(I)Landroid/graphics/Shader$TileMode;

    move-result-object v8

    move v4, p1

    move v2, v3

    move v3, p0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1
.end method

.method public static final b(Lyqn;Lak7;I)V
    .locals 10

    move-object v6, p1

    check-cast v6, Lgk7;

    const p1, 0x642b0bff

    invoke-virtual {v6, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x13

    const/4 v0, 0x1

    const/4 v1, 0x0

    mul-int/lit16 v1, v1, 0x4f50

    const v1, 0x5d5b769c

    nop

    const/4 v1, 0x0

    const/16 v8, 0x12

    if-eq p1, v8, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v6, v2, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f14097b

    invoke-static {p1, v6}, Lmv00;->J(ILak7;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v1, v6, v1, v0}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v2

    sget-object v3, Lmv7;->h:Lct10;

    invoke-virtual {v6, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llla;

    move v4, v0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v1

    :goto_1
    if-ge v7, v5, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v5, v7, :cond_2

    new-instance v5, Lty10;

    const/16 v7, 0x18

    invoke-direct {v5, v7}, Lty10;-><init>(I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v7, Lsw1;

    const/16 v9, 0x13

    invoke-direct {v7, v9, v2, p1, v3}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p1, -0x65e82e13

    invoke-static {p1, v4, v7, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/4 v4, 0x0

    const v7, 0x36db0

    move-object v2, v5

    move-object v5, p0

    invoke-static/range {v0 .. v7}, Lr4s;->c(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lvg7;ZLyqn;Lak7;I)V

    goto :goto_2

    :cond_3
    move-object v5, p0

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lnqh;

    invoke-direct {p1, p2, v8, v5}, Lnqh;-><init>(IILyqn;)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lvg7;ZLyqn;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    move/from16 v3, p7

    move-object/from16 v15, p6

    check-cast v15, Lgk7;

    const v4, 0x2fbb3a3e

    invoke-virtual {v15, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_2

    and-int/lit8 v4, v3, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    or-int/2addr v4, v3

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_5

    and-int/lit8 v6, v3, 0x40

    if-nez v6, :cond_3

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_4

    :cond_4
    const/16 v6, 0x10

    :goto_4
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_7

    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v4, v7

    goto :goto_6

    :cond_7
    move-object/from16 v6, p2

    :goto_6
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v15, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_7

    :cond_8
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v4, v8

    goto :goto_8

    :cond_9
    move-object/from16 v7, p3

    :goto_8
    and-int/lit16 v8, v3, 0x6000

    if-nez v8, :cond_b

    move/from16 v8, p4

    invoke-virtual {v15, v8}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_9

    :cond_a
    const/16 v9, 0x2000

    :goto_9
    or-int/2addr v4, v9

    goto :goto_a

    :cond_b
    move/from16 v8, p4

    :goto_a
    const/high16 v9, 0x30000

    and-int/2addr v9, v3

    if-nez v9, :cond_d

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x20000

    goto :goto_b

    :cond_c
    const/high16 v9, 0x10000

    :goto_b
    or-int/2addr v4, v9

    :cond_d
    const v9, 0x12493

    and-int/2addr v9, v4

    const v10, 0x12492

    if-eq v9, v10, :cond_e

    const/4 v9, 0x1

    goto :goto_c

    :cond_e
    const/4 v9, 0x0

    :goto_c
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v15, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {v15}, Laph;->a(Lak7;)J

    move-result-wide v6

    sget-object v9, Lg81;->a:Lct10;

    invoke-virtual {v15, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->d:Lc81;

    iget-wide v10, v10, Lc81;->c:J

    invoke-virtual {v15, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->c:Lb81;

    iget-wide v12, v9, Lb81;->a:J

    invoke-static {v10, v11, v12, v13}, Lsg00;->q(JJ)J

    move-result-wide v9

    const/4 v11, 0x0

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12, v11, v5}, Lwt0;->f(FFI)Lqcq;

    move-result-object v11

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v0, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    shr-int/lit8 v13, v4, 0x3

    and-int/lit8 v13, v13, 0x8

    shl-int/lit8 v14, v13, 0x3

    const v16, 0x30000006

    or-int v14, v14, v16

    shl-int/lit8 v12, v4, 0x3

    and-int/lit8 v16, v12, 0x70

    or-int v14, v14, v16

    shl-int/lit8 v13, v13, 0x6

    or-int/2addr v13, v14

    and-int/lit16 v14, v12, 0x380

    or-int/2addr v13, v14

    and-int/lit16 v14, v12, 0x1c00

    or-int/2addr v13, v14

    const v14, 0xe000

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    shl-int/lit8 v4, v4, 0xc

    const/high16 v13, 0xe000000

    and-int/2addr v4, v13

    or-int v16, v12, v4

    const/16 v17, 0x1b0

    const/16 v18, 0x2400

    const/4 v0, 0x0

    const/high16 v13, 0x42200000    # 40.0f

    const/4 v14, 0x0

    move-wide v3, v9

    move v10, v8

    move-wide v8, v3

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const/16 v12, 0x4178

    rsub-int/lit8 v12, v12, 0x7b

    or-int/lit8 v12, v12, 0x50

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v18}, Lzzr;->h(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;JJZLmcq;FFLkotlin/jvm/functions/Function1;Lak7;III)V

    goto :goto_d

    :cond_f
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lfz;

    const/16 v2, 0x10

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v3, p5

    move/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lfz;-><init>(IILyqn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final d(Ljava/util/List;Lwt20;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    check-cast v6, Lgk7;

    const v0, 0x29260393

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v12, p2

    invoke-virtual {v6, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v13, p3

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const v3, 0x3bc30be0

    ushr-int/lit8 v3, v3, 0x27

    sget-object v3, Lq9h;->g:Lvg7;

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x6c00

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v2

    or-int v7, v1, v0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, v12

    move-object v5, v13

    invoke-static/range {v0 .. v7}, Lr4s;->c(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lvg7;ZLyqn;Lak7;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v7, Lua20;

    const/4 v9, 0x4

    move-object v10, p0

    move-object v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v8, p5

    invoke-direct/range {v7 .. v13}, Lua20;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final e(Lfuw;Lak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Lgk7;

    const p1, 0x7d957664

    invoke-virtual {v2, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v3, 0x0

    const/16 v4, 0x4e9c

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/2addr p1, v4

    invoke-virtual {v2, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lfuw;->c:Lq6x;

    invoke-static {p1, v2}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object p1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {v2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lk6o;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    new-instance v5, Lrrw;

    invoke-direct {v5, p0, v4}, Lrrw;-><init>(Lfuw;Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lrrw;

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v4}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v4

    const-string v6, "playback_queue"

    invoke-static {v4, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-virtual {v2, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    if-ne v7, v1, :cond_5

    :cond_4
    new-instance v7, Lq4s;

    invoke-direct {v7, v5, v3}, Lq4s;-><init>(Lrrw;I)V

    invoke-virtual {v2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6

    if-ne v6, v1, :cond_7

    :cond_6
    new-instance v6, Lovl;

    const/16 v1, 0xf

    invoke-direct {v6, v1, v5, p1, v0}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    const/4 v1, 0x0

    move-object v3, v4

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lrzq;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lrzq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final f(Lxwv;Lyqn;Lmcq;Lak7;II)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v8, p4

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, 0x16c5e48a

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v0, v0, 0x30

    :cond_1
    move-object/from16 v3, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_1

    :cond_3
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :goto_2
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_6

    and-int/lit8 v4, p5, 0x4

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    move-object/from16 v4, p2

    :cond_5
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_6
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_7

    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v9}, Lgk7;->a0()V

    and-int/lit8 v5, v8, 0x1

    if-eqz v5, :cond_a

    invoke-virtual {v9}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, Lgk7;->Y()V

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    and-int/lit16 v0, v0, -0x381

    :cond_9
    move v11, v0

    move-object v10, v3

    :goto_6
    move-object v12, v4

    goto :goto_9

    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    sget-object v2, Lvqn;->a:Lvqn;

    goto :goto_8

    :cond_b
    move-object v2, v3

    :goto_8
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_c

    invoke-static {v9}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v3

    invoke-static {v9}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v4

    invoke-static {v3, v4}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v3

    and-int/lit16 v0, v0, -0x381

    move v11, v0

    move-object v10, v2

    move-object v12, v3

    goto :goto_9

    :cond_c
    move v11, v0

    move-object v10, v2

    goto :goto_6

    :goto_9
    invoke-virtual {v9}, Lgk7;->s()V

    const v0, 0x7f141005

    invoke-static {v0, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v14

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v9, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v2, v0, Lb81;->a:J

    sget-object v0, Lm6y;->l:Lpo50;

    invoke-static {v10, v2, v3, v0}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v15

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_e

    :cond_d
    new-instance v0, Lf4v;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-class v3, Lxwv;

    const-string v4, "onBackClick"

    const-string v5, "onBackClick()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_e
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v21, Le1j;->h:Lvg7;

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/high16 v1, 0xc00000

    or-int v23, v0, v1

    const/16 v24, 0x180

    const/16 v25, 0xf60

    move-object v3, v10

    move-object v10, v14

    const/4 v14, 0x0

    move-object v11, v15

    const v15, 0xc902c46

    move v15, v15

    nop

    neg-int v15, v15

    add-int/lit16 v15, v15, 0x7a61

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v9

    move-object v9, v13

    move-object v13, v2

    invoke-static/range {v9 .. v25}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    move-object v2, v3

    move-object v3, v12

    goto :goto_a

    :cond_f
    move-object/from16 v22, v9

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    move-object v2, v3

    move-object v3, v4

    :goto_a
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Ly60;

    const/16 v6, 0x14

    move-object/from16 v1, p0

    move/from16 v5, p5

    move v4, v8

    invoke-direct/range {v0 .. v6}, Ly60;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;III)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final g(Lqcw;Lak7;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Lgk7;

    const p1, 0x18892349

    invoke-virtual {v3, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v4

    invoke-virtual {v3, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    new-array v0, v2, [Lu6w;

    new-instance p1, Lrcw;

    invoke-direct {p1, p0}, Lrcw;-><init>(Lqcw;)V

    const v1, -0x570fd7ce

    invoke-static {v1, v4, p1, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v1, 0x2705

    xor-int/lit8 v1, v1, 0x6d

    move v1, v1

    or-int/lit8 v1, v1, 0x59

    const v1, 0x3485e88e

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lrcw;

    invoke-direct {v0, p0, p2}, Lrcw;-><init>(Lqcw;I)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final h(Lfpw;Lyqn;Lak7;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, 0x11d1931b

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v0, p2, 0x13

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x64

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v3

    invoke-virtual {v4, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lfpw;->d:Lq6x;

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p2, v4, v2, v0}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lipw;

    new-instance p2, Ljgq;

    const/16 v0, 0x9

    invoke-direct {p2, p1, p0, v0}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, -0x2379da8f

    invoke-static {p1, v3, p2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    sget-object v0, Lvqn;->a:Lvqn;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object p1, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lvcs;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, p3, v1}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final i(FLyqn;Lak7;I)V
    .locals 16

    move/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v12, p2

    check-cast v12, Lgk7;

    const v2, -0x1dd2521b

    invoke-virtual {v12, v2}, Lgk7;->h0(I)Lgk7;

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Lgk7;->h(Z)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    invoke-virtual {v12, v0}, Lgk7;->d(F)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v6, v3, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v6, v8, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v12, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x0

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8, v6, v4}, Lwt0;->f(FFI)Lqcq;

    move-result-object v4

    new-instance v6, Ljh1;

    const v10, 0x3581a082

    add-int/lit8 v10, v10, 0x25

    const/high16 v10, 0x22790000

    new-instance v10, Ll3;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Ll3;-><init>(I)V

    invoke-direct {v6, v8, v2, v10}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const-string v8, "quests_block_carousel_placeholder"

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    and-int/lit8 v10, v3, 0xe

    if-ne v10, v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    and-int/lit8 v3, v3, 0x70

    if-ne v3, v7, :cond_4

    goto :goto_4

    :cond_4
    move v2, v9

    :goto_4
    or-int/2addr v2, v5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lyw;

    const/16 v2, 0x9

    invoke-direct {v3, v2, v0}, Lyw;-><init>(IF)V

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const v13, 0xc06180

    const/16 v14, 0x16a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Lgk7;->Y()V

    move-object/from16 v15, p1

    :goto_5
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Llo8;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v1, v4, v15}, Llo8;-><init>(FIILyqn;)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final j(Lhpw;Lfpw;FLyqn;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v4, 0x74d8fcdb

    invoke-virtual {v0, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v5, 0x180

    const/16 v9, 0x100

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->d(F)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v4, v8

    :cond_5
    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 v8, v4, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v10, :cond_6

    move v8, v12

    goto :goto_4

    :cond_6
    move v8, v11

    :goto_4
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v0, v10, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    const/4 v8, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10, v8, v6}, Lwt0;->f(FFI)Lqcq;

    move-result-object v8

    new-instance v6, Ljh1;

    new-instance v13, Ll3;

    const/16 v14, 0x15

    invoke-direct {v13, v14}, Ll3;-><init>(I)V

    invoke-direct {v6, v10, v12, v13}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const-string v10, "quests_block_carousel"

    const/high16 v13, 0xadc0000

    or-int/lit16 v13, v13, 0x3b29

    neg-int v13, v13

    rsub-int/lit8 v13, v13, 0x70

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    and-int/lit8 v14, v4, 0xe

    if-ne v14, v7, :cond_7

    move v7, v12

    goto :goto_5

    :cond_7
    move v7, v11

    :goto_5
    and-int/lit16 v4, v4, 0x380

    if-ne v4, v9, :cond_8

    move v11, v12

    :cond_8
    or-int v4, v7, v11

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_9

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v7, v4, :cond_a

    :cond_9
    new-instance v7, Lpu0;

    const/4 v4, 0x5

    invoke-direct {v7, v1, v3, v2, v4}, Lpu0;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x6180

    const/16 v18, 0x1ea

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v10

    move-object v10, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v18}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_6

    :cond_b
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    move-object/from16 v4, p3

    :goto_6
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lon8;

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lon8;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final k(Lp9x;Lyqn;Lr8x;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 11

    move-object v6, p4

    check-cast v6, Lgk7;

    const v0, -0x1a30bd51

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v6, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v6, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v5, :cond_3

    move v3, v8

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    const-string v3, "recognition"

    invoke-static {p0, v3, v6, v0, v7}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v9

    const/16 v0, 0x12c

    const/16 v3, 0x2136

    or-int/lit8 v3, v3, 0x2e

    const/4 v3, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v7, v3, v5}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v0, v3, :cond_4

    new-instance v0, Lrqw;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Lrqw;-><init>(I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ln4v;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x28a44a63

    invoke-static {v1, v8, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    move-object v5, v6

    const/16 v6, 0x6d80

    move-object v2, v7

    const/4 v7, 0x1

    const/4 v1, 0x0

    move-object v0, v9

    move-object v3, v10

    invoke-static/range {v0 .. v7}, Ly69;->b(Ldk40;Lyqn;Lgsf;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    goto :goto_4

    :cond_5
    move-object v5, v6

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Lm4v;

    const/16 v2, 0xd

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lm4v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final l(Lr8x;Lg9x;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p4

    check-cast v7, Lgk7;

    const v0, -0x3db3b24f

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v7, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    and-int/lit16 v3, v3, 0xfb9

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object v3, p3

    invoke-virtual {v7, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int v8, v0, v4

    and-int/lit16 v0, v8, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eq v0, v4, :cond_4

    move v0, v9

    goto :goto_4

    :cond_4
    move v0, v5

    :goto_4
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v7, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lr8x;->b:Lq6x;

    invoke-static {v0, v7}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-static {p2, v7}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v4

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v11, v8, 0xe

    if-eq v11, v1, :cond_5

    goto :goto_5

    :cond_5
    move v5, v9

    :goto_5
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_6

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v1, v5, :cond_7

    :cond_6
    new-instance v1, Liml;

    const/16 v5, 0x18

    const/4 v11, 0x0

    invoke-direct {v1, p0, v11, v5}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v10, v1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v3, v0

    new-instance v0, Lm4v;

    const/16 v5, 0xb

    move-object v2, p0

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lm4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x4e431d55

    invoke-static {v1, v9, v0, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {p1, v0, v7, v1}, Lbv40;->a(Lg9x;Lvg7;Lak7;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lm4v;

    const/16 v2, 0xc

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lm4v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final m(Ly8h;IILvg7;Lak7;II)V
    .locals 8

    check-cast p4, Lgk7;

    const v0, -0x4801b7a6

    invoke-virtual {p4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p4, p1}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    :goto_3
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_7

    invoke-virtual {p4, p2}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_4

    :cond_6
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    :goto_5
    and-int/lit16 v3, p5, 0xc00

    if-nez v3, :cond_9

    invoke-virtual {p4, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x800

    goto :goto_6

    :cond_8
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v0, v3

    :cond_9
    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_b

    invoke-virtual {p4}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {p4}, Lgk7;->Y()V

    :goto_7
    move v2, p1

    move v3, p2

    goto/16 :goto_a

    :cond_b
    :goto_8
    const/4 v3, 0x0

    if-eqz v1, :cond_c

    move p1, v3

    :cond_c
    if-eqz v2, :cond_d

    move p2, v3

    :cond_d
    const v1, 0x6e3c21fe

    invoke-virtual {p4, v1}, Lgk7;->g0(I)V

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_e

    sget-object v1, Lo9y;->a:Lo9y;

    invoke-virtual {p4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lfjj;

    invoke-virtual {p4, v3}, Lgk7;->r(Z)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v2, -0x28c122f7

    invoke-virtual {p4, v2}, Lgk7;->g0(I)V

    const v2, -0x20ad3f64

    invoke-virtual {p4, v2}, Lgk7;->g0(I)V

    iget-object v2, p4, Lgk7;->a:Lp5;

    instance-of v2, v2, Lpf1;

    if-eqz v2, :cond_11

    invoke-virtual {p4}, Lgk7;->d0()V

    iget-boolean v2, p4, Lgk7;->S:Z

    if-eqz v2, :cond_f

    invoke-virtual {p4, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {p4}, Lgk7;->t0()V

    :goto_9
    new-instance v1, Ly8w;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ly8w;-><init>(I)V

    invoke-static {p4, p0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lgh0;

    invoke-direct {v1, p2}, Lgh0;-><init>(I)V

    new-instance v2, Ly8w;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Ly8w;-><init>(I)V

    invoke-static {p4, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lfh0;

    invoke-direct {v1, p1}, Lfh0;-><init>(I)V

    new-instance v2, Ly8w;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Ly8w;-><init>(I)V

    invoke-static {p4, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lt9y;->a:Lt9y;

    invoke-virtual {p3, v1, p4, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    nop

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Lgk7;->r(Z)V

    invoke-virtual {p4, v3}, Lgk7;->r(Z)V

    invoke-virtual {p4, v3}, Lgk7;->r(Z)V

    goto/16 :goto_7

    :goto_a
    invoke-virtual {p4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance v0, Lox6;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v4, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lox6;-><init>(Ly8h;IILvg7;III)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    invoke-static {}, Le4l;->o()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final n(IILak7;Lyqn;Z)V
    .locals 11

    check-cast p2, Lgk7;

    const v0, 0x4fd74873

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    or-int/lit16 v0, v0, 0x1b0

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p3, p0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    move v8, v6

    invoke-static/range {v5 .. v10}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object p4

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, p2, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v5, p2, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {p2, p4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p4

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v7, p2, Lgk7;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p2, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_3
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {p2, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {p2, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {p2, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {p2, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {p2, p4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p4, Lqnk;->a:Lqnk;

    invoke-static {p4}, Lwn9;->D(Lqnk;)F

    move-result p4

    const v1, -0x2c6021ae

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    move v1, v3

    :goto_4
    if-ge v1, v4, :cond_5

    sget-object v2, Lj96;->o:Lf34;

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, p0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v7, Lsg00;->a:Lsbl;

    const/16 v8, 0x30

    invoke-static {v7, v2, p2, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v7, p2, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {p2, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x2

    move v9, v9

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v10, p2, Lgk7;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {p2, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_4
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_5
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {p2, v2, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {p2, v8, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {p2, v2, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {p2, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {p2, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v6, 0x0

    invoke-static {v5, v6, v2, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-static {v2, p4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v6, Lp8y;->a:Lo8y;

    invoke-static {v2, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7, v3, p2, v2, v4}, Lc89;->k(IILak7;Lyqn;Z)V

    and-int/lit8 v2, v0, 0x70

    const/4 v8, 0x6

    or-int/2addr v2, v8

    const/4 v8, 0x0

    invoke-static {v8, p2, v2}, Lr4s;->o(Lyqn;Lak7;I)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v5, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    invoke-static {v7, v3, p2, v2, v4}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    move v7, v4

    move v8, v7

    goto :goto_6

    :cond_6
    invoke-virtual {p2}, Lgk7;->Y()V

    move v8, p0

    move v7, p4

    :goto_6
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v5, Ljc0;

    const/16 v10, 0x8

    move v9, p1

    move-object v6, p3

    invoke-direct/range {v5 .. v10}, Ljc0;-><init>(Lyqn;ZIII)V

    iput-object v5, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final o(Lyqn;Lak7;I)V
    .locals 13

    move-object v3, p1

    check-cast v3, Lgk7;

    const p1, 0x1345c669

    invoke-virtual {v3, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x6

    sget-object v0, Lu9y;->a:Lu9y;

    if-nez p1, :cond_1

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p2, 0x30

    move-object v2, v0

    const/4 v0, 0x1

    if-nez v1, :cond_3

    invoke-virtual {v3, v0}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p1, v1

    :cond_3
    or-int/lit16 p1, p1, 0x180

    and-int/lit16 v1, p1, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eq v1, v4, :cond_4

    move v1, v6

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    and-int/lit8 v4, p1, 0x1

    invoke-virtual {v3, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v11, 0x0

    const/16 v12, 0xe

    sget-object v7, Lvqn;->a:Lvqn;

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, p0, v6}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object p0

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, v3, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v4, v3, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v3, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v8, v3, Lgk7;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v3, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_4
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v3, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v3, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v3, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v3, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v3, p0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    const/high16 p0, 0x42f00000    # 120.0f

    invoke-static {v7, p0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    shr-int/lit8 p0, p1, 0x3

    and-int/lit8 p0, p0, 0xe

    or-int/lit8 v4, p0, 0x30

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 p0, 0x40800000    # 4.0f

    invoke-static {v7, p0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {v3, p0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v2

    const/high16 p0, 0x42a00000    # 80.0f

    invoke-static {v7, p0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    move-object p0, v7

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lsu0;

    const/16 v1, 0x7417

    rsub-int v1, v1, 0x44d9

    const/16 v1, 0x11

    invoke-direct {v0, p2, v1, p0}, Lsu0;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final p(Lrx10;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    check-cast v5, Lgk7;

    const/high16 p1, 0x1d160000

    const p1, -0x4731332

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/lit8 v4, p1, 0x1

    invoke-virtual {v5, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    const/4 v8, 0x7

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v1, v9, :cond_2

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v5}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v1

    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lrv8;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    if-ne v6, v9, :cond_4

    :cond_3
    new-instance v6, Lcy10;

    invoke-direct {v6, p0, v0}, Lcy10;-><init>(Lrx10;I)V

    invoke-virtual {v5, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    if-ne v4, v9, :cond_6

    :cond_5
    new-instance v4, Lg020;

    invoke-direct {v4, v1, p0, v2}, Lg020;-><init>(Lrv8;Lrx10;I)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    if-ne v4, v9, :cond_8

    :cond_7
    new-instance v4, Lg020;

    invoke-direct {v4, v1, p0, v3}, Lg020;-><init>(Lrv8;Lrx10;I)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v9, :cond_a

    :cond_9
    new-instance v1, Lcy10;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lcy10;-><init>(Lrx10;I)V

    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 p1, p1, 0xe

    const/16 v7, 0x42

    move-object v0, p0

    move-object v1, v6

    move v6, p1

    invoke-static/range {v0 .. v7}, Lbsn;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_b

    if-ne p1, v9, :cond_c

    :cond_b
    new-instance p1, Luy00;

    const/4 p0, 0x0

    invoke-direct {p1, v0, p0, v8}, Luy00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v0, p1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_d
    move-object v0, p0

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_e

    new-instance p1, Las00;

    invoke-direct {p1, v0, p2, v8}, Las00;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final q(Lg920;Lak7;I)V
    .locals 23

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p1

    check-cast v9, Lgk7;

    const v0, -0x5bd0b226

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-eq v0, v1, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v9, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lg920;->d:Lq6x;

    invoke-static {v0, v9, v3}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x7

    sget-object v17, Lvqn;->a:Lvqn;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, v17

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->r:Le34;

    sget-object v4, Lsg00;->c:Lgh1;

    const/16 v6, 0x30

    invoke-static {v4, v3, v9, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v11, v9, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v9, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v12, v9, Lgk7;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v9, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_1
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v9, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v9, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v9, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v9, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v9, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object/from16 v11, v17

    const v3, 0x439b8000    # 311.0f

    invoke-static {v1, v5, v3, v10}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v1

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll920;

    invoke-static {v4, v1, v9, v6}, Lz1s;->f(Ll920;Lyqn;Lak7;I)V

    invoke-static {v11, v5, v3, v10}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v11

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ll920;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v0, v13, :cond_2

    new-instance v0, Lqz10;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const-class v3, Lg920;

    const-string v4, "onClick"

    const-string v5, "onClick()V"

    invoke-direct/range {v0 .. v7}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v0

    check-cast v14, Lfjj;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    new-instance v0, Lqz10;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-class v3, Lg920;

    const-string v4, "onRetryClick"

    const-string v5, "onRetryClick()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v2

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object/from16 v6, p0

    :goto_2
    check-cast v0, Lfjj;

    move-object v1, v14

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0xc00

    move-object v4, v9

    move-object v3, v11

    move-object v0, v12

    invoke-static/range {v0 .. v5}, Ls7s;->v(Ll920;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    move-object v6, v2

    move-object v4, v9

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Las00;

    const/4 v2, 0x3

    const/16 v2, 0x9

    invoke-direct {v1, v6, v8, v2}, Las00;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final r(ILak7;Lyqn;Z)V
    .locals 4

    check-cast p1, Lgk7;

    const v0, -0x524a3f78

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p1, p3}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x70641b2a

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p2}, Lp8y;->a(F)Lo8y;

    move-result-object p2

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, p2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p2

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {p2, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object p2

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v3, p1, p2, p3}, Lc89;->k(IILak7;Lyqn;Z)V

    move-object p2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lb30;

    const/16 v1, 0x10

    invoke-direct {v0, p3, p2, p0, v1}, Lb30;-><init>(ZLyqn;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final s(Lyqn;Lak7;I)V
    .locals 3

    check-cast p1, Lgk7;

    const v0, 0x67de2c96

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/16 v0, 0x4410

    shl-int/lit8 v0, v0, 0x67

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lp8y;->a(F)Lo8y;

    move-result-object v0

    invoke-static {p0, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v0, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, p1, v2}, Lp31;->c(Lyqn;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lnqh;

    const/16 v1, 0x16

    invoke-direct {v0, p2, v1, p0}, Lnqh;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final t(ZLak7;I)V
    .locals 13

    move-object v3, p1

    check-cast v3, Lgk7;

    const p1, 0x2037801c

    invoke-virtual {v3, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v3, p0}, Lgk7;->h(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v3, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljc1;->j()Ltf30;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v12, 0xb

    sget-object v7, Lvqn;->a:Lvqn;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static/range {v7 .. v12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    and-int/lit8 p1, p1, 0xe

    or-int/lit8 v4, p1, 0x30

    const/4 v5, 0x0

    move v0, p0

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_3

    :cond_3
    move v0, p0

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lps5;

    const/16 v1, 0x3470

    const/4 v1, 0x6

    invoke-direct {p1, p2, v1, v0, v6}, Lps5;-><init>(IIZZ)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final u(ZLak7;I)V
    .locals 13

    move-object v3, p1

    check-cast v3, Lgk7;

    const p1, 0xb866654

    invoke-virtual {v3, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v3, p0}, Lgk7;->h(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    nop

    const/16 p1, 0x50b7

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v3, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v12, 0xb

    sget-object v7, Lvqn;->a:Lvqn;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x42100000    # 36.0f

    invoke-static/range {v7 .. v12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    and-int/lit8 p1, p1, 0xe

    or-int/lit8 v4, p1, 0x30

    const/4 v5, 0x0

    move v0, p0

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_3

    :cond_3
    move v0, p0

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lps5;

    const/4 v1, 0x7

    invoke-direct {p1, p2, v1, v0, v6}, Lps5;-><init>(IIZZ)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final v(Li140;Lopn;Ld140;Lyqn;Lak7;I)V
    .locals 13

    move-object/from16 v6, p4

    check-cast v6, Lgk7;

    const v0, 0xe76e957

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v6, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v8, v0, v4

    and-int/lit16 v0, v8, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v9, 0x2

    or-int/lit16 v9, v9, 0x4534

    const/4 v9, 0x1

    if-eq v0, v4, :cond_3

    move v0, v9

    goto :goto_3

    :cond_3
    move v0, v5

    :goto_3
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v6, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v0, v4, :cond_4

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v6}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lrv8;

    invoke-static {v6}, Lad80;->g(Lak7;)Z

    move-result v10

    instance-of v11, p0, Lh140;

    and-int/lit8 v12, v8, 0xe

    if-ne v12, v2, :cond_5

    move v5, v9

    :cond_5
    invoke-virtual {v6, v10}, Lgk7;->h(Z)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-virtual {v6, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    if-ne v5, v4, :cond_7

    :cond_6
    move-object v4, v0

    new-instance v0, Loy;

    const/16 v5, 0xa

    move-object v1, p0

    move-object v3, p2

    move v2, v10

    invoke-direct/range {v0 .. v5}, Loy;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_7
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v8, 0x70

    const/4 v1, 0x6

    or-int v5, v1, v0

    move-object v4, v6

    const/4 v6, 0x4

    move-object v1, p1

    move-object/from16 v0, p3

    move v2, v11

    invoke-static/range {v0 .. v6}, Lyq9;->d(Lyqn;Lopn;ZLkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_4

    :cond_8
    move-object v4, v6

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lua20;

    const/4 v2, 0x5

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lua20;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final w(Lyz50;Lyqn;Lih0;Lek8;Lak7;II)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, -0xcdfb1e6

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    const/16 v4, 0x10

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v10, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    move v7, v4

    :goto_2
    or-int/2addr v0, v7

    :goto_3
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v11, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v5, 0xc00

    if-nez v11, :cond_8

    move-object/from16 v11, p3

    invoke-virtual {v10, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v0, v12

    :goto_7
    and-int/lit16 v12, v0, 0x493

    const/16 v13, 0x492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v12, v13, :cond_b

    move v12, v14

    goto :goto_8

    :cond_b
    move v12, v15

    :goto_8
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v10, v13, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_19

    if-eqz v3, :cond_c

    sget-object v3, Lvqn;->a:Lvqn;

    goto :goto_9

    :cond_c
    move-object v3, v6

    :goto_9
    if-eqz v7, :cond_d

    sget-object v6, Lj96;->f:Lg34;

    move-object v13, v6

    goto :goto_a

    :cond_d
    move-object v13, v8

    :goto_a
    if-eqz v9, :cond_e

    sget-object v6, Lck8;->a:Loa40;

    move-object/from16 v16, v6

    goto :goto_b

    :cond_e
    move-object/from16 v16, v11

    :goto_b
    instance-of v6, v1, Lxz50;

    if-eqz v6, :cond_f

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_f
    const/4 v7, 0x0

    :goto_c
    if-eqz v6, :cond_10

    sget-object v8, Lizd;->d:Lmw6;

    new-instance v9, Ltp40;

    const/16 v11, 0x64

    const/16 v12, 0x12c

    invoke-direct {v9, v11, v12, v8}, Ltp40;-><init>(IILfzd;)V

    goto :goto_d

    :cond_10
    new-instance v9, Lp710;

    invoke-direct {v9}, Lp710;-><init>()V

    :goto_d
    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v8, 0x0

    move/from16 v17, v6

    move v6, v7

    move-object v7, v9

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v6

    if-eqz v17, :cond_16

    const v7, -0x23929972

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    const-string v7, "video_cover"

    invoke-static {v3, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    invoke-virtual {v10, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    const/16 v11, 0x6f9a

    not-int v11, v11

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v8, :cond_11

    if-ne v9, v11, :cond_12

    :cond_11
    new-instance v9, Laa30;

    invoke-direct {v9, v6, v4}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v10, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v7

    move-object v4, v1

    check-cast v4, Lxz50;

    iget-object v6, v4, Lxz50;->a:Landroidx/media3/exoplayer/ExoPlayer;

    move-object v4, v11

    and-int/lit16 v11, v0, 0x1f80

    const/4 v12, 0x0

    move-object v8, v13

    move-object/from16 v9, v16

    invoke-static/range {v6 .. v12}, Ls7s;->A(Landroidx/media3/exoplayer/ExoPlayer;Lyqn;Lih0;Lek8;Lak7;II)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_13

    goto :goto_e

    :cond_13
    move v14, v15

    :goto_e
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_14

    if-ne v0, v4, :cond_15

    :cond_14
    new-instance v0, Lxg40;

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v10}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_16
    move-object v8, v13

    move-object/from16 v9, v16

    sget-object v0, Luz50;->a:Luz50;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lwz50;->a:Lwz50;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    instance-of v0, v1, Lvz50;

    if-eqz v0, :cond_17

    goto :goto_f

    :cond_17
    const v0, -0x53ba6f02

    invoke-static {v10, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_18
    :goto_f
    const v0, -0x53ba1e62

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    :goto_10
    move-object v2, v3

    move-object v4, v9

    :goto_11
    move-object v3, v8

    goto :goto_12

    :cond_19
    invoke-virtual {v10}, Lgk7;->Y()V

    move-object v2, v6

    move-object v4, v11

    goto :goto_11

    :goto_12
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Llx;

    const/16 v7, 0x17

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Llx;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final x(Lsj60;Lqj60;Lyqn;Lak7;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    check-cast v5, Lgk7;

    const v3, -0x68ee0bd2

    invoke-virtual {v5, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v13, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v13

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v14, v3, v4

    and-int/lit16 v3, v14, 0x93

    const/16 v4, 0x92

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_3

    move v3, v15

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    and-int/lit8 v4, v14, 0x1

    invoke-virtual {v5, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v5}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v3

    const/16 v4, 0xe

    invoke-static {v0, v3, v6, v4}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v3

    sget-object v7, Lj96;->r:Le34;

    sget-object v8, Lsg00;->e:Lhh1;

    const/16 v9, 0x36

    invoke-static {v8, v7, v5, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v8, v5, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v5, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v11, v5, Lgk7;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v5, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_4
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v5, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v5, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v9, v5, Lgk7;->S:Z

    if-nez v9, :cond_5

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v8, v5, v8, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v5, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v7, v3

    const-wide/16 v26, 0x0

    cmpl-double v7, v7, v26

    const-string v28, "invalid weight; must be greater than zero"

    if-lez v7, :cond_7

    goto :goto_5

    :cond_7
    invoke-static/range {v28 .. v28}, Lxni;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v7, Ll3k;

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v3, v29

    if-lez v8, :cond_8

    move/from16 v8, v29

    goto :goto_6

    :cond_8
    move v8, v3

    :goto_6
    invoke-direct {v7, v15, v8}, Ll3k;-><init>(ZF)V

    invoke-static {v5, v7}, Loho;->a(Lak7;Lyqn;)V

    const v7, 0x7f08086c

    invoke-static {v7, v6, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    const/high16 v8, 0x42e80000    # 116.0f

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v8}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    const/16 v11, 0x1b0

    const/16 v12, 0x78

    move v10, v4

    const/4 v4, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    move/from16 v17, v3

    move-object v3, v7

    const/4 v7, 0x0

    move-object/from16 v22, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v30, v10

    move/from16 v16, v14

    move/from16 p3, v17

    move-object/from16 v14, v18

    move-object/from16 v10, v22

    invoke-static/range {v3 .. v12}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v5, v10

    const/high16 v3, 0x41800000    # 16.0f

    const v4, 0x7f141379

    invoke-static {v3, v4, v5, v5, v14}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v21

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v5, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v6, v4, Le81;->a:J

    move v4, v13

    new-instance v13, Li630;

    const/4 v8, 0x3

    invoke-direct {v13, v8}, Li630;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbfa

    move v9, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    move-wide v5, v6

    move v10, v8

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    move/from16 v17, v11

    const-wide/16 v10, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v20, v14

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v31, v17

    const/16 v17, 0x0

    move/from16 v32, v18

    const/16 v18, 0x0

    move/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move/from16 v35, v23

    const/16 v23, 0x0

    move-object/from16 v0, v34

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v22

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v0, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v10, v3}, Loho;->a(Lak7;Lyqn;)V

    iget-boolean v3, v1, Lsj60;->a:Z

    sget-object v11, Lyj7;->a:Ldqh;

    if-eqz v3, :cond_9

    const v3, -0x21402a85

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    invoke-static {v10}, Lp31;->f(Lak7;)Liki;

    move-result-object v3

    const/16 v4, 0x2acd

    move v4, v4

    mul-int/lit8 v4, v4, 0x20

    rsub-int v4, v4, 0x435d

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    :goto_7
    move-object v12, v3

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    const v3, -0x213f5b92

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_a

    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v3

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lu4o;

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v11, :cond_b

    goto :goto_9

    :cond_b
    move-object v8, v2

    goto :goto_a

    :cond_c
    :goto_9
    new-instance v2, Lfw50;

    const/4 v8, 0x0

    const/16 v9, 0x19

    const/4 v3, 0x0

    const-class v5, Lqj60;

    const-string v6, "onInviteClick"

    const-string v7, "onInviteClick()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v8, v4

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v2

    :goto_a
    check-cast v4, Lfjj;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x43000000    # 128.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-virtual {v10, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v11, :cond_e

    :cond_d
    new-instance v4, Laa30;

    const/16 v3, 0x15

    invoke-direct {v4, v12, v3}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    const-string v3, "wave_for_two_share_button"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    sget-object v4, Lc2a0;->i:Lvg7;

    const/16 v2, 0x180

    const/4 v3, 0x0

    move-object v5, v10

    invoke-static/range {v2 .. v7}, Lzbm;->f(IILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    move/from16 v2, p3

    float-to-double v3, v2

    cmpl-double v3, v3, v26

    if-lez v3, :cond_f

    goto :goto_b

    :cond_f
    invoke-static/range {v28 .. v28}, Lxni;->a(Ljava/lang/String;)V

    :goto_b
    new-instance v3, Ll3k;

    cmpl-float v4, v2, v29

    if-lez v4, :cond_10

    move/from16 v2, v29

    :cond_10
    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Ll3k;-><init>(ZF)V

    invoke-static {v5, v3}, Loho;->a(Lak7;Lyqn;)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x42000000    # 32.0f

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    shr-int/lit8 v2, v35, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v8, v0, v5, v2}, Lx1s;->t(Lqj60;Lyqn;Lak7;I)V

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_11
    move-object v8, v2

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Ljh60;

    const/4 v5, 0x2

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Ljh60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final y(Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, -0x4ed7123d

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lt9s;->c(Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x6

    move v0, v0

    new-instance v0, Lks20;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lks20;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final z(Ljava/util/ArrayList;IILrnx;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_0

    const v0, 0x8af5b18

    mul-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    add-int/2addr p1, p2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    rem-int/2addr p1, p2

    xor-int p3, p1, p2

    neg-int v0, p1

    or-int/2addr v0, p1

    and-int/2addr p3, v0

    shr-int/lit8 p3, p3, 0x1f

    and-int/2addr p2, p3

    :cond_0
    add-int/2addr p1, p2

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :goto_0
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
