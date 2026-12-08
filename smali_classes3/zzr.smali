.class public abstract Lzzr;
.super Ljava/lang/Object;


# direct methods
.method public static A(Lkwn;)Le99;
    .locals 3

    iget v0, p0, Lkwn;->h:I

    packed-switch v0, :pswitch_data_0

    const p0, 0xc2af7a6

    nop

    const/16 p0, 0x5d3e

    new-instance p0, Lhs20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_0
    new-instance v0, Lkqa;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-direct {v0, p0}, Lkqa;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static final B(Ljp10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lqzf;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lem;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1, p2}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    const/high16 p1, 0x1b3e0000

    shl-int/lit8 p1, p1, 0x71

    and-int/lit8 p1, p1, 0x21

    new-instance p1, Lqz00;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lqz00;-><init>(I)V

    invoke-static {p0, p1}, Lef2;->v(Lqzf;Lkotlin/jvm/functions/Function1;)Llx2;

    move-result-object p0

    new-instance p1, Ld00;

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, Ld00;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public static final C(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/high16 p0, 0x1e700000

    nop

    mul-int/lit8 p0, p0, 0x31

    const/high16 p0, 0x21c80000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static D(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final E(Lc300;)Ls3z;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ly200;

    if-eqz v0, :cond_0

    check-cast p0, Ly200;

    iget-object p0, p0, Ly200;->a:Lee60;

    iget-object p0, p0, Lee60;->b:Ls3z;

    return-object p0

    :cond_0
    instance-of v0, p0, La300;

    if-eqz v0, :cond_1

    check-cast p0, La300;

    iget-object p0, p0, La300;->a:Lge60;

    invoke-virtual {p0}, Lge60;->d()Ls3z;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x2c626227

    move p0, p0

    move p0, p0

    or-int/lit8 p0, p0, 0xe

    const/4 p0, 0x0

    return-object p0
.end method

.method public static F(Ljava/util/Set;Lshv;)Lrmz;
    .locals 5

    instance-of v0, p0, Ljava/util/SortedSet;

    const/high16 v1, 0x4e50000

    shl-int/lit8 v1, v1, 0x44

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/SortedSet;

    instance-of v0, p0, Lrmz;

    if-eqz v0, :cond_0

    check-cast p0, Lrmz;

    iget-object v0, p0, Lrmz;->b:Lshv;

    new-instance v4, Lmkv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v3, [Lshv;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4, p1}, Lmkv;-><init>(Ljava/util/List;)V

    new-instance p1, Lsmz;

    iget-object p0, p0, Lrmz;->a:Ljava/util/Set;

    check-cast p0, Ljava/util/SortedSet;

    invoke-direct {p1, p0, v4}, Lrmz;-><init>(Ljava/util/Set;Lshv;)V

    return-object p1

    :cond_0
    new-instance v0, Lsmz;

    invoke-direct {v0, p0, p1}, Lrmz;-><init>(Ljava/util/Set;Lshv;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lrmz;

    if-eqz v0, :cond_2

    check-cast p0, Lrmz;

    iget-object v0, p0, Lrmz;->b:Lshv;

    new-instance v4, Lmkv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v3, [Lshv;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4, p1}, Lmkv;-><init>(Ljava/util/List;)V

    new-instance p1, Lrmz;

    iget-object p0, p0, Lrmz;->a:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    invoke-direct {p1, p0, v4}, Lrmz;-><init>(Ljava/util/Set;Lshv;)V

    return-object p1

    :cond_2
    new-instance v0, Lrmz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Set;

    invoke-direct {v0, p0, p1}, Lrmz;-><init>(Ljava/util/Set;Lshv;)V

    return-object v0
.end method

.method public static final G(Ljava/lang/Object;)Ljava/util/Set;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ltlx;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Lkvv;

    const/4 v9, 0x1

    const/16 v10, 0x1b

    const/4 v4, 0x1

    const-class v6, Lk16;

    const-string v7, "isUserSpaceClass"

    const-string v8, "isUserSpaceClass(Ljava/lang/Object;Ljava/lang/String;)Z"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lkvv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v0, v5

    sget-object p0, Lk16;->a:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v4, v3

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    const/high16 v5, 0x7bcf0000

    xor-int/lit16 v5, v5, 0x440

    const/16 v5, 0x60c4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lk16;->h(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;I)V

    return-object v2
.end method

.method public static final H(JLl2q;)F
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Loop;->f(J)F

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x4

    shr-int/lit8 p0, p0, 0x23

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {p0, p1}, Loop;->g(J)F

    move-result p0

    return p0
.end method

.method public static final I(Lg300;)Lq200;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lw200;

    if-eqz v0, :cond_0

    check-cast p0, Lw200;

    iget-object p0, p0, Lw200;->d:Lq200;

    return-object p0

    :cond_0
    instance-of v0, p0, Lu200;

    if-eqz v0, :cond_1

    check-cast p0, Lu200;

    iget-object p0, p0, Lu200;->d:Lq200;

    return-object p0

    :cond_1
    instance-of v0, p0, Ly200;

    if-eqz v0, :cond_2

    check-cast p0, Ly200;

    iget-object p0, p0, Ly200;->d:Lq200;

    return-object p0

    :cond_2
    instance-of p0, p0, Lf300;

    if-eqz p0, :cond_3

    const/16 p0, 0x6549

    ushr-int/lit8 p0, p0, 0x22

    nop

    sget-object p0, Lq200;->b:Lq200;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static J(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x32

    const-string v0, "YP"

    const/16 v1, 0x3a

    invoke-static {v1, v0, p0}, Lzll;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static K(Landroid/content/Context;Ljava/lang/String;)Lho9;
    .locals 6

    sget-object v0, Ln560;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "divkit_optimized_viewpool_profile_%s.json"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm560;->b:Lm560;

    new-instance v3, Lho9;

    sget-object v4, Lk2b;->a:Llca;

    const/4 v4, 0x7

    move v4, v4

    sget-object v4, Lq6a;->d:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v4

    invoke-direct {v3, p0, v1, v4, v2}, Lho9;-><init>(Landroid/content/Context;Ljava/lang/String;Lsm8;Lm560;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    :cond_0
    check-cast v1, Lho9;

    return-object v1
.end method

.method public static L(Ljava/util/Set;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v0, 0x3f810000    # 1.0078125f

    or-int/lit8 v0, v0, 0x30

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    not-int v1, v1

    not-int v1, v1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static M(Ljava/util/Set;Ltai;)Lqmz;
    .locals 1

    const-string v0, "set1"

    invoke-static {p0, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "set2"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5b8232d8

    shr-int/lit8 v0, v0, 0x78

    const/16 v0, 0x5e10

    new-instance v0, Lqmz;

    invoke-direct {v0, p0, p1}, Lqmz;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public static final N(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/audio/Track;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lru/yandex/music/data/audio/AlbumTrack;->i:Lru/yandex/music/data/audio/AlbumTrack;

    :cond_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x5d97

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static O([B)Lofa0;
    .locals 13

    new-instance v0, Lkkq;

    invoke-direct {v0, p0}, Lkkq;-><init>([B)V

    iget p0, v0, Lkkq;->c:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-ge p0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lkkq;->K(I)V

    invoke-virtual {v0}, Lkkq;->a()I

    move-result v1

    invoke-virtual {v0}, Lkkq;->k()I

    move-result v3

    const-string v4, "PsshAtomUtil"

    if-eq v3, v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Advertised atom size ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") does not match buffer size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {v0}, Lkkq;->k()I

    move-result v1

    const v3, 0x70737368    # 3.013775E29f

    if-eq v1, v3, :cond_2

    const-string p0, "Atom type is not pssh: "

    invoke-static {v1, p0, v4}, Lc45;->l(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-virtual {v0}, Lkkq;->k()I

    move-result v1

    invoke-static {v1}, Lhn4;->c(I)I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_3

    const/16 p0, 0x5f23

    const-string p0, "Unsupported pssh version: "

    invoke-static {v1, p0, v4}, Lc45;->l(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v5, Ljava/util/UUID;

    invoke-virtual {v0}, Lkkq;->s()J

    move-result-wide v6

    invoke-virtual {v0}, Lkkq;->s()J

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v1, v3, :cond_4

    invoke-virtual {v0}, Lkkq;->C()I

    move-result v3

    new-array v6, v3, [Ljava/util/UUID;

    move v7, p0

    :goto_0
    if-ge v7, v3, :cond_5

    new-instance v8, Ljava/util/UUID;

    invoke-virtual {v0}, Lkkq;->s()J

    move-result-wide v9

    invoke-virtual {v0}, Lkkq;->s()J

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move-object v6, v2

    :cond_5
    invoke-virtual {v0}, Lkkq;->C()I

    move-result v3

    invoke-virtual {v0}, Lkkq;->a()I

    move-result v7

    if-eq v3, v7, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Atom data size ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") does not match the bytes left: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    new-array v2, v3, [B

    invoke-virtual {v0, v2, p0, v3}, Lkkq;->i([BII)V

    new-instance p0, Lofa0;

    invoke-direct {p0, v5, v1, v2, v6}, Lofa0;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    return-object p0
.end method

.method public static P(Ljava/util/UUID;[B)[B
    .locals 3

    invoke-static {p1}, Lzzr;->O([B)Lofa0;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lofa0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {p0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/high16 p1, 0x10390000

    nop

    shl-int/lit8 p1, p1, 0x2d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "UUID mismatch. Expected: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", got: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PsshAtomUtil"

    invoke-static {p1, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object p0, p1, Lofa0;->c:Ljava/lang/Object;

    check-cast p0, [B

    return-object p0
.end method

.method public static final Q(Lyqn;)Lyqn;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x26c6

    new-instance v0, Lhev;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lhev;-><init>(I)V

    invoke-static {p0, v0}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final R(Lsnw;Lvnw;)Lyqn;
    .locals 8

    sget-object v0, Lvqn;->a:Lvqn;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v6, Lf1m;

    const/16 v1, 0x18

    invoke-direct {v6, v1, p1}, Lf1m;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x2

    or-int/lit8 v7, v7, 0x60

    const/4 v7, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v7}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final S()Ljava/lang/String;
    .locals 11

    new-instance v0, Lkotlin/ranges/IntRange;

    const/high16 v1, 0xd890000

    move v1, v1

    move v1, v1

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v2, 0x4

    const/16 v3, 0x20

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lkotlin/ranges/a;-><init>(III)V

    sget-object v2, Lp3x;->a:Lo3x;

    invoke-static {v1, v2}, Lz3x;->j(Lkotlin/ranges/IntRange;Lo3x;)I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v4}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Luri;

    iget-boolean v1, v1, Luri;->c:Z

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnri;

    invoke-virtual {v1}, Lnri;->nextInt()I

    new-instance v1, Lvq5;

    const/16 v2, 0x7a

    const/16 v3, 0x61

    invoke-direct {v1, v3, v2}, Lsq5;-><init>(CC)V

    sget-object v2, Lp3x;->a:Lo3x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-char v1, v1, Lsq5;->b:C

    add-int/2addr v1, v4

    sget-object v2, Lp3x;->b:Lf9;

    invoke-virtual {v2, v3, v1}, Lp3x;->e(II)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-char v1, v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static T(Ljava/util/Set;Ljava/util/Collection;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lxvn;

    if-eqz v0, :cond_0

    check-cast p1, Lxvn;

    invoke-interface {p1}, Lxvn;->n()Ljava/util/Set;

    move-result-object p1

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    if-le v0, v2, :cond_3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const v1, 0x6bbdacc0

    neg-int v1, v1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_4
    return v1
.end method

.method public static final U(JLl2q;)J
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    const v0, 0x7378c164

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Loop;->f(J)F

    move-result p2

    neg-float p2, p2

    invoke-static {p0, p1}, Loop;->g(J)F

    move-result p0

    invoke-static {p2, p0}, Lp5n;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    invoke-static {p0, p1}, Loop;->f(J)F

    move-result p2

    invoke-static {p0, p1}, Loop;->g(J)F

    move-result p0

    neg-float p0, p0

    invoke-static {p2, p0}, Lp5n;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final V(Lb300;)Ls3z;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lb300;->getId()Lhe60;

    move-result-object p0

    instance-of v0, p0, Lde60;

    if-eqz v0, :cond_0

    check-cast p0, Lde60;

    iget-object p0, p0, Lde60;->b:Ls3z;

    return-object p0

    :cond_0
    instance-of v0, p0, Lee60;

    if-eqz v0, :cond_1

    check-cast p0, Lee60;

    iget-object p0, p0, Lee60;->b:Ls3z;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x2b4a

    not-int p0, p0

    not-int p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final W(Lg300;)Ls3z;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lg300;->getId()Lke60;

    move-result-object p0

    instance-of v0, p0, Lge60;

    if-eqz v0, :cond_0

    check-cast p0, Lge60;

    invoke-virtual {p0}, Lge60;->d()Ls3z;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lde60;

    if-eqz v0, :cond_1

    check-cast p0, Lde60;

    iget-object p0, p0, Lde60;->b:Ls3z;

    return-object p0

    :cond_1
    instance-of v0, p0, Lee60;

    if-eqz v0, :cond_2

    check-cast p0, Lee60;

    iget-object p0, p0, Lee60;->b:Ls3z;

    return-object p0

    :cond_2
    instance-of p0, p0, Lie60;

    const v0, 0x5636fa45

    shr-int/lit8 v0, v0, 0x9

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public static X(Landroid/content/Context;)Z
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.android.settings.panel.action.MEDIA_OUTPUT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.android.settings.panel.extra.PACKAGE_NAME"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const v2, 0x32782c6f

    neg-int v2, v2

    move v2, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_0

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v3, v3, 0x81

    if-eqz v3, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public static final Y(Lpb90;Lib90;Lf550;Lg690;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lwzr;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwzr;

    iget v4, v3, Lwzr;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwzr;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwzr;

    invoke-direct {v3, v2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lwzr;->n:Ljava/lang/Object;

    const v4, 0x7593198c

    move v4, v4

    or-int/lit8 v4, v4, 0x24

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lwzr;->o:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lwzr;->m:Lg690;

    iget-object v1, v3, Lwzr;->l:Lf550;

    iget-object v4, v3, Lwzr;->k:Lib90;

    iget-object v3, v3, Lwzr;->j:Lpb90;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lxcr;

    const/4 v5, 0x5

    invoke-direct {v2, v0, v1, v7, v5}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v5

    iput-object v0, v3, Lwzr;->j:Lpb90;

    move-object/from16 v8, p1

    iput-object v8, v3, Lwzr;->k:Lib90;

    move-object/from16 v9, p2

    iput-object v9, v3, Lwzr;->l:Lf550;

    iput-object v1, v3, Lwzr;->m:Lg690;

    iput v6, v3, Lwzr;->o:I

    invoke-static {v5, v2, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v4, v8

    move-object/from16 v17, v9

    :goto_1
    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    check-cast v4, Ljb90;

    iget-object v2, v4, Ljb90;->c:Lh130;

    iget-object v2, v0, Lpb90;->c:Lmt4;

    iget-object v2, v2, Lmt4;->b:Ljava/lang/Object;

    check-cast v2, Lqwr;

    if-eqz v2, :cond_7

    sget-object v3, Ltea;->v:Lowr;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v7

    :goto_2
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v0, Lpb90;->c:Lmt4;

    iget-boolean v9, v0, Lmt4;->a:Z

    iget-object v0, v0, Lmt4;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li200;

    iget v0, v0, Li200;->a:F

    float-to-double v3, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg690;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lral;

    const-wide/16 v7, 0x0

    invoke-direct {v0, v7, v8, v11, v12}, Loal;-><init>(JJ)V

    invoke-static {v5, v6, v0}, Lz3x;->f(JLral;)J

    move-result-wide v5

    :cond_6
    move-wide v13, v5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Laex;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lkb90;

    move-wide v15, v3

    invoke-direct/range {v8 .. v17}, Lkb90;-><init>(ZLaex;JJDLf550;)V

    invoke-static {v2, v8}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    iget-object v0, v10, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lcys;

    return-object v0

    :cond_7
    :goto_3
    return-object v7
.end method

.method public static final Z(Lpb90;Lib90;Lf550;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lxzr;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxzr;

    iget v3, v2, Lxzr;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxzr;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxzr;

    invoke-direct {v2, v1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lxzr;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lxzr;->n:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lxzr;->l:Lf550;

    iget-object v3, v2, Lxzr;->k:Lib90;

    iget-object v2, v2, Lxzr;->j:Lpb90;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lyzr;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v6, v4}, Lyzr;-><init>(Lpb90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v4

    iput-object v0, v2, Lxzr;->j:Lpb90;

    move-object/from16 v7, p1

    iput-object v7, v2, Lxzr;->k:Lib90;

    move-object/from16 v8, p2

    iput-object v8, v2, Lxzr;->l:Lf550;

    iput v5, v2, Lxzr;->n:I

    invoke-static {v4, v1, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v7

    move-object/from16 v16, v8

    :goto_1
    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v9, v1, v7

    if-gez v9, :cond_4

    move-wide v10, v7

    goto :goto_2

    :cond_4
    move-wide v10, v1

    :goto_2
    check-cast v3, Ljb90;

    iget-object v1, v3, Ljb90;->c:Lh130;

    iget-object v1, v0, Lpb90;->c:Lmt4;

    iget-object v1, v1, Lmt4;->b:Ljava/lang/Object;

    check-cast v1, Lqwr;

    if-eqz v1, :cond_7

    const v2, 0xb6c6767

    and-int/lit8 v2, v2, 0x58

    ushr-int/lit8 v2, v2, 0x7c

    sget-object v2, Ltea;->v:Lowr;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v6

    :goto_3
    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, v0, Lpb90;->c:Lmt4;

    iget-object v0, v0, Lmt4;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li200;

    iget v0, v0, Li200;->a:F

    float-to-double v14, v0

    new-instance v0, Lral;

    invoke-direct {v0, v7, v8, v10, v11}, Loal;-><init>(JJ)V

    invoke-static {v4, v5, v0}, Lz3x;->f(JLral;)J

    move-result-wide v12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Laex;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lkb90;

    const/4 v8, 0x0

    invoke-direct/range {v7 .. v16}, Lkb90;-><init>(ZLaex;JJDLf550;)V

    invoke-static {v1, v7}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    iget-object v0, v9, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lcys;

    return-object v0

    :cond_7
    :goto_4
    return-object v6
.end method

.method public static final a(ZLvg7;Lmcq;FJLyqn;Lak7;I)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v2, -0x7e0721ac

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v0, v4}, Lgk7;->d(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v2, v5

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x4000

    goto :goto_3

    :cond_3
    const/16 v8, 0x2000

    :goto_3
    or-int/2addr v2, v8

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v8, 0x10000

    :goto_4
    or-int/2addr v2, v8

    const v8, 0x12493

    and-int/2addr v8, v2

    const v9, 0x12492

    const/4 v10, 0x1

    if-eq v8, v9, :cond_5

    move v8, v10

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    and-int/2addr v2, v10

    invoke-virtual {v0, v2, v8}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v7, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    sget-object v9, Lp8y;->a:Lo8y;

    if-eqz v1, :cond_6

    move-wide v11, v5

    goto :goto_6

    :cond_6
    sget-wide v11, Lqr6;->m:J

    :goto_6
    new-instance v2, Lsc1;

    const/16 v13, 0x17

    move-object/from16 v14, p1

    invoke-direct {v2, v1, v3, v14, v13}, Lsc1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    const v13, -0x5f324d27

    invoke-static {v13, v10, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    const/high16 v19, 0xc00000

    const/16 v20, 0x78

    move-wide v10, v11

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x46b4

    const v15, 0x327dfe54

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v20}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_7
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_7
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Lupy;

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lupy;-><init>(ZLvg7;Lmcq;FJLyqn;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final a0(Lr200;)Lea60;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4eb4

    add-int/lit8 v0, v0, 0x55

    or-int/lit16 v0, v0, 0x6bcb

    neg-int v0, v0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lea60;->c:Lea60;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lea60;->b:Lea60;

    return-object p0

    :cond_2
    sget-object p0, Lea60;->a:Lea60;

    return-object p0
.end method

.method public static final b(Lfs50;Lgp10;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p3

    iget-object v0, v1, Lfs50;->b:Lru/yandex/music/data/audio/VideoClip;

    iget-boolean v3, v1, Lfs50;->c:Z

    sget-object v8, Lzf50;->r:Lvg7;

    move-object/from16 v9, p2

    check-cast v9, Lgk7;

    const v4, 0x596d5eba

    invoke-virtual {v9, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v7

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v10, 0x20

    if-eqz v6, :cond_1

    move v6, v10

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v11, 0x92

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v6, v11, :cond_2

    move v6, v12

    goto :goto_2

    :cond_2
    move v6, v13

    :goto_2
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v9, v11, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v6, v11, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v6

    invoke-virtual {v9, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lk6o;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_4

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v14

    invoke-virtual {v9, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lk6o;

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lru/yandex/music/data/audio/VideoClip;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4178a3c7

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v13}, Lgk7;->r(Z)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    move-object v3, v6

    goto :goto_7

    :cond_5
    const v0, -0x4177b5d4

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v0, v4, 0x70

    if-ne v0, v10, :cond_6

    move v0, v12

    goto :goto_3

    :cond_6
    move v0, v13

    :goto_3
    and-int/lit8 v3, v4, 0xe

    if-ne v3, v5, :cond_7

    goto :goto_4

    :cond_7
    move v12, v13

    :goto_4
    or-int/2addr v0, v12

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    if-ne v3, v11, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v3

    move-object v3, v6

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v0, Lsg50;

    const/4 v5, 0x5

    mul-int/lit16 v5, v5, 0x7831

    const/4 v5, 0x0

    move-object v3, v6

    const/4 v6, 0x3

    move-object v4, v14

    invoke-direct/range {v0 .. v6}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v15, v0}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v13}, Lgk7;->r(Z)V

    :goto_7
    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v0, v9, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, Lcu50;

    invoke-direct {v3, v1, v2, v7}, Lcu50;-><init>(Lfs50;Lgp10;I)V

    iput-object v3, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final b0(Lg300;Lrga;)Lg300;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmds;->p(Lrga;)Lq200;

    move-result-object v3

    invoke-static {p0}, Lzzr;->I(Lg300;)Lq200;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object p0

    :cond_0
    instance-of p1, p0, Lw200;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Lw200;

    const/4 v4, 0x6

    rsub-int/lit8 v4, v4, 0xb

    mul-int/lit16 v4, v4, 0x54c2

    const/4 v4, 0x0

    const/16 v5, 0x37

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lw200;->h(Lw200;Lde60;Lv200;Lq200;Ls3z;I)Lw200;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p1, p0, Lu200;

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    instance-of p1, p0, Ly200;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    check-cast p0, Ly200;

    const/16 p1, 0x37

    invoke-static {p0, v3, v0, p1}, Ly200;->h(Ly200;Lq200;Ls3z;I)Ly200;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p1, p0, Lf300;

    if-eqz p1, :cond_4

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public static final c(Lfs50;Lal5;ZZZZZZLju50;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 59

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v0, p10

    move/from16 v2, p12

    move/from16 v3, p21

    sget-object v4, Lj96;->g:Lg34;

    sget-object v5, Lj96;->i:Lg34;

    move-object/from16 v6, p19

    check-cast v6, Lgk7;

    const v7, -0xcd47485

    invoke-virtual {v6, v7}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p20, v7

    invoke-virtual {v6, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-eqz v10, :cond_1

    move/from16 v10, v17

    goto :goto_1

    :cond_1
    move/from16 v10, v16

    :goto_1
    or-int/2addr v7, v10

    move/from16 v10, p2

    invoke-virtual {v6, v10}, Lgk7;->h(Z)Z

    move-result v18

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v7, v7, v18

    move/from16 v8, p3

    invoke-virtual {v6, v8}, Lgk7;->h(Z)Z

    move-result v18

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-eqz v18, :cond_3

    move/from16 v18, v22

    goto :goto_3

    :cond_3
    move/from16 v18, v21

    :goto_3
    or-int v7, v7, v18

    move/from16 v9, p4

    invoke-virtual {v6, v9}, Lgk7;->h(Z)Z

    move-result v18

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-eqz v18, :cond_4

    move/from16 v18, v24

    goto :goto_4

    :cond_4
    move/from16 v18, v23

    :goto_4
    or-int v7, v7, v18

    invoke-virtual {v6, v12}, Lgk7;->h(Z)Z

    move-result v18

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v26

    goto :goto_5

    :cond_5
    move/from16 v18, v25

    :goto_5
    or-int v7, v7, v18

    invoke-virtual {v6, v13}, Lgk7;->h(Z)Z

    move-result v18

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    if-eqz v18, :cond_6

    move/from16 v18, v28

    goto :goto_6

    :cond_6
    move/from16 v18, v27

    :goto_6
    or-int v7, v7, v18

    invoke-virtual {v6, v14}, Lgk7;->h(Z)Z

    move-result v18

    const/high16 v29, 0x400000

    const/high16 v30, 0x800000

    if-eqz v18, :cond_7

    move/from16 v18, v30

    goto :goto_7

    :cond_7
    move/from16 v18, v29

    :goto_7
    or-int v7, v7, v18

    invoke-virtual {v6, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v31, 0x2000000

    const/high16 v32, 0x4000000

    if-eqz v18, :cond_8

    move/from16 v18, v32

    goto :goto_8

    :cond_8
    move/from16 v18, v31

    :goto_8
    or-int v7, v7, v18

    move-object/from16 v12, p9

    invoke-virtual {v6, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v38, v7, v18

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_b

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x4

    goto :goto_a

    :cond_a
    const/4 v7, 0x2

    :goto_a
    or-int/2addr v7, v3

    goto :goto_b

    :cond_b
    move v7, v3

    :goto_b
    and-int/lit8 v18, v3, 0x30

    move-object/from16 v12, p11

    if-nez v18, :cond_d

    invoke-virtual {v6, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    move/from16 v16, v17

    :cond_c
    or-int v7, v7, v16

    :cond_d
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_f

    invoke-virtual {v6, v2}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    move/from16 v19, v20

    :cond_e
    or-int v7, v7, v19

    :cond_f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_11

    move-object/from16 v0, p13

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v21, v22

    :cond_10
    or-int v7, v7, v21

    goto :goto_c

    :cond_11
    move-object/from16 v0, p13

    :goto_c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_13

    move-object/from16 v0, p14

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    move/from16 v23, v24

    :cond_12
    or-int v7, v7, v23

    goto :goto_d

    :cond_13
    move-object/from16 v0, p14

    :goto_d
    const/high16 v16, 0x30000

    and-int v16, v3, v16

    move-object/from16 v0, p15

    if-nez v16, :cond_15

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    move/from16 v25, v26

    :cond_14
    or-int v7, v7, v25

    :cond_15
    const/high16 v16, 0x180000

    and-int v16, v3, v16

    move-object/from16 v0, p16

    if-nez v16, :cond_17

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v27, v28

    :cond_16
    or-int v7, v7, v27

    :cond_17
    const/high16 v16, 0xc00000

    and-int v16, v3, v16

    move-object/from16 v0, p17

    if-nez v16, :cond_19

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    move/from16 v29, v30

    :cond_18
    or-int v7, v7, v29

    :cond_19
    const/high16 v16, 0x6000000

    and-int v16, v3, v16

    move-object/from16 v12, p18

    if-nez v16, :cond_1b

    invoke-virtual {v6, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v31, v32

    :cond_1a
    or-int v7, v7, v31

    :cond_1b
    move/from16 v39, v7

    const v7, 0x12492493

    and-int v7, v38, v7

    const v0, 0x12492492

    const/4 v12, 0x0

    if-ne v7, v0, :cond_1d

    const v0, 0x2492493

    and-int v0, v39, v0

    const v7, 0x2492492

    if-eq v0, v7, :cond_1c

    goto :goto_e

    :cond_1c
    move v0, v12

    goto :goto_f

    :cond_1d
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v7, v38, 0x1

    invoke-virtual {v6, v7, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v1, Lfs50;->a:Liy50;

    const/16 v7, 0x64

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v7, v12, v13, v14}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v7

    move/from16 v40, v14

    sget-object v14, Lvqn;->a:Lvqn;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v14, v13}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v13, Lj96;->e:Lg34;

    invoke-static {v13, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    move-object/from16 v41, v13

    iget-wide v12, v6, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v6, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v12

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v3, v6, Lgk7;->S:Z

    if-eqz v3, :cond_1e

    invoke-virtual {v6, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1e
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_10
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v6, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v6, v13, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v15, Lkj7;->g:Lli7;

    invoke-static {v6, v13, v15}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->h:Lyt0;

    invoke-static {v6, v13}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lkj7;->d:Lli7;

    invoke-static {v6, v1, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Ljn4;->a:Ljn4;

    if-eqz p7, :cond_1f

    const v8, -0x10576e24

    invoke-virtual {v6, v8}, Lgk7;->f0(I)V

    invoke-virtual {v1, v14, v5}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v16

    sget v8, Lqr6;->o:I

    sget-wide v17, Lqr6;->f:J

    const/16 v22, 0x0

    const/16 v24, 0x1b0

    const/high16 v19, 0x40800000    # 4.0f

    const-wide/16 v20, 0x0

    move-object/from16 v23, v6

    invoke-static/range {v16 .. v24}, Luyv;->a(Lyqn;JFJILak7;I)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_1f
    const/4 v8, 0x0

    const v9, -0x10548a9f

    invoke-virtual {v6, v9}, Lgk7;->f0(I)V

    invoke-virtual {v6, v8}, Lgk7;->r(Z)V

    :goto_11
    iget-object v8, v0, Liy50;->h:Ln8f;

    if-eqz v8, :cond_21

    const v9, -0x10525aaf

    invoke-virtual {v6, v9}, Lgk7;->f0(I)V

    if-eqz p6, :cond_20

    if-nez p5, :cond_20

    if-nez p7, :cond_20

    const/16 v16, 0x1

    :goto_12
    const/4 v9, 0x2

    goto :goto_13

    :cond_20
    const/16 v16, 0x0

    goto :goto_12

    :goto_13
    invoke-static {v7, v9}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v18

    invoke-static {v7, v9}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v19

    const/high16 v9, 0x42900000    # 72.0f

    move-object/from16 v25, v7

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v14, v9, v7}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v9

    invoke-virtual {v1, v9, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v17

    new-instance v9, Ldu50;

    const/4 v7, 0x0

    invoke-direct {v9, v8, v7}, Ldu50;-><init>(Ln8f;I)V

    const v7, -0x72bf755

    move-object/from16 v43, v4

    const/4 v4, 0x1

    invoke-static {v7, v4, v9, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const v23, 0x30d80

    const/16 v24, 0x10

    const/16 v20, 0x0

    move-object/from16 v22, v6

    invoke-static/range {v16 .. v24}, Llg8;->h(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;II)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_21
    move-object/from16 v43, v4

    move-object/from16 v25, v7

    const/4 v7, 0x0

    const v4, -0x10472cff

    invoke-virtual {v6, v4}, Lgk7;->f0(I)V

    invoke-virtual {v6, v7}, Lgk7;->r(Z)V

    :goto_14
    const/16 v44, 0x0

    if-eqz p5, :cond_22

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_15

    :cond_22
    move/from16 v16, v44

    :goto_15
    const/16 v21, 0xc30

    const/16 v22, 0x14

    const-string v18, "alphaAnimation"

    const/16 v19, 0x0

    move-object/from16 v20, v6

    move-object/from16 v17, v25

    invoke-static/range {v16 .. v22}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v4

    move-object/from16 v7, v17

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v44

    if-lez v9, :cond_3a

    const v9, -0x103d5bd1

    invoke-virtual {v6, v9}, Lgk7;->f0(I)V

    move-object/from16 v45, v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    sget v9, Lqr6;->o:I

    sget-wide v16, Lqr6;->b:J

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v9

    move-object/from16 v16, v14

    sget-object v14, Lm6y;->l:Lpo50;

    invoke-static {v8, v9, v10, v14}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v8

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x42700000    # 60.0f

    invoke-static {v8, v10, v9}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v8

    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lyj7;->a:Ldqh;

    move/from16 v17, v9

    const/16 v9, 0xe

    if-nez v17, :cond_23

    if-ne v10, v14, :cond_24

    :cond_23
    new-instance v10, Laa30;

    invoke-direct {v10, v4, v9}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v6, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v8

    move-object/from16 v46, v4

    move-object/from16 v10, v41

    const/4 v9, 0x0

    invoke-static {v10, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    move-object v9, v0

    move-object/from16 v47, v1

    iget-wide v0, v6, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {v6, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v6}, Lgk7;->j0()V

    move-object/from16 v22, v9

    iget-boolean v9, v6, Lgk7;->S:Z

    if-eqz v9, :cond_25

    invoke-virtual {v6, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_25
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_16
    invoke-static {v6, v4, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v15, v6, v13}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v6, v8, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    move-object/from16 v1, v16

    move-object/from16 v4, v47

    invoke-virtual {v4, v0, v10}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    sget-object v8, Lsg00;->c:Lgh1;

    sget-object v9, Lj96;->q:Le34;

    move-object/from16 v47, v10

    move-object/from16 v48, v14

    const/4 v10, 0x0

    invoke-static {v8, v9, v6, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v14

    move-object v10, v8

    move-object/from16 v49, v9

    iget-wide v8, v6, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v6, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v6}, Lgk7;->j0()V

    move-object/from16 v50, v10

    iget-boolean v10, v6, Lgk7;->S:Z

    if-eqz v10, :cond_26

    invoke-virtual {v6, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_26
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_17
    invoke-static {v6, v14, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v9, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v15, v6, v13}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v6, v0, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v22

    iget-object v0, v9, Liy50;->e:Ljava/lang/String;

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v32

    sget-object v14, Lg81;->a:Lct10;

    invoke-virtual {v6, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->b:Le81;

    move-object/from16 v51, v2

    move-object v10, v3

    iget-wide v2, v8, Le81;->a:J

    const-string v8, "video_clip_title"

    invoke-static {v1, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    const/16 v35, 0x0

    const v36, 0xfff8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    move-object/from16 v16, v0

    move-wide/from16 v18, v2

    move-object/from16 v33, v6

    invoke-static/range {v16 .. v36}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v6, v0}, Loho;->a(Lak7;Lyqn;)V

    iget-object v0, v9, Liy50;->f:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v32

    invoke-virtual {v6, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v2, v2, Le81;->b:J

    const-string v8, "video_clip_subtitle"

    invoke-static {v1, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    move-object/from16 v16, v0

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v36}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v0, v33

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    xor-int/lit8 v16, p7, 0x1

    const/4 v9, 0x2

    invoke-static {v7, v9}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v18

    invoke-static {v7, v9}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v19

    invoke-virtual {v4, v1, v5}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v17

    move-object v6, v0

    new-instance v0, Leu50;

    move-object/from16 v9, p0

    move/from16 v3, p2

    move-object/from16 v5, p15

    move-object/from16 v8, p17

    move-object/from16 v28, v1

    move-object/from16 v57, v4

    move-object/from16 v52, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 p19, v14

    move-object/from16 v27, v15

    move-object/from16 v14, v43

    move-object/from16 v54, v45

    move-object/from16 v53, v47

    move-object/from16 v56, v49

    move-object/from16 v55, v50

    const/16 v41, 0xe

    move/from16 v1, p3

    move-object/from16 v7, p14

    move-object/from16 v4, p16

    move v15, v2

    move-object v11, v6

    move-object v13, v10

    move-object/from16 v10, v46

    move/from16 v6, p4

    move-object/from16 v2, p13

    invoke-direct/range {v0 .. v10}, Leu50;-><init>(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfs50;Lgp10;)V

    const v1, -0x7494e48e    # -4.528E-32f

    invoke-static {v1, v15, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const v23, 0x30d80

    const/16 v24, 0x10

    const/16 v20, 0x0

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Llg8;->h(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;II)V

    move-object/from16 v6, v22

    const/16 v20, 0x0

    const/16 v21, 0x9

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    move/from16 v19, v18

    move-object/from16 v16, v28

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    move/from16 v10, v18

    move-object/from16 v9, v57

    invoke-virtual {v9, v0, v14}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    sget-object v1, Lsg00;->a:Lsbl;

    sget-object v2, Lj96;->n:Lf34;

    const/4 v7, 0x0

    invoke-static {v1, v2, v6, v7}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v2, v6, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v6, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v4, v6, Lgk7;->S:Z

    if-eqz v4, :cond_27

    invoke-virtual {v6, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_27
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_18
    invoke-static {v6, v1, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v51

    invoke-static {v6, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v26

    move-object/from16 v14, v27

    invoke-static {v2, v6, v14, v6, v15}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v1, v25

    invoke-static {v6, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v54

    if-eqz v0, :cond_28

    const v2, -0x40a6d1fa

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    move-object/from16 v7, v52

    const/4 v2, 0x2

    invoke-static {v7, v2}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v3

    invoke-static {v7, v2}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v4

    new-instance v5, Ldu50;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v7}, Ldu50;-><init>(Ln8f;I)V

    const v0, 0x60326eb1

    invoke-static {v0, v7, v5, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    shr-int/lit8 v0, v38, 0x12

    and-int/lit8 v0, v0, 0xe

    const v7, 0x30d80

    or-int/2addr v7, v0

    const/16 v8, 0x12

    move-object/from16 v25, v1

    const/4 v1, 0x0

    move/from16 v37, v2

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    move/from16 v0, p6

    move-object/from16 v10, v25

    invoke-static/range {v0 .. v8}, Llg8;->h(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;II)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_28
    move-object v10, v1

    const/4 v7, 0x0

    const v0, -0x409b967c

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v7}, Lgk7;->r(Z)V

    :goto_19
    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x42000000    # 32.0f

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    move-object/from16 v2, v16

    move/from16 v3, v19

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    move-object/from16 v4, v53

    invoke-static {v4, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v7, v6, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v6, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v3, v6, Lgk7;->S:Z

    if-eqz v3, :cond_29

    invoke-virtual {v6, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_29
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_1a
    invoke-static {v6, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v8, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v6, v14, v6, v15}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v6, v0, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_2b

    move-object/from16 v0, p1

    iget-boolean v3, v0, Lal5;->z:Z

    const v5, 0x45675241

    invoke-virtual {v6, v5}, Lgk7;->f0(I)V

    const-string v5, "cast_picker_button"

    invoke-static {v2, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    const-string v7, "is_casting"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5, v7, v8}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v21

    iget-object v5, v0, Lal5;->A:Lnj5;

    iget v5, v5, Lnj5;->a:I

    if-eqz v3, :cond_2a

    const v3, 0x65561e8c

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object/from16 v3, p19

    invoke-virtual {v6, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->a:Ld81;

    iget-wide v7, v7, Ld81;->h:J

    const/4 v1, 0x0

    :goto_1b
    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    move-wide/from16 v18, v7

    goto :goto_1c

    :cond_2a
    move-object/from16 v3, p19

    const/4 v1, 0x0

    const v7, 0x655622cb

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    invoke-virtual {v6, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->a:Ld81;

    iget-wide v7, v7, Ld81;->a:J

    goto :goto_1b

    :goto_1c
    shr-int/lit8 v7, v39, 0x12

    and-int/lit16 v7, v7, 0x380

    move-object/from16 v22, p18

    move/from16 v16, v5

    move-object/from16 v20, v6

    move/from16 v17, v7

    invoke-static/range {v16 .. v22}, Lr6m;->j(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    :goto_1d
    const/4 v7, 0x1

    goto :goto_1e

    :cond_2b
    move-object/from16 v0, p1

    move-object/from16 v3, p19

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x5

    or-int/lit16 v1, v1, 0x2e1d

    const/4 v1, 0x0

    const v5, 0x456f2dbe

    invoke-virtual {v6, v5}, Lgk7;->f0(I)V

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    goto :goto_1d

    :goto_1e
    invoke-virtual {v6, v7}, Lgk7;->r(Z)V

    and-int/lit8 v1, v39, 0xe

    const/4 v5, 0x4

    if-ne v1, v5, :cond_2c

    const/4 v1, 0x1

    goto :goto_1f

    :cond_2c
    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2e

    move-object/from16 v1, v48

    if-ne v5, v1, :cond_2d

    goto :goto_20

    :cond_2d
    move-object/from16 v7, p10

    goto :goto_21

    :cond_2e
    :goto_20
    new-instance v5, Lsky;

    const/16 v1, 0x16

    move-object/from16 v7, p10

    invoke-direct {v5, v1, v7}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_21
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v2

    const/high16 v19, 0x42000000    # 32.0f

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object/from16 v8, v16

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v2, "video_clip_overflow"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const v2, 0x7f140beb

    invoke-static {v2, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v17

    sget-object v19, Lzf50;->s:Lvg7;

    const/16 v21, 0x6000

    const/16 v22, 0xc

    const/16 v18, 0x0

    move-object/from16 v16, v5

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v22}, Lo39;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v8, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v1, "video_clip_exit"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    move/from16 v2, p12

    if-eqz v2, :cond_2f

    const v1, 0x7f14046b

    goto :goto_22

    :cond_2f
    const v1, 0x7f14046e

    :goto_22
    invoke-static {v1, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v17

    new-instance v0, Ljbt;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v2}, Ljbt;-><init>(IZ)V

    const v1, -0x539a4aaf

    const/4 v5, 0x1

    invoke-static {v1, v5, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    shr-int/lit8 v0, v39, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 v22, 0xc

    const/16 v18, 0x0

    move-object/from16 v16, p11

    move/from16 v21, v0

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v22}, Lo39;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v8

    const/high16 v19, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    move-object/from16 v1, v16

    move/from16 v5, v19

    sget-object v8, Lj96;->l:Lg34;

    invoke-virtual {v9, v0, v8}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    move-object/from16 v8, v55

    move-object/from16 v9, v56

    const/4 v5, 0x0

    invoke-static {v8, v9, v6, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    move-object/from16 p19, v3

    iget-wide v2, v6, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v6, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v5, v6, Lgk7;->S:Z

    if-eqz v5, :cond_30

    invoke-virtual {v6, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_30
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_23
    invoke-static {v6, v8, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6, v14, v6, v15}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v6, v0, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v1, v5}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v6, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v6, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v5, v6, Lgk7;->S:Z

    if-eqz v5, :cond_31

    invoke-virtual {v6, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    :cond_31
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_24
    invoke-static {v6, v2, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v6, v14, v6, v15}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v6, v0, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p8, :cond_34

    move-object/from16 v9, p8

    iget-wide v2, v9, Lju50;->b:J

    long-to-float v0, v2

    iget-wide v2, v9, Lju50;->c:J

    long-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_25

    :cond_32
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v44

    :cond_33
    :goto_26
    move/from16 v16, v44

    goto :goto_27

    :cond_34
    move-object/from16 v9, p8

    goto :goto_26

    :goto_27
    const-string v0, "video_clip_progress_bar"

    invoke-static {v1, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v20

    shr-int/lit8 v0, v38, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    shr-int/lit8 v2, v39, 0xc

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shr-int/lit8 v2, v39, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int v23, v0, v2

    const/16 v24, 0x20

    const/16 v21, 0x0

    move-object/from16 v17, p9

    move-object/from16 v19, p15

    move-object/from16 v18, p16

    move-object/from16 v22, v6

    invoke-static/range {v16 .. v24}, Lx1s;->s(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lz4o;Lak7;II)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lgk7;->r(Z)V

    sget-object v0, Lj96;->o:Lf34;

    sget-object v2, Lsg00;->g:Lhh1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v2, v0, v6, v4}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    iget-wide v4, v6, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v6, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v5, v6, Lgk7;->S:Z

    if-eqz v5, :cond_35

    invoke-virtual {v6, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_35
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_28
    invoke-static {v6, v0, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6, v14, v6, v15}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v6, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v0, ""

    const-wide/16 v2, 0x3c

    const-wide/16 v4, 0x3e8

    const-wide/32 v10, 0xea60

    const-string v8, "%d:%02d"

    if-eqz v9, :cond_36

    iget-wide v12, v9, Lju50;->b:J

    div-long v14, v12, v10

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    div-long/2addr v12, v4

    rem-long/2addr v12, v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v14, v12}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x2

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v12

    goto :goto_29

    :cond_36
    const/4 v13, 0x2

    move-object/from16 v16, v0

    :goto_29
    if-nez v9, :cond_37

    const v12, -0x7b383c4a

    invoke-virtual {v6, v12}, Lgk7;->f0(I)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    const/4 v14, 0x0

    goto :goto_2a

    :cond_37
    const/4 v12, 0x0

    const v14, -0x7b383c49

    invoke-virtual {v6, v14}, Lgk7;->f0(I)V

    iget-wide v14, v9, Lju50;->b:J

    invoke-static {v14, v15}, Ln29;->o0(J)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, 0x7f140f04

    invoke-static {v15, v14, v6}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    :goto_2a
    if-nez v9, :cond_38

    const v15, -0x7b336fea

    invoke-virtual {v6, v15}, Lgk7;->f0(I)V

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    move-wide/from16 v37, v2

    const/4 v2, 0x0

    goto :goto_2b

    :cond_38
    const v15, -0x7b336fe9

    invoke-virtual {v6, v15}, Lgk7;->f0(I)V

    move-wide/from16 v37, v2

    iget-wide v2, v9, Lju50;->c:J

    invoke-static {v2, v3}, Ln29;->o0(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140efe

    invoke-static {v3, v2, v6}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    :goto_2b
    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v32

    move-object/from16 v3, p19

    invoke-virtual {v6, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf81;

    iget-object v12, v12, Lf81;->b:Le81;

    move-wide/from16 v41, v4

    iget-wide v4, v12, Le81;->b:J

    const/4 v12, 0x0

    invoke-static {v1, v14, v12}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const-string v12, "video_clip_progress"

    invoke-static {v14, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    const/16 v35, 0x0

    const v36, 0xfff8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-wide/from16 v18, v4

    move-object/from16 v33, v6

    invoke-static/range {v16 .. v36}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    if-eqz v9, :cond_39

    iget-wide v4, v9, Lju50;->c:J

    div-long/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v4, v9, Lju50;->c:J

    div-long v4, v4, v41

    rem-long v4, v4, v37

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_39
    move-object/from16 v16, v0

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v32

    invoke-virtual {v6, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v3, v0, Le81;->b:J

    const/4 v12, 0x0

    invoke-static {v1, v2, v12}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const-string v1, "video_clip_duration"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    const/16 v35, 0x0

    const v36, 0xfff8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-wide/from16 v18, v3

    move-object/from16 v33, v6

    invoke-static/range {v16 .. v36}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-static {v6, v2, v2, v2, v5}, Lgjy;->t(Lgk7;ZZZZ)V

    goto :goto_2c

    :cond_3a
    move-object/from16 v9, p8

    move-object/from16 v7, p10

    const/4 v2, 0x1

    const/4 v5, 0x0

    const v0, -0xf8075ff

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    :goto_2c
    invoke-virtual {v6, v2}, Lgk7;->r(Z)V

    goto :goto_2d

    :cond_3b
    move-object/from16 v7, p10

    move-object v9, v15

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2d
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v1, v0

    new-instance v0, Lfu50;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v58, v1

    move-object v11, v7

    move-object/from16 v1, p0

    move/from16 v7, p6

    invoke-direct/range {v0 .. v21}, Lfu50;-><init>(Lfs50;Lal5;ZZZZZZLju50;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v58

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3c
    return-void
.end method

.method public static final d(Lp4t;Lwce;Lyqn;Lak7;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v2, -0x2d0421b9

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v3, v2, 0x83

    const/16 v4, 0x82

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v0, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v11, 0x0

    const/16 v12, 0xd

    sget-object v7, Lvqn;->a:Lvqn;

    const/4 v8, 0x0

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    move-object/from16 v25, v7

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    invoke-static {v3, v4, v0, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v4, v0, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v8, v0, Lgk7;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v0, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_2
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v0, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v0, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v0, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v0, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v0, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v1, Lp4t;->a:Ll5t;

    iget-boolean v3, v2, Ll5t;->a:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v2, Ll5t;->b:Z

    if-nez v3, :cond_4

    iget-boolean v2, v1, Lp4t;->b:Z

    if-ne v2, v6, :cond_3

    const/4 v2, 0x2

    and-int/lit8 v2, v2, 0x21

    rsub-int v2, v2, 0x7651

    const v2, 0x7f14060b

    goto :goto_3

    :cond_3
    const v2, 0x7f14060a

    goto :goto_3

    :cond_4
    iget-boolean v2, v2, Ll5t;->c:Z

    if-eqz v2, :cond_5

    const v2, 0x7f140606

    goto :goto_3

    :cond_5
    const v2, 0x7f140f2f

    :goto_3
    invoke-static {v2, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v4, v3, Le81;->a:J

    sget-object v3, Lj96;->r:Le34;

    new-instance v7, Ldyh;

    invoke-direct {v7, v3}, Ldyh;-><init>(Le34;)V

    new-instance v12, Li630;

    const/4 v3, 0x3

    invoke-direct {v12, v3}, Li630;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbf8

    move v8, v6

    move-object v3, v7

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move/from16 v26, v21

    move-object/from16 v21, v0

    move/from16 v0, v26

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    move-object/from16 v3, v25

    goto :goto_4

    :cond_6
    move-object v2, v0

    invoke-virtual {v2}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_4
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lzbo;

    const/16 v5, 0x12

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lzbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final e(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p5

    check-cast v10, Lgk7;

    const v0, 0x21fe49e6

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x2c6e

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v10, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    or-int/lit16 v1, v1, 0x6400

    and-int/lit16 v4, v1, 0x2493

    const/16 v5, 0x2492

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v10, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v10}, Lgk7;->a0()V

    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v10}, Lgk7;->C()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lgk7;->Y()V

    and-int/lit16 v1, v1, -0x1c01

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v4, Ljc1;->a:Ldkk;

    sget-object v4, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v4

    and-int/lit16 v1, v1, -0x1c01

    sget-object v5, Ll5f;->m:Lvg7;

    move-object v6, v4

    move-object v8, v5

    :goto_5
    invoke-virtual {v10}, Lgk7;->s()V

    sget-object v9, Lqnk;->a:Lqnk;

    and-int/lit8 v4, v1, 0xe

    const/high16 v5, 0x6180000

    or-int/2addr v4, v5

    and-int/lit8 v5, v1, 0x70

    or-int/2addr v4, v5

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v4

    const/high16 v4, 0xc00000

    or-int v11, v1, v4

    const/16 v12, 0x18

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v12}, Lqz8;->p(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;JLdjk;Ltf30;ZLkotlin/jvm/functions/Function2;Lqnk;Lak7;II)V

    move-object v5, v6

    move-object v6, v8

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Lgk7;->Y()V

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    :goto_6
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lio2;

    const/4 v8, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Lio2;-><init>(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final f(Lvnw;Lopy;Lak7;I)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move/from16 v11, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    check-cast v9, Lgk7;

    const v0, -0x519beda7

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v9, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    move v10, v0

    and-int/lit8 v0, v10, 0x13

    const/16 v1, 0x12

    const/4 v12, 0x0

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v12

    :goto_3
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v9, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lvnw;->f:Loma;

    invoke-static {v0, v9, v12}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbow;

    instance-of v1, v0, Laow;

    sget-object v13, Lyj7;->a:Ldqh;

    if-eqz v1, :cond_9

    const v1, -0x5a570248

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    check-cast v0, Laow;

    iget-object v14, v0, Laow;->a:Lxnw;

    iget-boolean v15, v0, Laow;->b:Z

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v13, :cond_6

    :cond_5
    new-instance v0, Ljfw;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x0

    const-class v3, Lvnw;

    const-string v4, "onStepsToggleClick"

    const-string v5, "onStepsToggleClick()V"

    invoke-direct/range {v0 .. v7}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_6
    check-cast v1, Lfjj;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v13, :cond_7

    goto :goto_4

    :cond_7
    move-object v13, v2

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v0, Ljfw;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x0

    const-class v3, Lvnw;

    const-string v4, "onActionClick"

    const-string v5, "onActionClick()V"

    invoke-direct/range {v0 .. v7}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v13, v2

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_5
    check-cast v1, Lfjj;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, Lvzr;->K(Lxnw;)Lsnw;

    move-result-object v0

    invoke-static {v0, v13}, Lzzr;->R(Lsnw;Lvnw;)Lyqn;

    move-result-object v6

    invoke-static {v14}, Lvzr;->P(Lxnw;)Lsnw;

    move-result-object v0

    invoke-static {v0, v13}, Lzzr;->R(Lsnw;Lvnw;)Lyqn;

    move-result-object v7

    invoke-static {v14}, Lvzr;->H(Lxnw;)Lsnw;

    move-result-object v0

    invoke-static {v0, v13}, Lzzr;->R(Lsnw;Lvnw;)Lyqn;

    move-result-object v0

    and-int/lit8 v10, v10, 0x70

    const/4 v5, 0x0

    move-object v1, v8

    move v2, v15

    move-object/from16 v3, v16

    move-object v8, v0

    move-object v0, v14

    invoke-static/range {v0 .. v10}, La0s;->g(Lxnw;Lopy;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lyqn;Lyqn;Lyqn;Lak7;I)V

    move-object v8, v1

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    move-object v2, v13

    goto :goto_7

    :cond_9
    sget-object v1, Lznw;->a:Lznw;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Lynw;->a:Lynw;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    const v0, -0x5a570f18

    invoke-static {v9, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_b
    :goto_6
    const v3, -0x5a56b734

    invoke-virtual {v9, v3}, Lgk7;->f0(I)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v13, :cond_d

    :cond_c
    new-instance v0, Ljfw;

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x0

    const-class v3, Lvnw;

    const-string v4, "onRetryClick"

    const-string v5, "onRetryClick()V"

    invoke-direct/range {v0 .. v7}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_d
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lvqn;->a:Lvqn;

    const/16 v3, 0xe

    invoke-static {v0, v8, v12, v3}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v0

    invoke-static {v12, v9, v0, v1, v10}, Lzzr;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_f

    const/high16 v1, 0x64360000

    and-int/lit16 v1, v1, 0x2cc3

    shl-int/lit8 v1, v1, 0x1b

    new-instance v1, Lsao;

    const/16 v3, 0x13

    invoke-direct {v1, v2, v8, v11, v3}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final g(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V
    .locals 28

    move-object/from16 v3, p2

    move/from16 v1, p4

    move-object/from16 v8, p1

    check-cast v8, Lgk7;

    const v0, -0x7fe8dc07

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->h(Z)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v10, p3

    invoke-virtual {v8, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v4, v5, :cond_3

    move v4, v11

    goto :goto_3

    :cond_3
    move v4, v12

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lj96;->i:Lg34;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v5}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v5

    const/high16 v6, 0x43a00000    # 320.0f

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v2}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v2

    const/16 v5, 0x11

    sget-object v13, Lvqn;->a:Lvqn;

    if-eqz v1, :cond_4

    new-instance v6, Lhev;

    invoke-direct {v6, v5}, Lhev;-><init>(I)V

    invoke-static {v13, v11, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v11, v7}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, v13

    :goto_4
    invoke-interface {v2, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    if-eqz v1, :cond_5

    const-string v6, "quest_details_loading"

    goto :goto_5

    :cond_5
    const-string v6, "quest_details_error"

    :goto_5
    invoke-static {v2, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-static {v4, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v6, v8, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v8, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v14, v8, Lgk7;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v8, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_6
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v8, v4, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v8, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v15, v8, Lgk7;->S:Z

    if-nez v15, :cond_7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v6, v8, v6, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v8, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_b

    const v0, -0x5418448

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    sget-object v0, Liqi;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v6, 0x0

    goto :goto_7

    :cond_9
    const-wide/16 v6, 0x1f4

    :goto_7
    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v13, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v2, v4, :cond_a

    new-instance v2, Lqkw;

    invoke-direct {v2, v5}, Lqkw;-><init>(I)V

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcl9;->a(IIJLak7;Lyqn;)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    move v2, v12

    move-object v0, v13

    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_b
    const v2, -0x53d391d

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    sget-object v2, Lj96;->r:Le34;

    new-instance v5, Ljh1;

    new-instance v11, Ll3;

    const/16 v15, 0x15

    invoke-direct {v11, v15}, Ll3;-><init>(I)V

    const v15, 0x3078ff6f

    ushr-int/lit8 v15, v15, 0x6a

    ushr-int/lit8 v15, v15, 0x36

    const v15, 0x4441206e

    const/high16 v15, 0x41c00000    # 24.0f

    const/4 v12, 0x1

    invoke-direct {v5, v15, v12, v11}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/high16 v11, 0x42900000    # 72.0f

    const/high16 v12, 0x42000000    # 32.0f

    invoke-static {v13, v15, v11, v15, v12}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v11

    const/16 v12, 0x36

    invoke-static {v5, v2, v8, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    move/from16 v27, v0

    iget-wide v0, v8, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {v8, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v11, v8, Lgk7;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v8, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_8
    invoke-static {v8, v2, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v8, Lgk7;->S:Z

    if-nez v1, :cond_d

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v0, v8, v0, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    invoke-static {v8, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140649

    invoke-static {v0, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v22

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v6, v0, Le81;->a:J

    new-instance v14, Li630;

    const/4 v0, 0x3

    invoke-direct {v14, v0}, Li630;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbfa

    const/4 v5, 0x0

    move-object/from16 v23, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object v0, v13

    const/4 v13, 0x0

    const/4 v1, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move v2, v1

    const/4 v1, 0x1

    invoke-static/range {v4 .. v26}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v23

    const v4, 0x7f14125a

    invoke-static {v4, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    and-int/lit8 v9, v27, 0x70

    const/16 v10, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p3

    invoke-static/range {v4 .. v10}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    :goto_9
    sget-object v4, Lj96;->f:Lg34;

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v5, v0, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-static {v2, v2, v8, v0}, Lngx;->p(IILak7;Lyqn;)V

    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lts;

    const/4 v5, 0x4

    move/from16 v4, p0

    move-object/from16 v2, p3

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lts;-><init>(ZLkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;JJZLmcq;FFLkotlin/jvm/functions/Function1;Lak7;III)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v12, p16

    move/from16 v13, p17

    move/from16 v14, p18

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p15

    check-cast v15, Lgk7;

    const v0, -0xc3a08b3

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_4

    and-int/lit8 v6, v12, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_7

    and-int/lit16 v6, v12, 0x200

    if-nez v6, :cond_5

    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_5
    invoke-virtual {v15, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_5

    :cond_6
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v12, 0xc00

    const/16 v16, 0x800

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    move/from16 v17, v16

    goto :goto_6

    :cond_8
    const/16 v17, 0x400

    :goto_6
    or-int v0, v0, v17

    goto :goto_7

    :cond_9
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_b

    move-object/from16 v4, p4

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x4000

    goto :goto_8

    :cond_a
    const/16 v17, 0x2000

    :goto_8
    or-int v0, v0, v17

    goto :goto_9

    :cond_b
    move-object/from16 v4, p4

    :goto_9
    and-int/lit8 v17, v14, 0x20

    const/high16 v18, 0x30000

    if-eqz v17, :cond_c

    or-int v0, v0, v18

    move-object/from16 v7, p5

    goto :goto_b

    :cond_c
    and-int v18, v12, v18

    move-object/from16 v7, p5

    if-nez v18, :cond_e

    invoke-virtual {v15, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const v19, 0x484f0309

    rsub-int/lit8 v19, v19, 0x27

    rsub-int/lit8 v19, v19, 0x10

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v19, 0x10000

    :goto_a
    or-int v0, v0, v19

    :cond_e
    :goto_b
    const/high16 v19, 0x180000

    and-int v19, v12, v19

    if-nez v19, :cond_10

    and-int/lit8 v19, v14, 0x40

    move-wide/from16 v8, p6

    if-nez v19, :cond_f

    invoke-virtual {v15, v8, v9}, Lgk7;->f(J)Z

    move-result v21

    if-eqz v21, :cond_f

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_f
    const/high16 v21, 0x80000

    :goto_c
    or-int v0, v0, v21

    goto :goto_d

    :cond_10
    move-wide/from16 v8, p6

    :goto_d
    const/high16 v21, 0xc00000

    and-int v21, v12, v21

    if-nez v21, :cond_12

    and-int/lit16 v10, v14, 0x80

    move-wide/from16 v11, p8

    if-nez v10, :cond_11

    invoke-virtual {v15, v11, v12}, Lgk7;->f(J)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x800000

    goto :goto_e

    :cond_11
    const/high16 v22, 0x400000

    :goto_e
    or-int v0, v0, v22

    goto :goto_f

    :cond_12
    move-wide/from16 v11, p8

    :goto_f
    and-int/lit16 v10, v14, 0x100

    const/high16 v23, 0x6000000

    if-eqz v10, :cond_13

    or-int v0, v0, v23

    move/from16 v5, p10

    goto :goto_11

    :cond_13
    and-int v23, p16, v23

    move/from16 v5, p10

    if-nez v23, :cond_15

    invoke-virtual {v15, v5}, Lgk7;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_14

    const/high16 v24, 0x4000000

    goto :goto_10

    :cond_14
    const/high16 v24, 0x2000000

    :goto_10
    or-int v0, v0, v24

    :cond_15
    :goto_11
    move/from16 v24, v0

    and-int/lit16 v0, v14, 0x200

    const/high16 v25, 0x30000000

    if-eqz v0, :cond_17

    or-int v24, v24, v25

    :cond_16
    move/from16 v25, v0

    move-object/from16 v0, p11

    goto :goto_13

    :cond_17
    and-int v25, p16, v25

    if-nez v25, :cond_16

    move/from16 v25, v0

    move-object/from16 v0, p11

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_18

    const/high16 v26, 0x20000000

    goto :goto_12

    :cond_18
    const/high16 v26, 0x10000000

    :goto_12
    or-int v24, v24, v26

    :goto_13
    and-int/lit16 v0, v14, 0x400

    move/from16 v26, v0

    const/4 v0, 0x0

    if-eqz v26, :cond_19

    or-int/lit8 v26, v13, 0x6

    goto :goto_15

    :cond_19
    and-int/lit8 v26, v13, 0x6

    if-nez v26, :cond_1b

    invoke-virtual {v15, v0}, Lgk7;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_1a

    const/16 v26, 0x4

    goto :goto_14

    :cond_1a
    const/16 v26, 0x2

    :goto_14
    or-int v26, v13, v26

    goto :goto_15

    :cond_1b
    move/from16 v26, v13

    :goto_15
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_1c

    or-int/lit8 v26, v26, 0x30

    move/from16 v27, v0

    :goto_16
    move/from16 v0, v26

    goto :goto_18

    :cond_1c
    and-int/lit8 v27, v13, 0x30

    if-nez v27, :cond_1e

    move/from16 v27, v0

    move/from16 v0, p12

    invoke-virtual {v15, v0}, Lgk7;->d(F)Z

    move-result v28

    if-eqz v28, :cond_1d

    const/16 v18, 0x20

    goto :goto_17

    :cond_1d
    const/16 v18, 0x10

    :goto_17
    or-int v26, v26, v18

    goto :goto_16

    :cond_1e
    move/from16 v27, v0

    move/from16 v0, p12

    goto :goto_16

    :goto_18
    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_1f

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_1f
    move/from16 v18, v0

    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_21

    move/from16 v0, p13

    invoke-virtual {v15, v0}, Lgk7;->d(F)Z

    move-result v19

    if-eqz v19, :cond_20

    const/16 v20, 0x100

    goto :goto_19

    :cond_20
    const/16 v20, 0x80

    :goto_19
    or-int v18, v18, v20

    :goto_1a
    move/from16 v0, v18

    goto :goto_1b

    :cond_21
    move/from16 v0, p13

    goto :goto_1a

    :goto_1b
    move/from16 v18, v1

    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_22

    or-int/lit16 v0, v0, 0xc00

    move v12, v0

    move-object/from16 v0, p14

    goto :goto_1d

    :cond_22
    move/from16 v19, v0

    move-object/from16 v0, p14

    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_23

    goto :goto_1c

    :cond_23
    const/16 v16, 0x400

    :goto_1c
    or-int v16, v19, v16

    move/from16 v12, v16

    :goto_1d
    const v11, 0x12492493

    and-int v11, v24, v11

    const v0, 0x12492492

    if-ne v11, v0, :cond_25

    and-int/lit16 v0, v12, 0x493

    const/16 v11, 0x492

    if-eq v0, v11, :cond_24

    goto :goto_1e

    :cond_24
    const/4 v0, 0x0

    goto :goto_1f

    :cond_25
    :goto_1e
    const/4 v0, 0x1

    :goto_1f
    and-int/lit8 v11, v24, 0x1

    invoke-virtual {v15, v11, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v15}, Lgk7;->a0()V

    and-int/lit8 v0, p16, 0x1

    const v11, -0x1c00001

    const v16, -0x380001

    if-eqz v0, :cond_29

    invoke-virtual {v15}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_20

    :cond_26
    invoke-virtual {v15}, Lgk7;->Y()V

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_27

    and-int v24, v24, v16

    :cond_27
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_28

    and-int v24, v24, v11

    :cond_28
    move/from16 v22, p12

    move/from16 v2, p13

    move/from16 v26, v5

    move-wide/from16 v18, v8

    move/from16 v16, v12

    move/from16 v11, v24

    move-object/from16 v5, p11

    move-object/from16 v8, p14

    move-object v12, v7

    move-wide/from16 v6, p8

    goto/16 :goto_27

    :cond_29
    :goto_20
    if-eqz v17, :cond_2a

    sget-object v0, Lvqn;->a:Lvqn;

    goto :goto_21

    :cond_2a
    move-object v0, v7

    :goto_21
    and-int/lit8 v7, v14, 0x40

    if-eqz v7, :cond_2b

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v15, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->c:Lb81;

    iget-wide v7, v7, Lb81;->a:J

    and-int v24, v24, v16

    goto :goto_22

    :cond_2b
    move-wide v7, v8

    :goto_22
    and-int/lit16 v9, v14, 0x80

    if-eqz v9, :cond_2c

    sget-object v9, Lg81;->a:Lct10;

    invoke-virtual {v15, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->c:Lb81;

    move/from16 v17, v11

    move/from16 v16, v12

    iget-wide v11, v9, Lb81;->c:J

    and-int v9, v24, v17

    move/from16 v24, v9

    goto :goto_23

    :cond_2c
    move/from16 v16, v12

    move-wide/from16 v11, p8

    :goto_23
    if-eqz v10, :cond_2d

    const/4 v5, 0x1

    :cond_2d
    const/high16 v9, 0x41800000    # 16.0f

    if-eqz v25, :cond_2e

    const/4 v10, 0x0

    const/4 v13, 0x2

    invoke-static {v9, v10, v13}, Lwt0;->f(FFI)Lqcq;

    move-result-object v10

    goto :goto_24

    :cond_2e
    move-object/from16 v10, p11

    :goto_24
    if-eqz v27, :cond_2f

    goto :goto_25

    :cond_2f
    move/from16 v9, p12

    :goto_25
    if-eqz v18, :cond_30

    const/high16 v13, 0x42400000    # 48.0f

    goto :goto_26

    :cond_30
    move/from16 v13, p13

    :goto_26
    if-eqz v1, :cond_31

    const/4 v1, 0x0

    move/from16 v26, v5

    move-wide/from16 v18, v7

    move/from16 v22, v9

    move-object v5, v10

    move-wide v6, v11

    move v2, v13

    move/from16 v11, v24

    move-object v12, v0

    move-object v8, v1

    goto :goto_27

    :cond_31
    move/from16 v26, v5

    move-wide/from16 v18, v7

    move/from16 v22, v9

    move-object v5, v10

    move-wide v6, v11

    move v2, v13

    move/from16 v11, v24

    move-object/from16 v8, p14

    move-object v12, v0

    :goto_27
    invoke-virtual {v15}, Lgk7;->s()V

    invoke-interface/range {p1 .. p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eqz p0, :cond_32

    const/4 v1, 0x1

    goto :goto_28

    :cond_32
    const/4 v1, 0x0

    :goto_28
    add-int v13, v0, v1

    move/from16 v20, v16

    sget-object v16, Lj96;->h:Lg34;

    sget-object v24, Lb360;->h:Lvg7;

    sget-object v25, Lb360;->i:Lvg7;

    new-instance v0, Ltpy;

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object v10, v4

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v11}, Ltpy;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/lang/Object;Lmcq;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;I)V

    const v1, 0xa78517e

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v28

    shr-int/lit8 v0, v11, 0x9

    and-int/lit16 v1, v0, 0x380

    const v3, 0x6c00030

    or-int/2addr v1, v3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v20, 0xc

    const/high16 v3, 0x70000

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    shl-int/lit8 v1, v11, 0x3

    const/high16 v3, 0x70000000

    and-int/2addr v1, v3

    or-int v30, v0, v1

    and-int/lit8 v0, v20, 0xe

    or-int/lit8 v31, v0, 0x30

    const/16 v32, 0x50

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v12

    move-object/from16 v29, v15

    move v15, v13

    invoke-static/range {v15 .. v32}, Lvqy;->a(ILg34;Lyqn;JJFFLohg;Lvg7;ZZLvg7;Lak7;III)V

    move v14, v2

    move-object v12, v5

    move-wide v9, v6

    move-object v15, v8

    move-object/from16 v6, v17

    move-wide/from16 v7, v18

    move/from16 v13, v22

    move/from16 v11, v26

    goto :goto_29

    :cond_33
    move-object/from16 v29, v15

    invoke-virtual/range {v29 .. v29}, Lgk7;->Y()V

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move v11, v5

    move-object v6, v7

    move-wide v7, v8

    move-wide/from16 v9, p8

    :goto_29
    invoke-virtual/range {v29 .. v29}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    new-instance v0, Lvpy;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lvpy;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;JJZLmcq;FFLkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v33

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_34
    return-void
.end method

.method public static final i(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 35

    move/from16 v1, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v11, p2

    check-cast v11, Lgk7;

    const v0, -0x6e58fc1a

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p1, v0

    or-int/lit8 v0, v0, 0x30

    const v2, 0x7f080484

    invoke-virtual {v11, v2}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v11, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x4000

    goto :goto_3

    :cond_3
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    if-eq v3, v7, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    move v3, v8

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v11}, Lgk7;->a0()V

    and-int/lit8 v3, p1, 0x1

    sget-object v16, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_6

    invoke-virtual {v11}, Lgk7;->C()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v3, p3

    goto :goto_6

    :cond_6
    :goto_5
    move-object/from16 v3, v16

    :goto_6
    invoke-virtual {v11}, Lgk7;->s()V

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v11, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    if-eqz v4, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    move v9, v8

    :goto_7
    if-eqz v5, :cond_8

    const/16 v22, 0x1

    goto :goto_8

    :cond_8
    move/from16 v22, v8

    :goto_8
    sget-object v10, Lj96;->i:Lg34;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v13

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v13, v14, v2, v14, v15}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v2

    invoke-static {v10, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    iget-wide v13, v11, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v11, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v12, v11, Lgk7;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v11, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_9
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v11, v10, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v11, v14, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkj7;->g:Lli7;

    invoke-static {v11, v13, v14}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->h:Lyt0;

    invoke-static {v11, v13}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v11, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lsg00;->g:Lhh1;

    sget-object v6, Lj96;->o:Lf34;

    move-object/from16 v30, v3

    const v3, -0x3ecf985b

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    sget-object v3, Lyj7;->a:Ldqh;

    if-eqz v9, :cond_d

    and-int/lit16 v9, v0, 0x1c00

    move/from16 v31, v0

    const/16 v0, 0x800

    if-ne v9, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v11, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    if-ne v9, v3, :cond_b

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    new-instance v9, Ltm00;

    const/4 v0, 0x0

    invoke-direct {v9, v4, v7, v0}, Ltm00;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;I)V

    invoke-virtual {v11, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v9

    move-object/from16 v32, v16

    goto :goto_d

    :cond_d
    move/from16 v31, v0

    move-object/from16 v32, v16

    const/4 v0, 0x0

    move-object/from16 v9, v32

    :goto_d
    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    move-object/from16 v0, v32

    if-eqz v22, :cond_e

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v16

    move-object/from16 v4, v16

    goto :goto_e

    :cond_e
    move-object v4, v0

    :goto_e
    invoke-interface {v9, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    const/16 v9, 0x36

    invoke-static {v2, v6, v11, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    move-object v9, v7

    iget-wide v6, v11, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v11, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v11}, Lgk7;->j0()V

    move-object/from16 v16, v0

    iget-boolean v0, v11, Lgk7;->S:Z

    if-eqz v0, :cond_f

    invoke-virtual {v11, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_f
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_f
    invoke-static {v11, v2, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v11, v14, v11, v13}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v11, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x8

    const v2, -0x2fb7711b

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v31, 0x6

    and-int/lit8 v2, v2, 0xe

    const v4, 0x7f080484

    invoke-static {v4, v2, v11}, Lr99;->J(IILak7;)Lygq;

    move-result-object v6

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v7

    invoke-static {v7, v8, v11}, Lx69;->e0(JLak7;)F

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    move-object/from16 v32, v16

    const/16 v4, 0x10

    invoke-static {v4}, Lvrm;->p(I)J

    move-result-wide v7

    invoke-static {v7, v8, v11}, Lx69;->e0(JLak7;)F

    move-result v4

    invoke-static {v2, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v11, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v12, v2, Le81;->d:J

    move-object v7, v9

    move-wide v9, v12

    const/16 v12, 0x38

    const/4 v13, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static/range {v6 .. v13}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v11, v14}, Lgk7;->r(Z)V

    invoke-static {v1, v11}, Lmv00;->J(ILak7;)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v10, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x1

    const-wide/16 v7, 0x0

    move-object/from16 v9, v26

    invoke-static/range {v6 .. v11}, Lsos;->q(Ljava/lang/CharSequence;JLak7;II)Lr41;

    move-result-object v6

    move-object v11, v9

    const/4 v7, 0x1

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v23

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v11, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->b:Le81;

    iget-wide v9, v9, Le81;->a:J

    if-eqz v22, :cond_10

    new-instance v12, Ll3k;

    invoke-direct {v12, v7, v4}, Ll3k;-><init>(ZF)V

    move-object/from16 v16, v12

    goto :goto_10

    :cond_10
    move-object/from16 v16, v32

    :goto_10
    const/16 v28, 0xc30

    const v29, 0xdd6f8

    move-object v4, v8

    move-wide v8, v9

    move-object/from16 v26, v11

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move/from16 v25, v14

    const/4 v14, 0x5

    move/from16 v17, v7

    move-object/from16 v7, v16

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x2

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x1

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v33, v25

    const/16 v25, 0x0

    move/from16 v34, v27

    const/16 v27, 0x0

    move/from16 p2, v0

    move-object v0, v4

    move/from16 v4, v33

    invoke-static/range {v6 .. v29}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    move-object/from16 v11, v26

    if-eqz v5, :cond_14

    const v6, -0x2faaa148

    invoke-virtual {v11, v6}, Lgk7;->f0(I)V

    const v6, 0x7f0802b0

    invoke-static {v6, v4, v11}, Lr99;->J(IILak7;)Lygq;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Lvrm;->p(I)J

    move-result-wide v7

    invoke-static {v7, v8, v11}, Lx69;->e0(JLak7;)F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v32

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    const/16 v8, 0x18

    invoke-static {v8}, Lvrm;->p(I)J

    move-result-wide v8

    invoke-static {v8, v9, v11}, Lx69;->e0(JLak7;)F

    move-result v8

    invoke-static {v7, v8}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v12

    const v7, 0xe000

    and-int v7, v31, v7

    const/16 v8, 0x4000

    if-ne v7, v8, :cond_11

    const/4 v15, 0x1

    goto :goto_11

    :cond_11
    move v15, v4

    :goto_11
    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v15

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    if-ne v8, v3, :cond_13

    :cond_12
    new-instance v8, Ltm00;

    const/4 v7, 0x1

    invoke-direct {v8, v5, v2, v7}, Ltm00;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;I)V

    invoke-virtual {v11, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v16, v8

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v8

    const v2, 0x25d40190

    rsub-int/lit8 v2, v2, 0x7b

    const v2, 0x7f14046b

    invoke-static {v2, v11}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v9, v0, Le81;->b:J

    const/16 v12, 0x8

    invoke-static/range {v6 .. v13}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    :goto_12
    const/4 v7, 0x1

    goto :goto_13

    :cond_14
    const v0, -0x2fa32c9a

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    move-object/from16 v3, v30

    goto :goto_14

    :cond_15
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v3, p3

    :goto_14
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Lefw;

    move/from16 v2, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(IILyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final j(Lxz00;Lloy;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 12

    move-object v4, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p4

    check-cast v5, Lgk7;

    const v0, -0xd37951c

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object v3, p2

    invoke-virtual {v5, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v5, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v5, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {p0}, Lxz00;->n()Ljp10;

    move-result-object v6

    invoke-static {v6, v5}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v6

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx010;

    instance-of v7, v6, Lw010;

    const v10, 0x43467910

    add-int/lit8 v10, v10, 0x4f

    const/4 v10, 0x0

    if-eqz v7, :cond_6

    move-object v7, v6

    check-cast v7, Lw010;

    iget-object v7, v7, Lw010;->a:Llx00;

    iget-boolean v7, v7, Llx00;->d:Z

    if-eqz v7, :cond_5

    move-object v7, v6

    goto :goto_5

    :cond_5
    move-object v7, v10

    :goto_5
    check-cast v7, Lw010;

    goto :goto_7

    :cond_6
    instance-of v7, v6, Lu010;

    if-nez v7, :cond_8

    sget-object v7, Lv010;->a:Lv010;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_8
    :goto_6
    move-object v7, v10

    :goto_7
    if-eqz v7, :cond_9

    const v6, -0x1729fe6a

    invoke-virtual {v5, v6}, Lgk7;->f0(I)V

    and-int/lit8 v6, v0, 0x70

    shl-int/lit8 v8, v0, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v6, v8

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v8, v0, 0x1c00

    or-int/2addr v6, v8

    const v8, 0xe000

    and-int/2addr v0, v8

    or-int/2addr v6, v0

    move-object v2, p0

    move-object v1, p1

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Lqqs;->n(Lw010;Lloy;Lxz00;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Ln010;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ln010;-><init>(Lxz00;Lloy;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    :goto_8
    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_9
    move-object v11, v4

    const v0, -0x17261f62

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    const/16 v0, 0x258

    const/4 v1, 0x6

    invoke-static {v0, v9, v10, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    new-instance v0, Lzeu;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0, p3, p1}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x722a4e56

    invoke-static {v1, v8, v0, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    move-object v0, v6

    const/16 v6, 0x6d80

    const/4 v7, 0x2

    const/4 v1, 0x0

    const-string v3, "SlidesCrossfade"

    invoke-static/range {v0 .. v7}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    goto :goto_9

    :cond_a
    move-object v11, v4

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Ln010;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p5

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, Ln010;-><init>(Lxz00;Lloy;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    goto :goto_8

    :cond_b
    return-void
.end method

.method public static final k(Lgw00;Ld020;Lmcq;Lvg7;Lak7;I)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move/from16 v1, p5

    move-object/from16 v12, p4

    check-cast v12, Lgk7;

    const v0, 0x32c014da

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v8, p2

    if-nez v2, :cond_5

    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v12, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x493

    const/16 v7, 0x492

    const/4 v15, 0x0

    if-eq v2, v7, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    move v2, v15

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    instance-of v2, v3, Llv00;

    if-eqz v2, :cond_9

    const-wide v9, 0xff780b0bL

    invoke-static {v9, v10}, Lsg00;->d(J)J

    move-result-wide v9

    goto :goto_6

    :cond_9
    sget-wide v9, Lqr6;->m:J

    :goto_6
    sget-object v7, Lvqn;->a:Lvqn;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v13

    const/4 v14, 0x3

    rsub-int/lit8 v14, v14, 0x2d

    sget-object v14, Lm6y;->l:Lpo50;

    invoke-static {v13, v9, v10, v14}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v9

    sget-object v10, Lj96;->e:Lg34;

    invoke-static {v10, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v13

    iget-wide v5, v12, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v12, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v15, v12, Lgk7;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v12, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_7
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v12, v13, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->e:Lli7;

    invoke-static {v12, v6, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v11, v12, Lgk7;->S:Z

    if-nez v11, :cond_b

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    move/from16 v17, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_b
    move/from16 v17, v0

    :goto_8
    invoke-static {v5, v12, v5, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v12, v9, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v5, v17, 0x9

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v9, p3

    invoke-virtual {v9, v12, v5}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_14

    const v2, -0x2b5173cd

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    iget v2, v4, Ld020;->c:F

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    if-lez v2, :cond_13

    const v2, -0x2b50c510

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    and-int/lit8 v2, v17, 0x70

    const/16 v11, 0x20

    if-ne v2, v11, :cond_d

    const/4 v2, 0x1

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_f

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v11, v2, :cond_e

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    new-instance v11, Lpz10;

    const/4 v2, 0x0

    invoke-direct {v11, v4, v2}, Lpz10;-><init>(Ld020;I)V

    invoke-virtual {v12, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v11}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v5

    invoke-static {v10, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    iget-wide v1, v12, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v12, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v11, v12, Lgk7;->S:Z

    if-eqz v11, :cond_10

    invoke-virtual {v12, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_c
    invoke-static {v12, v10, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v2, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v12, Lgk7;->S:Z

    if-nez v2, :cond_11

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v1, v12, v1, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    invoke-static {v12, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v0, v3

    check-cast v0, Llv00;

    iget-object v0, v0, Llv00;->g:Loa6;

    iget-object v0, v0, Loa6;->b:Ljava/util/List;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v2, v12, v1, v0}, Lgw90;->i(ILak7;Lyqn;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_13
    const/4 v2, 0x0

    const v0, -0x2b4d389e

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    :goto_d
    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    :goto_e
    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_14
    instance-of v0, v3, Lrv00;

    if-eqz v0, :cond_15

    const v0, -0x2b4c238e

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    move-object v0, v3

    check-cast v0, Lrv00;

    iget-object v7, v0, Lrv00;->g:Lwgg;

    iget-object v10, v0, Lrv00;->j:Lqr6;

    iget v11, v4, Ld020;->c:F

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v13, v0, 0x70

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Llb9;->e(Lwgg;Lmcq;Lyqn;Lqr6;FLak7;I)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_15
    instance-of v0, v3, Lov00;

    if-nez v0, :cond_17

    instance-of v0, v3, Lzv00;

    if-nez v0, :cond_17

    instance-of v0, v3, Law00;

    if-nez v0, :cond_17

    instance-of v0, v3, Lbw00;

    if-nez v0, :cond_17

    instance-of v0, v3, Lwv00;

    if-nez v0, :cond_17

    instance-of v0, v3, Lev00;

    if-nez v0, :cond_17

    instance-of v0, v3, Lqv00;

    if-nez v0, :cond_17

    instance-of v0, v3, Lgv00;

    if-nez v0, :cond_17

    instance-of v0, v3, Lkv00;

    if-nez v0, :cond_17

    instance-of v0, v3, Lsv00;

    if-nez v0, :cond_17

    instance-of v0, v3, Lhv00;

    if-nez v0, :cond_17

    instance-of v0, v3, Lpv00;

    if-nez v0, :cond_17

    instance-of v0, v3, Lvv00;

    if-nez v0, :cond_17

    instance-of v0, v3, Ljv00;

    if-nez v0, :cond_17

    instance-of v0, v3, Lyv00;

    if-nez v0, :cond_17

    instance-of v0, v3, Ldv00;

    if-nez v0, :cond_17

    instance-of v0, v3, Liv00;

    if-nez v0, :cond_17

    instance-of v0, v3, Lcw00;

    if-nez v0, :cond_17

    instance-of v0, v3, Luv00;

    if-nez v0, :cond_17

    instance-of v0, v3, Ltv00;

    if-eqz v0, :cond_16

    goto :goto_f

    :cond_16
    const v0, 0x3026a709

    const/4 v2, 0x0

    invoke-static {v12, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_17
    :goto_f
    const v0, 0x30274924

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    goto/16 :goto_e

    :goto_10
    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_18
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_11
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lnvl;

    const/16 v2, 0x1d

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final l(Lgw00;Lxz00;ZLlla;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v0, 0x7220f6e1

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    nop

    const/4 v3, 0x7

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v13, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x4000

    goto :goto_3

    :cond_3
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v0, v3

    and-int/lit8 v3, p8, 0x20

    const/high16 v6, 0x30000

    if-eqz v3, :cond_5

    or-int/2addr v0, v6

    :cond_4
    move-object/from16 v6, p5

    goto :goto_5

    :cond_5
    and-int v6, p7, v6

    if-nez v6, :cond_4

    move-object/from16 v6, p5

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    const v7, 0x12493

    and-int/2addr v7, v0

    const v8, 0x12492

    const/4 v9, 0x1

    const/4 v15, 0x0

    if-eq v7, v8, :cond_7

    move v7, v9

    goto :goto_6

    :cond_7
    move v7, v15

    :goto_6
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v13, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_16

    if-eqz v3, :cond_9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v3, v6, :cond_8

    new-instance v3, Lim9;

    const/16 v6, 0x11

    invoke-direct {v3, v6}, Lim9;-><init>(I)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v10, v3

    goto :goto_7

    :cond_9
    move-object v10, v6

    :goto_7
    instance-of v3, v1, Llv00;

    const/16 v6, 0x180

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_a

    const v0, 0x6dbee502

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Llv00;

    iget-object v3, v0, Llv00;->g:Loa6;

    iget-object v0, v0, Llv00;->j:Lqr6;

    invoke-static {v8, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v3, v0, v7, v13, v6}, Lgw90;->j(Loa6;Lqr6;Lyqn;Lak7;I)V

    invoke-virtual {v13, v15}, Lgk7;->r(Z)V

    :goto_8
    move-object v3, v10

    goto/16 :goto_c

    :cond_a
    instance-of v3, v1, Lrv00;

    if-eqz v3, :cond_b

    const v0, 0x6dbefe45

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v15}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_b
    instance-of v3, v1, Lov00;

    if-eqz v3, :cond_c

    const v3, 0x4a21ab1d    # 2648775.2f

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    move-object v3, v1

    check-cast v3, Lov00;

    iget-object v6, v3, Lov00;->g:Lzk7;

    invoke-interface {v2}, Lxz00;->c()Ljava/util/Locale;

    move-result-object v9

    iget-object v3, v3, Lov00;->j:Lqr6;

    move-object v11, v9

    invoke-static {v8, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v9

    shr-int/lit8 v0, v0, 0x3

    const v7, 0xe000

    and-int/2addr v0, v7

    or-int/lit16 v12, v0, 0xc00

    move-object v8, v3

    move-object v7, v11

    move-object v11, v13

    invoke-static/range {v6 .. v12}, Lwc3;->k(Lzk7;Ljava/util/Locale;Lqr6;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    move-object v3, v10

    invoke-virtual {v13, v15}, Lgk7;->r(Z)V

    goto/16 :goto_c

    :cond_c
    move-object v3, v10

    instance-of v10, v1, Lzv00;

    if-eqz v10, :cond_d

    const v0, 0x6dbf2a6a

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {v0, v4}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    new-instance v6, Lkd10;

    const/4 v7, 0x7

    invoke-direct {v6, v1, v5, v7}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, -0x2222511e

    invoke-static {v7, v9, v6, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v0, v6, v13, v7}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v13, v15}, Lgk7;->r(Z)V

    goto/16 :goto_c

    :cond_d
    instance-of v9, v1, Law00;

    if-eqz v9, :cond_e

    const v0, 0x6dbf4eb0

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Law00;

    iget-object v6, v0, Law00;->g:Ljf30;

    iget-object v0, v0, Law00;->j:Lqr6;

    sget-object v9, Lw31;->a:Lw31;

    move-object v10, v9

    invoke-static {v8, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v9

    move-object v11, v13

    const/16 v13, 0xd80

    const/16 v14, 0x30

    move-object v8, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v7, v0

    invoke-static/range {v6 .. v14}, Lels;->g(Ljf30;Lqr6;Lw31;Lyqn;Lxz00;Liw00;Lak7;II)V

    move-object v13, v12

    invoke-virtual {v13, v15}, Lgk7;->r(Z)V

    goto/16 :goto_c

    :cond_e
    instance-of v9, v1, Lbw00;

    if-eqz v9, :cond_f

    const v6, 0x6dbf6d66

    invoke-virtual {v13, v6}, Lgk7;->f0(I)V

    move-object v6, v1

    check-cast v6, Lbw00;

    iget-object v9, v6, Lbw00;->g:Lba30;

    sget-object v10, Lw31;->a:Lw31;

    iget-object v6, v6, Lbw00;->j:Lqr6;

    invoke-static {v8, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    const v7, 0x36030

    or-int v14, v0, v7

    move v0, v15

    const/16 v15, 0x40

    const/4 v12, 0x0

    move-object v7, v9

    move-object v9, v6

    move-object v6, v7

    move-object v8, v2

    move-object v7, v10

    move/from16 v10, p2

    move v2, v0

    invoke-static/range {v6 .. v15}, Lhps;->p(Lba30;Lw31;Lxz00;Lqr6;ZLyqn;Liw00;Lak7;II)V

    invoke-virtual {v13, v2}, Lgk7;->r(Z)V

    goto/16 :goto_c

    :cond_f
    move v2, v15

    instance-of v9, v1, Lwv00;

    if-eqz v9, :cond_11

    const v6, 0x6dbf96b9

    invoke-virtual {v13, v6}, Lgk7;->f0(I)V

    if-eqz p2, :cond_10

    move-object v6, v1

    check-cast v6, Lwv00;

    iget-object v6, v6, Lwv00;->g:Lkm00;

    iget-object v15, v6, Lkm00;->a:Ljava/lang/String;

    iget-object v9, v6, Lkm00;->b:Ljava/lang/String;

    iget-object v10, v6, Lkm00;->c:Ljava/lang/String;

    iget-object v11, v6, Lkm00;->e:Lq5w;

    iget-object v12, v6, Lkm00;->f:Ljava/lang/String;

    iget-object v14, v6, Lkm00;->g:Lpw00;

    iget-object v6, v6, Lkm00;->h:Lqr6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v14

    new-instance v14, Lkm00;

    const/16 v18, 0x0

    move-object/from16 v22, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-direct/range {v14 .. v22}, Lkm00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLq5w;Ljava/lang/String;Lpw00;Lqr6;)V

    :goto_9
    move-object v6, v14

    goto :goto_a

    :cond_10
    move-object v6, v1

    check-cast v6, Lwv00;

    iget-object v14, v6, Lwv00;->g:Lkm00;

    goto :goto_9

    :goto_a
    sget-object v9, Lw31;->a:Lw31;

    move-object v10, v1

    check-cast v10, Lwv00;

    iget-object v10, v10, Lwv00;->j:Lqr6;

    move-object v11, v9

    move-object v9, v10

    invoke-static {v8, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v10

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v14, v0, 0x6180

    const/16 v15, 0x60

    move-object v8, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v6 .. v15}, Lvzr;->k(Lkm00;Lxz00;Lw31;Lqr6;Lyqn;Liw00;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v13, v2}, Lgk7;->r(Z)V

    goto/16 :goto_c

    :cond_11
    instance-of v0, v1, Lev00;

    if-eqz v0, :cond_12

    const v0, 0x6dbfc905

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v2}, Lgk7;->r(Z)V

    goto/16 :goto_c

    :cond_12
    instance-of v0, v1, Lqv00;

    if-eqz v0, :cond_13

    const v0, 0x6dbfce60

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Lqv00;

    iget-object v9, v0, Lqv00;->g:Lawf;

    iget-object v0, v0, Lqv00;->j:Lqr6;

    invoke-static {v8, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v9, v0, v7, v13, v6}, Llb9;->d(Lawf;Lqr6;Lyqn;Lak7;I)V

    invoke-virtual {v13, v2}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_13
    instance-of v0, v1, Lgv00;

    if-nez v0, :cond_15

    instance-of v0, v1, Lkv00;

    if-nez v0, :cond_15

    instance-of v0, v1, Lsv00;

    if-nez v0, :cond_15

    instance-of v0, v1, Lhv00;

    if-nez v0, :cond_15

    instance-of v0, v1, Lpv00;

    if-nez v0, :cond_15

    instance-of v0, v1, Lvv00;

    if-nez v0, :cond_15

    instance-of v0, v1, Ljv00;

    if-nez v0, :cond_15

    instance-of v0, v1, Lyv00;

    if-nez v0, :cond_15

    instance-of v0, v1, Ldv00;

    if-nez v0, :cond_15

    instance-of v0, v1, Liv00;

    if-nez v0, :cond_15

    instance-of v0, v1, Lcw00;

    if-nez v0, :cond_15

    instance-of v0, v1, Luv00;

    if-nez v0, :cond_15

    instance-of v0, v1, Ltv00;

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    const v0, 0x6dbee7f5

    invoke-static {v13, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_15
    :goto_b
    const v0, 0x6dc0126e

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v2}, Lgk7;->r(Z)V

    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v2, "These cards are not supported"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v2, "STORY_ITEM_CONTENT_TAG"

    invoke-static {v2, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    move-object v6, v3

    goto :goto_d

    :cond_16
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lyv1;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lyv1;-><init>(Lgw00;Lxz00;ZLlla;Lyqn;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final m(Lj020;Lxz00;Lloy;Lp120;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLyqn;Lak7;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v11, p3

    move/from16 v9, p7

    move-object/from16 v12, p9

    move/from16 v13, p11

    iget-object v0, v1, Lj020;->g:Lyh8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p10

    check-cast v10, Lgk7;

    const v2, 0x62e84407

    invoke-virtual {v10, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v13, 0x180

    move-object/from16 v14, p2

    if-nez v3, :cond_5

    invoke-virtual {v10, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_8

    and-int/lit16 v3, v13, 0x1000

    if-nez v3, :cond_6

    invoke-virtual {v10, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_4

    :cond_6
    invoke-virtual {v10, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v2, v3

    :cond_8
    and-int/lit16 v3, v13, 0x6000

    move-object/from16 v15, p4

    if-nez v3, :cond_a

    invoke-virtual {v10, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x4000

    goto :goto_6

    :cond_9
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v2, v3

    :cond_a
    const/high16 v3, 0x30000

    and-int/2addr v3, v13

    if-nez v3, :cond_c

    move-object/from16 v3, p5

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v2, v5

    goto :goto_8

    :cond_c
    move-object/from16 v3, p5

    :goto_8
    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    if-nez v5, :cond_e

    move-object/from16 v5, p6

    invoke-virtual {v10, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/high16 v6, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v6, 0x80000

    :goto_9
    or-int/2addr v2, v6

    goto :goto_a

    :cond_e
    move-object/from16 v5, p6

    :goto_a
    const/high16 v6, 0xc00000

    and-int/2addr v6, v13

    if-nez v6, :cond_10

    invoke-virtual {v10, v9}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_f

    const/high16 v6, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v6, 0x400000

    :goto_b
    or-int/2addr v2, v6

    :cond_10
    const/high16 v6, 0x6000000

    and-int/2addr v6, v13

    if-nez v6, :cond_12

    move/from16 v6, p8

    invoke-virtual {v10, v6}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_11

    const/high16 v7, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v7, 0x2000000

    :goto_c
    or-int/2addr v2, v7

    goto :goto_d

    :cond_12
    move/from16 v6, p8

    :goto_d
    const/high16 v7, 0x30000000

    and-int/2addr v7, v13

    if-nez v7, :cond_14

    invoke-virtual {v10, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    const/high16 v7, 0x20000000

    goto :goto_e

    :cond_13
    const/high16 v7, 0x10000000

    :goto_e
    or-int/2addr v2, v7

    :cond_14
    const v7, 0x12492493

    and-int/2addr v7, v2

    const v8, 0x12492492

    const/4 v13, 0x1

    if-eq v7, v8, :cond_15

    move v7, v13

    goto :goto_f

    :cond_15
    const/4 v7, 0x0

    :goto_f
    and-int/2addr v2, v13

    invoke-virtual {v10, v2, v7}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v1, Lj020;->b:Lgw00;

    iget-object v7, v1, Lj020;->c:Ld020;

    invoke-interface {v4}, Lxz00;->t()Lrx10;

    move-result-object v8

    iget-object v13, v2, Lgw00;->a:Ljava/lang/String;

    invoke-virtual {v10, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v17, v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v8

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v13, :cond_16

    if-ne v0, v8, :cond_17

    :cond_16
    new-instance v0, Ldsi;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4}, Ldsi;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    move-object v3, v0

    check-cast v3, Lk6o;

    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    iget-object v4, v1, Lj020;->i:Luw00;

    if-eqz v4, :cond_18

    iget-object v4, v4, Luw00;->a:Ljava/lang/String;

    goto :goto_10

    :cond_18
    const/4 v4, 0x0

    :goto_10
    invoke-static {v4, v10}, Lmvs;->N(Ljava/lang/String;Lak7;)Lr41;

    move-result-object v19

    new-instance v4, Lkd10;

    const/4 v13, 0x6

    invoke-direct {v4, v1, v11, v13}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v13, -0x5c9f31f0

    move-object/from16 v21, v0

    const/4 v0, 0x1

    invoke-static {v13, v0, v4, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    invoke-static {v7, v10}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_19

    new-instance v4, Llzv;

    move-object/from16 v22, v3

    const/16 v3, 0x8

    invoke-direct {v4, v0, v3}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    move-object/from16 v22, v3

    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v0, Liw00;

    iget v3, v1, Lj020;->a:I

    move-object/from16 v23, v4

    new-instance v4, Lzhh;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v3}, Lzhh;-><init>(III)V

    invoke-direct {v0, v2, v4, v5}, Liw00;-><init>(Lgw00;Lzhh;I)V

    move-object v4, v2

    new-instance v2, Lur10;

    move-object v3, v8

    const/4 v8, 0x1

    move-object/from16 v5, p1

    move-object v14, v3

    move-object/from16 v11, v18

    move-object/from16 v6, v21

    move-object/from16 v3, v22

    move-object/from16 v18, v0

    move-object v0, v7

    move-object/from16 v7, v23

    invoke-direct/range {v2 .. v8}, Lur10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v6

    move-object v6, v3

    const v3, 0x3edb5f1f

    const/4 v8, 0x1

    invoke-static {v3, v8, v2, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    new-instance v2, Lm4v;

    const/16 v7, 0x1a

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lm4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v38, v3

    move-object v3, v2

    move-object/from16 v2, v38

    const v4, -0x2cc26c20

    invoke-static {v4, v8, v3, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    new-instance v3, Lnz10;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v2, v1, v13}, Lnz10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x42b87ba4

    invoke-static {v4, v8, v3, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    new-instance v3, Lao1;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v2}, Lao1;-><init>(ILjava/lang/Object;)V

    const v4, -0x2b8132da

    invoke-static {v4, v8, v3, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v23

    new-instance v3, Lji7;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lji7;-><init>(I)V

    const v4, 0x3377884f

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v24

    iget-object v3, v0, Ld020;->e:Lfml;

    if-eqz v3, :cond_1a

    iget-object v4, v3, Lfml;->i:Lgj4;

    :goto_12
    move-object v5, v4

    goto :goto_13

    :cond_1a
    iget-object v4, v1, Lj020;->h:Lgj4;

    goto :goto_12

    :goto_13
    iget v4, v1, Lj020;->a:I

    const v8, 0x8000

    move-object/from16 v6, v17

    move-object/from16 v17, v3

    move-object v3, v6

    move-object v7, v10

    move-object/from16 v6, v18

    move-object v10, v2

    move-object v2, v5

    move v5, v4

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v8}, Lr6m;->I(Lgj4;Lyh8;Lxz00;ILiw00;Lak7;I)Lnj4;

    move-result-object v18

    move-object/from16 v25, v2

    if-nez v17, :cond_1b

    const v2, 0x5897854a

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    move-object v8, v7

    move-object/from16 v26, v13

    move-object/from16 v13, v18

    move-object/from16 v7, p1

    goto :goto_14

    :cond_1b
    const/4 v2, 0x0

    const v4, 0x589863bd

    invoke-virtual {v7, v4}, Lgk7;->f0(I)V

    move v5, v2

    iget-object v2, v1, Lj020;->h:Lgj4;

    move v4, v5

    iget v5, v1, Lj020;->a:I

    move-object/from16 v26, v13

    move v13, v4

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v8}, Lr6m;->I(Lgj4;Lyh8;Lxz00;ILiw00;Lak7;I)Lnj4;

    move-result-object v2

    move-object v8, v7

    move-object v7, v4

    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    move-object v13, v2

    :goto_14
    iget-object v2, v1, Lj020;->f:Lgj4;

    if-eqz v2, :cond_1c

    move-object v2, v13

    goto :goto_15

    :cond_1c
    const/4 v2, 0x0

    :goto_15
    iget-object v0, v0, Ld020;->a:Lqd3;

    invoke-interface {v0}, Lqd3;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    if-ne v4, v14, :cond_1e

    :cond_1d
    move-object v3, v0

    goto :goto_16

    :cond_1e
    move-object v11, v0

    move-object/from16 v27, v10

    move-object v10, v2

    move-object v2, v6

    goto :goto_17

    :goto_16
    new-instance v0, Llf1;

    const/4 v5, 0x0

    move-object v4, v3

    move-object v3, v6

    const/16 v6, 0x17

    move-object/from16 v38, v4

    move-object v4, v1

    move-object v1, v11

    move-object/from16 v11, v38

    move-object/from16 v38, v10

    move-object v10, v2

    move-object/from16 v2, v38

    invoke-direct/range {v0 .. v6}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v27, v2

    move-object v2, v3

    move-object v1, v4

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_17
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v11, v4, v8}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    if-eqz v10, :cond_1f

    iget-object v0, v10, Lnj4;->b:Ls99;

    move-object v4, v0

    goto :goto_18

    :cond_1f
    const/4 v4, 0x0

    :goto_18
    iget v0, v1, Lj020;->j:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_20

    move-object/from16 v5, v19

    goto :goto_19

    :cond_20
    const/4 v5, 0x0

    :goto_19
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmv7;->r:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lrz0;

    invoke-interface {v7}, Lxz00;->t()Lrx10;

    move-result-object v0

    const v3, 0x7f141255

    invoke-static {v3, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f141254

    invoke-static {v6, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f141253

    invoke-static {v1, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lxz00;->f()Lq010;

    move-result-object v20

    move-object/from16 v28, v2

    invoke-interface/range {v20 .. v20}, Lq010;->a()Llp10;

    move-result-object v2

    invoke-static {v2, v8}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x7f140b37

    goto :goto_1a

    :cond_21
    const v2, 0x7f141305

    :goto_1a
    invoke-static {v2, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v20, v20, v29

    invoke-virtual {v8, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v20, v20, v29

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v20, v20, v29

    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v20, v20, v29

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v20, v20, v29

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v20, v20, v29

    invoke-virtual {v8, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v20, v20, v29

    invoke-virtual {v8, v9}, Lgk7;->h(Z)Z

    move-result v29

    or-int v20, v20, v29

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v20, v20, v29

    move-object/from16 v29, v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_23

    if-ne v0, v14, :cond_22

    goto :goto_1b

    :cond_22
    move-object v12, v8

    goto :goto_1c

    :cond_23
    :goto_1b
    new-instance v0, Lby10;

    move-object v12, v3

    move-object v3, v1

    move-object v1, v12

    move-object v12, v7

    move-object v7, v2

    move-object v2, v6

    move v6, v9

    move-object v9, v12

    move-object v12, v8

    move-object/from16 v8, v29

    invoke-direct/range {v0 .. v10}, Lby10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls99;Lr41;ZLjava/lang/String;Lrx10;Lxz00;Lrz0;)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v11, v8, v0}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->e:Lg34;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v12, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v12, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v5, v12, Lgk7;->S:Z

    if-eqz v5, :cond_24

    invoke-virtual {v12, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_24
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_1d
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v12, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v12, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v12, Lgk7;->S:Z

    if-nez v3, :cond_25

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    :cond_25
    invoke-static {v2, v12, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_26
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v12, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ljv1;

    const/16 v9, 0x8

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object v2, v15

    move-object/from16 v6, v18

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    move-object/from16 v5, v25

    move-object/from16 v8, v28

    invoke-direct/range {v0 .. v9}, Ljv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v3

    move-object v9, v6

    move-object v8, v4

    const v1, 0xd76e339

    const/4 v10, 0x1

    invoke-static {v1, v10, v0, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Lzzr;->q(Lj020;Lxz00;Lloy;Lvg7;Lak7;I)V

    move-object v4, v1

    invoke-interface {v4}, Lxz00;->f()Lq010;

    move-result-object v0

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-ne v2, v14, :cond_28

    :cond_27
    new-instance v29, Lfvz;

    const/16 v35, 0x0

    const/16 v36, 0x1d

    const/16 v30, 0x0

    const-class v32, Lq010;

    const-string v33, "toggleSound"

    const-string v34, "toggleSound()V"

    move-object/from16 v31, v0

    invoke-direct/range {v29 .. v36}, Lfvz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v29

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lfjj;

    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    if-ne v1, v14, :cond_2a

    :cond_29
    new-instance v0, Lqz10;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x63fa

    nop

    rsub-int/lit8 v1, v1, 0x63

    and-int/lit16 v1, v1, 0x10c2

    shl-int/lit8 v1, v1, 0x25

    const/4 v1, 0x0

    const-class v3, Lxz00;

    const-string v4, "onBackClick"

    const-string v5, "onBackClick()V"

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_2a
    check-cast v1, Lfjj;

    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lgz10;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move/from16 v4, p7

    move/from16 v5, p8

    move-object v14, v9

    move-object/from16 v37, v12

    move-object v15, v13

    move-object/from16 v9, v17

    move-object/from16 v16, v19

    move-object/from16 v17, v24

    move-object/from16 v13, v25

    move-object/from16 v6, v26

    move-object/from16 v10, v27

    move-object/from16 v7, v28

    move-object v12, v8

    move-object/from16 v8, v21

    invoke-direct/range {v0 .. v17}, Lgz10;-><init>(Lj020;Lxz00;Ljava/lang/String;ZZLvg7;Liw00;Lvg7;Lfml;Lgw00;Lvg7;Lvg7;Lgj4;Lnj4;Lnj4;Lr41;Lvg7;)V

    const v1, -0x16fa2c3b

    move-object/from16 v7, v37

    const/4 v10, 0x1

    invoke-static {v1, v10, v0, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/high16 v9, 0xc00000

    const/4 v6, 0x0

    move-object/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move-object v8, v7

    move-object/from16 v4, v18

    move-object/from16 v5, v20

    move-object v7, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v9}, Lz1s;->e(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lak7;I)V

    move-object v7, v8

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    goto :goto_1e

    :cond_2b
    move-object v7, v10

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_1e
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_2c

    new-instance v0, Loz10;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Loz10;-><init>(Lj020;Lxz00;Lloy;Lp120;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLyqn;I)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method public static final n(Lgj4;Lnj4;Lj020;Lxz00;Liw00;Lgj4;Lgk7;I)Lnj4;
    .locals 1

    const v0, -0x66462225

    invoke-virtual {p6, v0}, Lgk7;->f0(I)V

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/high16 v0, 0x7cf70000

    move v0, v0

    rsub-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p6, v0}, Lgk7;->r(Z)V

    return-object p1

    :cond_0
    move-object p0, p2

    iget-object p2, p0, Lj020;->g:Lyh8;

    iget p0, p0, Lj020;->a:I

    and-int/lit8 p1, p7, 0xe

    const p7, 0x8000

    or-int/2addr p7, p1

    move-object p1, p5

    move-object p5, p4

    move p4, p0

    invoke-static/range {p1 .. p7}, Lr6m;->I(Lgj4;Lyh8;Lxz00;ILiw00;Lak7;I)Lnj4;

    move-result-object p0

    invoke-virtual {p6, v0}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public static final o(Lj020;Lnj4;Lr41;FLvg7;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v14, p5

    check-cast v14, Lgk7;

    const v0, 0x55266f63

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_4

    and-int/lit8 v7, v6, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v0, v7

    :cond_4
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_6
    and-int/lit16 v7, v6, 0xc00

    move/from16 v12, p3

    if-nez v7, :cond_8

    invoke-virtual {v14, v12}, Lgk7;->d(F)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_8
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_a

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v0, v7

    :cond_a
    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    if-eq v7, v8, :cond_b

    const/4 v7, 0x1

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v1, Lj020;->f:Lgj4;

    if-eqz v7, :cond_c

    const/4 v7, 0x1

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_d

    move-object v7, v2

    goto :goto_9

    :cond_d
    const/4 v7, 0x0

    :goto_9
    iget v11, v1, Lj020;->j:F

    const/4 v13, 0x0

    cmpl-float v11, v11, v13

    if-lez v11, :cond_e

    move-object v11, v3

    goto :goto_a

    :cond_e
    if-eqz v3, :cond_11

    new-instance v11, Lr41;

    iget-object v13, v3, Lr41;->b:Ljava/lang/String;

    iget-object v15, v3, Lr41;->c:Ljava/util/ArrayList;

    if-nez v15, :cond_f

    sget-object v15, Lv6e;->a:Lv6e;

    :cond_f
    iget-object v8, v3, Lr41;->d:Ljava/util/ArrayList;

    if-nez v8, :cond_10

    sget-object v8, Lv6e;->a:Lv6e;

    :cond_10
    invoke-direct {v11, v13, v15, v8}, Lr41;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    iget-object v8, v1, Lj020;->i:Luw00;

    if-eqz v8, :cond_12

    iget-object v8, v8, Luw00;->b:Lqr6;

    goto :goto_b

    :cond_12
    const/4 v8, 0x0

    :goto_b
    iget-object v13, v1, Lj020;->b:Lgw00;

    invoke-virtual {v13}, Lgw00;->b()Lqr6;

    move-result-object v13

    if-eqz v2, :cond_13

    const/4 v15, 0x1

    goto :goto_c

    :cond_13
    const/4 v15, 0x0

    :goto_c
    and-int/lit8 v9, v0, 0xe

    if-ne v9, v4, :cond_14

    const/4 v9, 0x1

    goto :goto_d

    :cond_14
    const/4 v9, 0x0

    :goto_d
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_15

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v4, v9, :cond_16

    :cond_15
    new-instance v4, Lxg10;

    const/16 v9, 0xa

    invoke-direct {v4, v9, v1}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x7

    rsub-int/lit8 v9, v9, 0x5e

    const/high16 v9, 0x1abd0000

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v4

    new-instance v9, Lgj10;

    const/4 v10, 0x3

    invoke-direct {v9, v10, v7, v2, v5}, Lgj10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x6818654

    const/4 v10, 0x1

    invoke-static {v7, v10, v9, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/high16 v9, 0x70000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v9

    const/high16 v9, 0x180000

    or-int/2addr v0, v9

    const/16 v16, 0x0

    move-object v9, v13

    move v10, v15

    move v15, v0

    move-object v13, v7

    move-object v7, v11

    move-object v11, v4

    invoke-static/range {v7 .. v16}, Lmvs;->n(Lr41;Lqr6;Lqr6;ZLyqn;FLvg7;Lak7;II)V

    goto :goto_e

    :cond_17
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lj5d;

    move/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lj5d;-><init>(Lj020;Lnj4;Lr41;FLvg7;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final p(Lj020;Lxz00;ZLjava/lang/String;ZZLvg7;Lvg7;Lvg7;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object/from16 v8, p10

    check-cast v8, Lgk7;

    const v0, -0xaa65990

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    move-object/from16 v6, p1

    if-nez v2, :cond_3

    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v8, v3}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v11, 0xc00

    move-object/from16 v4, p3

    if-nez v2, :cond_7

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v11, 0x6000

    move/from16 v5, p4

    if-nez v2, :cond_9

    invoke-virtual {v8, v5}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v11

    if-nez v2, :cond_b

    move/from16 v2, p5

    invoke-virtual {v8, v2}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v0, v9

    goto :goto_7

    :cond_b
    move/from16 v2, p5

    :goto_7
    const/high16 v9, 0x180000

    and-int/2addr v9, v11

    if-nez v9, :cond_d

    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v9, 0x80000

    :goto_8
    or-int/2addr v0, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v11

    move-object/from16 v13, p7

    if-nez v9, :cond_f

    invoke-virtual {v8, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v9, 0x400000

    :goto_9
    or-int/2addr v0, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v11

    if-nez v9, :cond_11

    move-object/from16 v9, p8

    invoke-virtual {v8, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v12, 0x2000000

    :goto_a
    or-int/2addr v0, v12

    goto :goto_b

    :cond_11
    move-object/from16 v9, p8

    :goto_b
    const/high16 v12, 0x30000000

    and-int/2addr v12, v11

    if-nez v12, :cond_13

    invoke-virtual {v8, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v12, 0x10000000

    :goto_c
    or-int/2addr v0, v12

    :cond_13
    move v12, v0

    const v0, 0x12492493

    and-int/2addr v0, v12

    const v14, 0x12492492

    if-eq v0, v14, :cond_14

    const/4 v0, 0x1

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v14, v12, 0x1

    invoke-virtual {v8, v14, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v3, :cond_15

    const v0, -0x544a8931

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    new-instance v14, Lqcq;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v15, v15, v15}, Lqcq;-><init>(FFFF)V

    :goto_e
    move-object v15, v14

    goto :goto_f

    :cond_15
    const/4 v0, 0x0

    const v14, -0x5449e72b

    invoke-virtual {v8, v14}, Lgk7;->f0(I)V

    sget-object v14, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v8}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v14

    iget-object v14, v14, Lcc80;->e:Lq01;

    invoke-static {v14, v8}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v14

    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    goto :goto_e

    :goto_f
    invoke-interface {v6}, Lxz00;->t()Lrx10;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Liy6;

    const/4 v2, 0x7

    invoke-direct {v14, v2, v0}, Liy6;-><init>(ILjava/lang/Object;)V

    invoke-static {v10, v0, v14}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v2

    sget-object v14, Lmb;->g:Lmb;

    invoke-static {v2, v0, v14}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v14

    new-instance v0, Llz10;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v7, v2}, Llz10;-><init>(Lj020;Lvg7;I)V

    const v2, 0x4298cab5

    const/16 v7, 0x6a91

    rsub-int/lit8 v7, v7, 0x42

    nop

    const v7, 0x2b157f39

    const/4 v7, 0x1

    invoke-static {v2, v7, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    new-instance v0, Lf3f;

    move-object v2, v1

    move v1, v3

    move-object v3, v4

    move v4, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lf3f;-><init>(ZLj020;Ljava/lang/String;ZZLxz00;)V

    const v1, 0x2c961bd4

    invoke-static {v1, v7, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shr-int/lit8 v1, v12, 0x12

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x6006

    shr-int/lit8 v2, v12, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int v19, v1, v2

    const/16 v20, 0x0

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v12, v16

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v20}, Lx1s;->i(Lvg7;Lvg7;Lyqn;Lmcq;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    goto :goto_10

    :cond_16
    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_10
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_17

    new-instance v0, Lmz10;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, Lmz10;-><init>(Lj020;Lxz00;ZLjava/lang/String;ZZLvg7;Lvg7;Lvg7;Lyqn;I)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final q(Lj020;Lxz00;Lloy;Lvg7;Lak7;I)V
    .locals 12

    move-object/from16 v4, p4

    check-cast v4, Lgk7;

    const v0, 0x70ec5156

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x493

    const/16 v5, 0x492

    const v6, 0x73a0ef0b

    and-int/lit16 v6, v6, 0x648f

    ushr-int/lit8 v6, v6, 0x4e

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eq v3, v5, :cond_3

    move v3, v9

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v5, v10, :cond_4

    new-instance v5, Lty10;

    invoke-direct {v5, v2}, Lty10;-><init>(I)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v5, v4, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v4, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v11, v4, Lgk7;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v4, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_4
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v4, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v4, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v6, v4, Lgk7;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, v4, v5, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v4, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v5, v1, 0x1ffe

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Ls7s;->u(Lj020;Lxz00;Lloy;Lvg7;Lak7;I)V

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, Lhz10;

    const/4 v11, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move/from16 v10, p5

    invoke-direct/range {v5 .. v11}, Lhz10;-><init>(Lj020;Lxz00;Lloy;Lvg7;II)V

    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final r(ZLatx;Ldc30;Lak7;I)V
    .locals 15

    move-object/from16 v11, p2

    move/from16 v12, p4

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v0, -0x50245748

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v12, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, p0}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v8, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v2, :cond_7

    move v5, v7

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    invoke-virtual {v8, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v5, :cond_8

    if-ne v9, v10, :cond_9

    :cond_8
    new-instance v9, Lo8z;

    invoke-direct {v9, v11, p0}, Lo8z;-><init>(Ldc30;Z)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lm930;

    invoke-virtual {v8, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-ne v3, v2, :cond_a

    move v6, v7

    :cond_a
    or-int v2, v5, v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v10, :cond_c

    :cond_b
    new-instance v3, Lec30;

    invoke-direct {v3, v11, p0}, Lec30;-><init>(Ldc30;Z)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lapp;

    invoke-virtual {v11}, Ldc30;->n()Lad30;

    move-result-object v2

    iget-wide v5, v2, Lad30;->b:J

    invoke-static {v5, v6}, Ldf30;->h(J)Z

    move-result v2

    if-eqz p0, :cond_d

    invoke-virtual {v11}, Ldc30;->n()Lad30;

    move-result-object v5

    iget-wide v5, v5, Lad30;->b:J

    shr-long v4, v5, v4

    :goto_6
    long-to-int v4, v4

    goto :goto_7

    :cond_d
    invoke-virtual {v11}, Ldc30;->n()Lad30;

    move-result-object v4

    iget-wide v4, v4, Lad30;->b:J

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    goto :goto_6

    :goto_7
    iget-object v5, v11, Ldc30;->d:Lv9k;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lv9k;->d()Loe30;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Loe30;->a:Lne30;

    invoke-static {v4, v5}, Laas;->C(ILne30;)F

    move-result v4

    :goto_8
    move v6, v4

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual {v8, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    if-ne v5, v10, :cond_10

    :cond_f
    new-instance v5, Lx7z;

    invoke-direct {v5, v9, v7}, Lx7z;-><init>(Lm930;I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/16 v4, 0x4773

    shl-int/lit8 v4, v4, 0x28

    neg-int v4, v4

    move v4, v4

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v9, v5}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const/16 v10, 0x10

    const-wide/16 v4, 0x0

    move v1, p0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v10}, Lbw90;->v(Lapp;ZLatx;ZJFLyqn;Lak7;II)V

    goto :goto_a

    :cond_11
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lup;

    const/16 v5, 0xc

    move v1, p0

    move-object/from16 v2, p1

    move-object v3, v11

    move v4, v12

    invoke-direct/range {v0 .. v5}, Lup;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final s(Ljava/util/List;Lzw50;Lyqn;ZLak7;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v2, 0x516c1266

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p5

    :goto_1
    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v10, 0x20

    if-eqz v3, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v5, p2

    goto :goto_4

    :cond_3
    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :goto_4
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v2, v2, 0xc00

    move/from16 v7, p3

    :goto_5
    move v11, v2

    goto :goto_7

    :cond_5
    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_6

    :cond_6
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    goto :goto_5

    :goto_7
    and-int/lit16 v2, v11, 0x493

    const/16 v8, 0x492

    if-eq v2, v8, :cond_7

    const/4 v2, 0x1

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    :goto_8
    and-int/lit8 v8, v11, 0x1

    invoke-virtual {v0, v8, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v14, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_8

    move-object v15, v14

    goto :goto_9

    :cond_8
    move-object v15, v5

    :goto_9
    if-eqz v6, :cond_9

    const/16 v16, 0x0

    goto :goto_a

    :cond_9
    move/from16 v16, v7

    :goto_a
    invoke-interface {v4}, Lzw50;->d()Llp10;

    move-result-object v2

    invoke-static {v2, v0}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v17

    invoke-interface {v4}, Lzw50;->g()Llp10;

    move-result-object v2

    invoke-static {v2, v0}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v18

    invoke-interface {v4}, Lzw50;->p()Llp10;

    move-result-object v2

    invoke-static {v2, v0}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v19

    invoke-interface {v4}, Lzw50;->getProgress()Llp10;

    move-result-object v2

    invoke-static {v2, v0}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v20

    invoke-interface {v4}, Lzw50;->v()Llp10;

    move-result-object v2

    invoke-static {v2, v0}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v21

    invoke-interface {v4}, Lzw50;->t()Llp10;

    move-result-object v2

    invoke-static {v2, v0}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v22

    invoke-interface {v4}, Lzw50;->o()Llp10;

    move-result-object v2

    invoke-static {v2, v0}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v23

    invoke-interface {v4}, Lzw50;->h()Ljp10;

    move-result-object v2

    invoke-static {v2, v0}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v24

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    sget-wide v5, Lqr6;->b:J

    sget-object v7, Lm6y;->l:Lpo50;

    invoke-static {v3, v5, v6, v7}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v3

    invoke-interface/range {v22 .. v22}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    and-int/lit8 v7, v11, 0x70

    if-eq v7, v10, :cond_a

    const/4 v8, 0x0

    goto :goto_b

    :cond_a
    const/4 v8, 0x1

    :goto_b
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    const/16 p4, 0x1

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v8, :cond_b

    if-ne v9, v12, :cond_c

    :cond_b
    move v8, v2

    goto :goto_c

    :cond_c
    move-object/from16 p2, v3

    move-object v10, v5

    move v13, v6

    move/from16 v27, v11

    move-object/from16 v28, v15

    move v15, v2

    move v11, v7

    move-object v2, v9

    move-object v9, v4

    goto :goto_d

    :goto_c
    new-instance v2, Le640;

    move v9, v8

    const/4 v8, 0x0

    move/from16 v25, v9

    const/16 v9, 0x13

    move-object/from16 v26, v3

    const/4 v3, 0x0

    move-object/from16 v27, v5

    const-class v5, Lzw50;

    move/from16 v28, v6

    const-string v6, "toggleControlsFromAccessibility"

    move/from16 v29, v7

    const-string v7, "toggleControlsFromAccessibility()V"

    move-object/from16 p2, v26

    move-object/from16 v10, v27

    move/from16 v13, v28

    move/from16 v27, v11

    move-object/from16 v28, v15

    move/from16 v15, v25

    move/from16 v11, v29

    invoke-direct/range {v2 .. v9}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v4

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lby0;

    const/4 v4, 0x3

    invoke-direct {v3, v13, v2, v4}, Lby0;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lcmj;

    const-string v6, "com.yandex.music.screen.videoclip.ui.screen.clipAccessibilityControls"

    invoke-direct {v5, v6, v10, v2, v3}, Lcmj;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lohg;)V

    move-object/from16 v2, p2

    invoke-interface {v2, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    sget-object v10, Lj96;->e:Lg34;

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v6, v0, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v7, v0, Lgk7;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v0, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_d
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_e
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v0, v5, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v0, v6, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v0, v3, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v0, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v0, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v18 .. v18}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v2, :cond_e

    const v2, -0x21822fee

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    move-object v2, v3

    invoke-static {v14, v15}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v7

    const/16 v7, 0xc30

    move-object/from16 v30, v8

    const/4 v8, 0x4

    move/from16 v31, v4

    const/4 v4, 0x0

    move-object/from16 v32, v5

    sget-object v5, Lck8;->b:Lol30;

    move-object/from16 v35, v2

    move-object/from16 v34, v6

    move-object/from16 v2, v18

    move-object/from16 v36, v30

    move-object/from16 v33, v32

    move-object v6, v0

    move-object/from16 v0, v29

    invoke-static/range {v2 .. v8}, Ls7s;->A(Landroidx/media3/exoplayer/ExoPlayer;Lyqn;Lih0;Lek8;Lak7;II)V

    move-object v2, v6

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_e
    move-object v2, v0

    move-object/from16 v35, v3

    move/from16 v31, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object v0, v7

    move-object/from16 v36, v8

    const/4 v3, 0x0

    const v4, -0x217fa18a

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    invoke-virtual {v2, v3}, Lgk7;->r(Z)V

    :goto_f
    invoke-static {v14, v15}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v37

    const/16 v3, 0x20

    if-eq v11, v3, :cond_f

    const/4 v3, 0x0

    goto :goto_10

    :cond_f
    move/from16 v3, p4

    :goto_10
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    if-ne v4, v12, :cond_10

    goto :goto_11

    :cond_10
    const/4 v3, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    new-instance v4, Lbu50;

    const/4 v3, 0x0

    invoke-direct {v4, v9, v3}, Lbu50;-><init>(Lzw50;I)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v41, v4

    check-cast v41, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0xf

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v37 .. v42}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    invoke-static {v10, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v6, v2, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v2, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v7, v2, Lgk7;->S:Z

    if-eqz v7, :cond_12

    invoke-virtual {v2, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_12
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_13
    invoke-static {v2, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v33

    invoke-static {v2, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v34

    move-object/from16 v5, v35

    invoke-static {v3, v2, v0, v2, v5}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v0, v36

    invoke-static {v2, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v19 .. v19}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfs50;

    iget-object v3, v0, Lfs50;->a:Liy50;

    iget-object v3, v3, Liy50;->b:Ljava/lang/String;

    const/16 v4, 0x20

    if-eq v11, v4, :cond_13

    const/4 v4, 0x0

    goto :goto_14

    :cond_13
    move/from16 v4, p4

    :goto_14
    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v4, :cond_14

    if-ne v5, v12, :cond_15

    :cond_14
    new-instance v5, Lgu50;

    const/4 v4, 0x0

    invoke-direct {v5, v9, v0, v6, v4}, Lgu50;-><init>(Lzw50;Lfs50;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v24 .. v24}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lal5;

    invoke-interface/range {v17 .. v17}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-interface/range {v19 .. v19}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_16

    move/from16 v14, p4

    goto :goto_15

    :cond_16
    const/4 v14, 0x0

    :goto_15
    invoke-interface/range {v19 .. v19}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_17

    move/from16 v15, p4

    goto :goto_16

    :cond_17
    const/4 v15, 0x0

    :goto_16
    invoke-interface/range {v22 .. v22}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-interface/range {v23 .. v23}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-interface/range {v21 .. v21}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-interface/range {v20 .. v20}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lju50;

    iget-object v4, v3, Lju50;->a:Ljava/lang/String;

    iget-object v5, v0, Lfs50;->a:Liy50;

    iget-object v5, v5, Liy50;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    move-object/from16 v20, v3

    :goto_17
    const/16 v3, 0x20

    goto :goto_18

    :cond_18
    move-object/from16 v20, v6

    goto :goto_17

    :goto_18
    if-eq v11, v3, :cond_19

    const/4 v3, 0x0

    goto :goto_19

    :cond_19
    move/from16 v3, p4

    :goto_19
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v12, :cond_1b

    :cond_1a
    move-object/from16 v21, v2

    goto :goto_1a

    :cond_1b
    move-object/from16 p2, v0

    move-object v0, v2

    goto :goto_1b

    :goto_1a
    new-instance v2, Lp830;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v3, 0x1

    const-class v5, Lzw50;

    const-string v6, "seekTo"

    const-string v7, "seekTo(F)V"

    move-object/from16 v4, p1

    move-object/from16 p2, v0

    move-object/from16 v0, v21

    invoke-direct/range {v2 .. v9}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v2

    :goto_1b
    move-object/from16 v21, v4

    check-cast v21, Lfjj;

    if-eqz v16, :cond_1f

    const v2, -0x26a53246

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    const/16 v3, 0x20

    if-eq v11, v3, :cond_1c

    const/4 v2, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v2, p4

    :goto_1c
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v12, :cond_1e

    :cond_1d
    new-instance v2, Le640;

    const/4 v8, 0x0

    const/16 v9, 0x17

    const/4 v3, 0x0

    const-class v5, Lzw50;

    const-string v6, "closePlayer"

    const-string v7, "closePlayer()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_1e
    check-cast v3, Lfjj;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    move v2, v4

    :goto_1d
    move-object/from16 v22, v3

    const/16 v3, 0x20

    goto :goto_1f

    :cond_1f
    const v2, -0x26a4c569

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    const/16 v3, 0x20

    if-eq v11, v3, :cond_20

    const/4 v3, 0x0

    goto :goto_1e

    :cond_20
    move/from16 v3, p4

    :goto_1e
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_21

    if-ne v2, v12, :cond_22

    :cond_21
    new-instance v2, Le640;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v3, 0x0

    const-class v5, Lzw50;

    const/16 v6, 0x523f

    mul-int/lit16 v6, v6, 0xd77

    xor-int/lit16 v6, v6, 0x1096

    const/4 v6, 0x6

    const-string v6, "collapsePlayer"

    const-string v7, "collapsePlayer()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    move-object v3, v2

    check-cast v3, Lfjj;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    goto :goto_1d

    :goto_1f
    if-eq v11, v3, :cond_23

    move v3, v2

    goto :goto_20

    :cond_23
    move/from16 v3, p4

    :goto_20
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    if-ne v4, v12, :cond_25

    :cond_24
    move/from16 v26, v2

    goto :goto_21

    :cond_25
    move/from16 v26, v2

    goto :goto_22

    :goto_21
    new-instance v2, Le640;

    const/4 v8, 0x0

    const/16 v9, 0x19

    const/4 v3, 0x0

    const-class v5, Lzw50;

    const-string v6, "showOverflow"

    const-string v7, "showOverflow()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v2

    :goto_22
    move-object/from16 v23, v4

    check-cast v23, Lfjj;

    const/16 v3, 0x20

    if-eq v11, v3, :cond_26

    move/from16 v3, v26

    goto :goto_23

    :cond_26
    move/from16 v3, p4

    :goto_23
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_27

    if-ne v2, v12, :cond_28

    :cond_27
    new-instance v2, Le640;

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v3, 0x0

    const-class v5, Lzw50;

    const-string v6, "rewind"

    const-string v7, "rewind()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v24, v2

    check-cast v24, Lfjj;

    const/16 v3, 0x20

    if-eq v11, v3, :cond_29

    move/from16 v3, v26

    goto :goto_24

    :cond_29
    move/from16 v3, p4

    :goto_24
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2a

    if-ne v2, v12, :cond_2b

    :cond_2a
    new-instance v2, Le640;

    const/4 v8, 0x0

    const/16 v9, 0x1b

    const/4 v3, 0x0

    const-class v5, Lzw50;

    const-string v6, "skip"

    const-string v7, "skip()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v29, v2

    check-cast v29, Lfjj;

    const/16 v3, 0x20

    if-eq v11, v3, :cond_2c

    move/from16 v3, v26

    goto :goto_25

    :cond_2c
    move/from16 v3, p4

    :goto_25
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2d

    if-ne v2, v12, :cond_2e

    :cond_2d
    new-instance v2, Le640;

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v3, 0x0

    const-class v5, Lzw50;

    const-string v6, "play"

    const-string v7, "play()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v30, v2

    check-cast v30, Lfjj;

    const/16 v3, 0x20

    if-eq v11, v3, :cond_2f

    move/from16 v3, v26

    goto :goto_26

    :cond_2f
    move/from16 v3, p4

    :goto_26
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_30

    if-ne v2, v12, :cond_31

    :cond_30
    new-instance v2, Le640;

    const/4 v8, 0x0

    const/16 v9, 0x14

    const/4 v3, 0x0

    const-class v5, Lzw50;

    const-string v6, "pause"

    const-string v7, "pause()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v32, v2

    check-cast v32, Lfjj;

    const/16 v3, 0x20

    if-eq v11, v3, :cond_32

    move/from16 v3, v26

    goto :goto_27

    :cond_32
    move/from16 v3, p4

    :goto_27
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_33

    if-ne v2, v12, :cond_34

    :cond_33
    new-instance v2, Le640;

    const/4 v8, 0x0

    const/16 v9, 0x15

    const/4 v3, 0x0

    const-class v5, Lzw50;

    const-string v6, "toggleLike"

    const-string v7, "toggleLike()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v33, v2

    check-cast v33, Lfjj;

    const/16 v3, 0x20

    if-eq v11, v3, :cond_35

    goto :goto_28

    :cond_35
    move/from16 v26, p4

    :goto_28
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v26, :cond_36

    if-ne v2, v12, :cond_37

    :cond_36
    new-instance v2, Le640;

    const/4 v8, 0x0

    const/16 v9, 0x16

    const/4 v3, 0x0

    const-class v5, Lzw50;

    const-string v6, "onCast"

    const-string v7, "onCast()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, Lfjj;

    move-object/from16 v11, v21

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v23

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v22, Lkotlin/jvm/functions/Function0;

    check-cast v24, Lkotlin/jvm/functions/Function0;

    check-cast v29, Lkotlin/jvm/functions/Function0;

    check-cast v30, Lkotlin/jvm/functions/Function0;

    check-cast v32, Lkotlin/jvm/functions/Function0;

    check-cast v33, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v27, 0x3

    and-int/lit16 v3, v3, 0x380

    move v4, v13

    move-object/from16 v13, v22

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move/from16 v23, v3

    move-object v3, v10

    move v5, v14

    move v6, v15

    move/from16 v14, v16

    move/from16 v7, v17

    move/from16 v8, v18

    move/from16 v9, v19

    move-object/from16 v10, v20

    move-object/from16 v15, v24

    move-object/from16 v16, v29

    move-object/from16 v17, v30

    move-object/from16 v18, v32

    move-object/from16 v19, v33

    move/from16 v0, p4

    move-object/from16 v20, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v23}, Lzzr;->c(Lfs50;Lal5;ZZZZZZLju50;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    move v4, v14

    move-object/from16 v3, v28

    goto :goto_29

    :cond_38
    move-object v2, v0

    invoke-virtual {v2}, Lgk7;->Y()V

    move-object v3, v5

    move v4, v7

    :goto_29
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_39

    new-instance v0, Lli4;

    const/16 v7, 0xa

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lli4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyqn;ZIII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_39
    return-void
.end method

.method public static final t(Lqh60;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p2

    check-cast v10, Lgk7;

    const v0, -0x759c3364

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v10, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v9, 0x180

    sget-object v11, Lvqn;->a:Lvqn;

    if-nez v1, :cond_5

    invoke-virtual {v10, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    if-eq v1, v3, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v10, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Lqh60;->getState()Llp10;

    move-result-object v1

    invoke-static {v1, v10, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v1

    invoke-static {v10}, Lad80;->i(Lak7;)Labx;

    move-result-object v12

    shr-int/lit8 v19, v0, 0x3

    invoke-static {v8, v10}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v3

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v5, :cond_7

    if-ne v6, v7, :cond_8

    :cond_7
    new-instance v6, Lkd50;

    const/4 v5, 0x0

    const/16 v13, 0xc

    invoke-direct {v6, v2, v3, v5, v13}, Lkd50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v2, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbi60;

    sget-object v3, Luh60;->a:Luh60;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    instance-of v3, v1, Lth60;

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    instance-of v3, v1, Lai60;

    if-eqz v3, :cond_c

    const v3, -0x7f5c8ed4

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    if-ne v5, v7, :cond_b

    :cond_a
    new-instance v5, Lqz40;

    move-object v3, v1

    check-cast v3, Lai60;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v3, v6}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function2;

    const/16 v18, 0xe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v3

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_c
    const v0, -0x7f5ca85a    # -1.5000628E-38f

    invoke-static {v10, v0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_d
    :goto_5
    const v3, -0x7f5c999c

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    move-object v3, v11

    :goto_6
    instance-of v5, v1, Luh60;

    const/4 v6, 0x6

    if-eqz v5, :cond_e

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x60

    const v1, -0x7f5c61f3

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    shr-int/2addr v0, v6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v10}, Lvzr;->y(ILak7;)V

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    goto/16 :goto_9

    :cond_e
    instance-of v0, v1, Lth60;

    if-eqz v0, :cond_11

    const v0, -0x7f5c542a

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v7, :cond_f

    goto :goto_7

    :cond_f
    move v12, v4

    goto :goto_8

    :cond_10
    :goto_7
    new-instance v0, Lfw50;

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x0

    const-class v3, Lqh60;

    move v5, v4

    const-string v4, "onRetryClick"

    move v12, v5

    const-string v5, "onRetryClick()V"

    invoke-direct/range {v0 .. v7}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_8
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v19, 0x70

    invoke-static {v0, v12, v10, v11, v1}, Lmvs;->o(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto/16 :goto_9

    :cond_11
    move v12, v4

    instance-of v0, v1, Lxh60;

    if-eqz v0, :cond_14

    const v0, -0x7f5c3b9a

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Lxh60;

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    if-ne v4, v7, :cond_13

    :cond_12
    new-instance v4, Lqd60;

    const/4 v1, 0x5

    invoke-direct {v4, v2, v0, v1}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v3, v10, v12}, Lg0s;->k(Lxh60;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto/16 :goto_9

    :cond_14
    instance-of v0, v1, Lyh60;

    if-eqz v0, :cond_17

    const v0, -0x7f5c18dc

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    if-ne v4, v7, :cond_16

    :cond_15
    new-instance v4, Lqd60;

    check-cast v1, Lyh60;

    invoke-direct {v4, v2, v1, v6}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v10, v12}, Ls0s;->A(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto/16 :goto_9

    :cond_17
    instance-of v0, v1, Lwh60;

    if-eqz v0, :cond_1a

    const v0, -0x7f5bf725

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Lwh60;

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_18

    if-ne v4, v7, :cond_19

    :cond_18
    new-instance v4, Lqd60;

    const/4 v1, 0x7

    invoke-direct {v4, v2, v0, v1}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v3, v10, v12}, La0s;->o(Lwh60;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_1a
    instance-of v0, v1, Lzh60;

    if-eqz v0, :cond_1d

    const v0, -0x7f5bd24c

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1b

    if-ne v4, v7, :cond_1c

    :cond_1b
    new-instance v4, Lqd60;

    check-cast v1, Lzh60;

    const/16 v0, 0x8

    invoke-direct {v4, v2, v1, v0}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v10, v12}, Ll1s;->K(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_1d
    instance-of v0, v1, Lvh60;

    if-eqz v0, :cond_20

    const v0, -0x7f5ba21c

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1e

    if-ne v4, v7, :cond_1f

    :cond_1e
    new-instance v4, Lqd60;

    check-cast v1, Lvh60;

    const/16 v0, 0x9

    invoke-direct {v4, v2, v1, v0}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v10, v12}, Lfts;->o(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_20
    const v0, -0x7f5c64ce

    invoke-static {v10, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v1, Lcwy;

    invoke-direct {v1, v2, v8, v9}, Lcwy;-><init>(Lqh60;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final u(Lgp10;JZLzu60;ZLak7;I)V
    .locals 17

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p6

    check-cast v8, Lgk7;

    const v0, -0xaaa53bf

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    const/16 v10, 0x20

    if-nez v2, :cond_3

    move-wide/from16 v2, p1

    invoke-virtual {v8, v2, v3}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v10

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v7, 0x180

    const/16 v6, 0x100

    if-nez v4, :cond_5

    move/from16 v4, p3

    invoke-virtual {v8, v4}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    move v11, v6

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v0, v11

    goto :goto_5

    :cond_5
    move/from16 v4, p3

    :goto_5
    and-int/lit16 v11, v7, 0xc00

    const/16 v12, 0x800

    if-nez v11, :cond_8

    and-int/lit16 v11, v7, 0x1000

    if-nez v11, :cond_6

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_6

    :cond_6
    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_6
    if-eqz v11, :cond_7

    move v11, v12

    goto :goto_7

    :cond_7
    const/16 v11, 0x400

    :goto_7
    or-int/2addr v0, v11

    :cond_8
    and-int/lit16 v11, v7, 0x6000

    const/16 v13, 0x4000

    if-nez v11, :cond_a

    move/from16 v11, p5

    invoke-virtual {v8, v11}, Lgk7;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_9

    move v14, v13

    goto :goto_8

    :cond_9
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v0, v14

    :goto_9
    move v14, v0

    goto :goto_a

    :cond_a
    move/from16 v11, p5

    goto :goto_9

    :goto_a
    and-int/lit16 v0, v14, 0x2493

    const/16 v15, 0x2492

    const/16 v16, 0x1

    const/4 v9, 0x0

    if-eq v0, v15, :cond_b

    move/from16 v0, v16

    goto :goto_b

    :cond_b
    move v0, v9

    :goto_b
    and-int/lit8 v15, v14, 0x1

    invoke-virtual {v8, v15, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Liqi;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x23237f16

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v8, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    iget-wide v12, v6, Lb81;->a:J

    sget-object v6, Lm6y;->l:Lpo50;

    invoke-static {v0, v12, v13, v6}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v8, v9}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v8, v9}, Lgk7;->r(Z)V

    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Lru60;

    const/4 v8, 0x0

    move v6, v11

    invoke-direct/range {v0 .. v8}, Lru60;-><init>(Lgp10;JZLzu60;ZII)V

    :goto_c
    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_c
    const v0, -0x231eef9f

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v9}, Lgk7;->r(Z)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v0, v11, :cond_d

    new-instance v0, Lzz60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v2, v0

    check-cast v2, Lzz60;

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v0, v0, Lb81;->a:J

    invoke-static {v0, v1}, Lsg00;->T(J)I

    move-result v1

    invoke-virtual {v8, v1}, Lgk7;->e(I)Z

    move-result v0

    const v3, 0xe000

    and-int/2addr v3, v14

    if-ne v3, v13, :cond_e

    move/from16 v3, v16

    goto :goto_d

    :cond_e
    move v3, v9

    :goto_d
    or-int/2addr v0, v3

    and-int/lit16 v13, v14, 0x1c00

    if-eq v13, v12, :cond_10

    and-int/lit16 v3, v14, 0x1000

    if-eqz v3, :cond_f

    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_e

    :cond_f
    move v3, v9

    goto :goto_f

    :cond_10
    :goto_e
    move/from16 v3, v16

    :goto_f
    or-int/2addr v0, v3

    and-int/lit8 v15, v14, 0x70

    if-ne v15, v10, :cond_11

    move/from16 v3, v16

    goto :goto_10

    :cond_11
    move v3, v9

    :goto_10
    or-int/2addr v0, v3

    and-int/lit16 v3, v14, 0x380

    if-ne v3, v6, :cond_12

    move/from16 v3, v16

    goto :goto_11

    :cond_12
    move v3, v9

    :goto_11
    or-int/2addr v0, v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    if-ne v3, v11, :cond_14

    :cond_13
    new-instance v0, Lsu60;

    move/from16 v7, p3

    move/from16 v3, p5

    move-object v4, v5

    move-wide/from16 v5, p1

    invoke-direct/range {v0 .. v7}, Lsu60;-><init>(ILzz60;ZLzu60;JZ)V

    move-object v5, v4

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_14
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eq v13, v12, :cond_16

    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_15

    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_12

    :cond_15
    move v0, v9

    goto :goto_13

    :cond_16
    :goto_12
    move/from16 v0, v16

    :goto_13
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v11, :cond_18

    :cond_17
    new-instance v1, Lxg40;

    const/16 v0, 0x27a5

    ushr-int/lit8 v0, v0, 0x62

    const/16 v0, 0x14

    invoke-direct {v1, v0, v5}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eq v13, v12, :cond_1a

    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_19

    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_14

    :cond_19
    move v0, v9

    goto :goto_15

    :cond_1a
    :goto_14
    move/from16 v0, v16

    :goto_15
    if-ne v15, v10, :cond_1b

    move/from16 v1, v16

    goto :goto_16

    :cond_1b
    move v1, v9

    :goto_16
    or-int/2addr v0, v1

    and-int/lit8 v1, v14, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1c

    goto :goto_17

    :cond_1c
    move/from16 v16, v9

    :goto_17
    or-int v0, v0, v16

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v11, :cond_1e

    :cond_1d
    new-instance v0, Ldv4;

    const/4 v5, 0x4

    move-object/from16 v4, p0

    move-wide/from16 v2, p1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Ldv4;-><init>(Ljava/lang/Object;JLgp10;I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_1e
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v0, v6

    const/4 v6, 0x0

    move-object v3, v7

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, v8

    invoke-static/range {v0 .. v7}, Lxja;->b(Lkotlin/jvm/functions/Function1;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_18

    :cond_1f
    move-object v5, v8

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_18
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Lru60;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lru60;-><init>(Lgp10;JZLzu60;ZII)V

    goto/16 :goto_c

    :cond_20
    return-void
.end method

.method public static final v(Lmus;JLbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lp4z;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lp4z;

    iget v3, v2, Lp4z;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp4z;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lp4z;

    invoke-direct {v2, v1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lp4z;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lp4z;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v7, v2, Lp4z;->k:J

    iget-object v0, v2, Lp4z;->j:Lmus;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide v8, v2, Lp4z;->k:J

    iget-object v0, v2, Lp4z;->j:Lmus;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-wide v10, v2, Lp4z;->k:J

    iget-object v0, v2, Lp4z;->j:Lmus;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v0, v2, Lp4z;->j:Lmus;

    move-wide/from16 v10, p1

    iput-wide v10, v2, Lp4z;->k:J

    iput v9, v2, Lp4z;->m:I

    invoke-virtual {v0, v2}, Lmus;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v1, v12, v14

    if-nez v1, :cond_8

    iput-object v0, v2, Lp4z;->j:Lmus;

    iput-wide v10, v2, Lp4z;->k:J

    iput v8, v2, Lp4z;->m:I

    iget-object v1, v0, Lmus;->a:Lk2p;

    iget-object v1, v1, Lk2p;->a:Ljava/lang/Object;

    check-cast v1, Lh610;

    new-instance v4, Ly010;

    invoke-direct {v4, v1, v5, v9}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    invoke-static {v1, v4, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_7
    move-wide v8, v10

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    const v0, 0x383b18ab

    nop

    ushr-int/lit8 v0, v0, 0x6e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    move-wide v8, v10

    :cond_9
    iput-object v0, v2, Lp4z;->j:Lmus;

    iput-wide v8, v2, Lp4z;->k:J

    iput v7, v2, Lp4z;->m:I

    invoke-virtual {v0, v2}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_4

    :cond_a
    move-wide v7, v8

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long v9, v7, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v11, 0x1f4

    cmp-long v1, v9, v11

    if-gez v1, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    iput-object v5, v2, Lp4z;->j:Lmus;

    iput-wide v7, v2, Lp4z;->k:J

    iput v6, v2, Lp4z;->m:I

    invoke-virtual {v0, v7, v8, v2}, Lmus;->m(JLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :goto_4
    return-object v3

    :cond_c
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final w(Lqwr;)Lnpg;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2fad

    shr-int/lit8 v0, v0, 0xb

    or-int/lit8 v0, v0, 0x66

    sget-object v0, Ltea;->v:Lowr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Laxe;->u:Laxe;

    invoke-static {p0, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnpg;

    return-object p0
.end method

.method public static final x(Ls3z;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls3z;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x44

    mul-int/lit8 v1, v1, 0x6d

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3z;

    sget-object v2, Lr3z;->a:Lr3z;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    instance-of v2, v0, Lh3z;

    if-eqz v2, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    instance-of v2, v0, Li3z;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    instance-of v2, v0, Lj3z;

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    instance-of v2, v0, Lk3z;

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    instance-of v2, v0, Ll3z;

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    instance-of v2, v0, Ln3z;

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    instance-of v2, v0, Lp3z;

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    instance-of v2, v0, Lq3z;

    if-eqz v2, :cond_9

    goto :goto_0

    :cond_9
    instance-of v0, v0, Lo3z;

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-static {}, Lsej;->d()V

    :cond_b
    return v1
.end method

.method public static y(Ljava/util/UUID;[Ljava/util/UUID;[B)[B
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    array-length v1, p2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    add-int/lit8 v1, v1, 0x20

    if-eqz p1, :cond_1

    array-length v2, p1

    mul-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x4

    add-int/2addr v1, v2

    :cond_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v1, 0x2243

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x36

    rsub-int v1, v1, 0x43ce

    const v1, 0x70737368    # 3.013775E29f

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_2

    const/high16 v1, 0x1000000

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_3

    array-length p0, p1

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    array-length p0, p1

    move v1, v0

    :goto_2
    if-ge v1, p0, :cond_3

    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    array-length p0, p2

    if-eqz p0, :cond_4

    array-length p0, p2

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_3
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public static z(Lof20;)Lq6y;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lof20;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lof20;->h()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq6y;->h:Ljava/util/TreeMap;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq6y;

    iput-object v0, v3, Lq6y;->a:Ljava/lang/String;

    iput v1, v3, Lq6y;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v2

    const v3, 0x4167a9ba

    mul-int/lit8 v3, v3, 0x41

    const/16 v3, 0xc0b

    new-instance v3, Lq6y;

    invoke-direct {v3, v1}, Lq6y;-><init>(I)V

    iput-object v0, v3, Lq6y;->a:Ljava/lang/String;

    iput v1, v3, Lq6y;->g:I

    :goto_0
    new-instance v0, Lp6y;

    invoke-direct {v0, v3}, Lp6y;-><init>(Lq6y;)V

    invoke-interface {p0, v0}, Lof20;->p(Lnf20;)V

    return-object v3

    :goto_1
    monitor-exit v2

    throw p0
.end method
