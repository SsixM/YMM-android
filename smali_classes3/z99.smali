.class public abstract Lz99;
.super Ljava/lang/Object;


# direct methods
.method public static A(Lyqn;Lkotlin/jvm/functions/Function0;I)Lyqn;
    .locals 8

    and-int/lit8 v0, p2, 0x2

    const/16 v1, 0x3cd7

    add-int/lit16 v1, v1, 0x21eb

    mul-int/lit16 v1, v1, 0x213f

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldrn;

    invoke-direct {v2, v0, p2}, Ldrn;-><init>(FF)V

    invoke-static {p0, v2}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object p0

    invoke-static {v1}, Lp8y;->a(F)Lo8y;

    move-result-object v1

    invoke-static {p0, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    invoke-static/range {v2 .. v7}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static B(JJ)J
    .locals 4

    const-string v0, "a"

    invoke-static {p0, p1, v0}, Lz99;->t(JLjava/lang/String;)V

    const/high16 v0, 0x21da0000

    nop

    or-int/lit16 v0, v0, 0x4f99

    const-string v0, "b"

    invoke-static {p2, p3, v0}, Lz99;->t(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    return-wide p2

    :cond_0
    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    return-wide p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-long/2addr p0, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shr-long/2addr p2, v1

    :goto_0
    cmp-long v2, p0, p2

    if-eqz v2, :cond_2

    sub-long/2addr p0, p2

    const/16 v2, 0x3f

    shr-long v2, p0, v2

    and-long/2addr v2, p0

    sub-long/2addr p0, v2

    sub-long/2addr p0, v2

    add-long/2addr p2, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-long/2addr p0, v2

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    shl-long/2addr p0, p2

    return-wide p0
.end method

.method public static final C(Lvib;)Ljava/util/List;
    .locals 1

    invoke-interface {p0}, Lvib;->g()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lvib;->y()Lawc;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const p0, 0x38bcc1d

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_1
    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final D(Lkgb;)Landroid/view/animation/Interpolator;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/high16 v0, 0x9330000

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    new-instance p0, Ldzd;

    invoke-direct {p0}, Ldzd;-><init>()V

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Ldzd;

    sget-object v0, Ldzd;->e:[F

    invoke-direct {p0, v1, v0}, Llcl;-><init>(I[F)V

    return-object p0

    :cond_2
    new-instance p0, Ldzd;

    sget-object v0, Ldzd;->g:[F

    invoke-direct {p0, v1, v0}, Llcl;-><init>(I[F)V

    return-object p0

    :cond_3
    new-instance p0, Ldzd;

    sget-object v0, Ldzd;->d:[F

    invoke-direct {p0, v1, v0}, Llcl;-><init>(I[F)V

    return-object p0

    :cond_4
    new-instance p0, Ldzd;

    sget-object v0, Ldzd;->f:[F

    invoke-direct {p0, v1, v0}, Llcl;-><init>(I[F)V

    return-object p0

    :cond_5
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    return-object p0
.end method

.method public static E(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x3680e33e

    add-int/lit8 v2, v2, 0x52

    const/4 v2, 0x0

    move-object v3, v2

    move v2, v1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Leb40;

    iget-object v4, v4, Leb40;->a:Lk040;

    iget-object v4, v4, Lk040;->g:Landroidx/media3/common/b;

    iget-object v4, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v4}, Lf8n;->o(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string p0, "video/mp4"

    return-object p0

    :cond_1
    invoke-static {v4}, Lf8n;->k(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lf8n;->m(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "image/heic"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v3, "image/heif"

    goto :goto_0

    :cond_3
    const-string v5, "image/avif"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    const-string p0, "audio/mp4"

    return-object p0

    :cond_5
    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    const-string p0, "application/mp4"

    return-object p0
.end method

.method public static final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONArray;

    invoke-static {p0}, Lz99;->n0(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lz99;->o0(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final G(Llgc;Lc9f;)Lkgc;
    .locals 5

    iget-object v0, p0, Llgc;->n:Lw8f;

    iget-object p0, p0, Llgc;->I:Ljava/util/List;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkgc;

    iget-object v3, v3, Lkgc;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lkgc;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    return-object v2

    :cond_3
    :goto_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkgc;

    return-object p0
.end method

.method public static final H(Lvib;)Z
    .locals 1

    invoke-interface {p0}, Lvib;->y()Lawc;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lvib;->g()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p0}, Lvib;->e()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static J(BB)J
    .locals 5

    and-int/lit16 v0, p0, 0xff

    const/4 v1, 0x3

    and-int/2addr p0, v1

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    const/4 v3, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v3, :cond_1

    and-int/lit8 v3, p1, 0x3f

    goto :goto_0

    :cond_0
    move v3, v2

    :cond_1
    :goto_0
    shr-int/lit8 p0, v0, 0x3

    and-int/lit8 p1, p0, 0x3

    const/16 v0, 0x10

    if-lt p0, v0, :cond_2

    const/16 p0, 0x9c4

    shl-int/2addr p0, p1

    goto :goto_1

    :cond_2
    const/16 v0, 0xc

    const v4, 0x588b5be6

    shr-int/lit8 v4, v4, 0xc

    shl-int/lit8 v4, v4, 0x7e

    const/16 v4, 0x2710

    if-lt p0, v0, :cond_3

    and-int/2addr p0, v2

    shl-int p0, v4, p0

    goto :goto_1

    :cond_3
    if-ne p1, v1, :cond_4

    const p0, 0xea60

    goto :goto_1

    :cond_4
    shl-int p0, v4, p1

    :goto_1
    int-to-long v0, v3

    int-to-long p0, p0

    mul-long/2addr v0, p0

    return-wide v0
.end method

.method public static K(Lak7;)Lhfs;
    .locals 2

    check-cast p0, Lgk7;

    const/16 v0, 0x7bac

    rsub-int/lit8 v0, v0, 0x75

    not-int v0, v0

    const v0, 0x48e3a5a9

    invoke-virtual {p0, v0}, Lgk7;->g0(I)V

    sget-object v0, Lfv9;->a:Lvv7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhfs;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    return-object v0
.end method

.method public static L([B)I
    .locals 2

    const/16 v0, 0x194a

    ushr-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0x20

    const/16 v0, 0xb

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/16 v1, 0xa

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static final M(Lv5b;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lv5b;->d()Lvib;

    move-result-object p0

    instance-of v0, p0, Ldlc;

    if-eqz v0, :cond_0

    const/16 p0, 0x6b44

    add-int/lit8 p0, p0, 0x6

    const-string p0, "text"

    return-object p0

    :cond_0
    instance-of v0, p0, Lgwb;

    if-eqz v0, :cond_1

    const-string p0, "image"

    return-object p0

    :cond_1
    instance-of v0, p0, Lfvb;

    if-eqz v0, :cond_2

    const-string p0, "gif"

    return-object p0

    :cond_2
    instance-of v0, p0, Lycc;

    if-eqz v0, :cond_3

    const-string p0, "separator"

    return-object p0

    :cond_3
    instance-of v0, p0, Lnxb;

    if-eqz v0, :cond_4

    const-string p0, "indicator"

    return-object p0

    :cond_4
    instance-of v0, p0, Lhfc;

    if-eqz v0, :cond_5

    const-string p0, "slider"

    return-object p0

    :cond_5
    instance-of v0, p0, Loyb;

    if-eqz v0, :cond_6

    const-string p0, "input"

    return-object p0

    :cond_6
    instance-of v0, p0, Lauc;

    if-eqz v0, :cond_7

    const-string p0, "video"

    return-object p0

    :cond_7
    instance-of v0, p0, Lbnb;

    if-eqz v0, :cond_8

    const-string p0, "container"

    return-object p0

    :cond_8
    instance-of v0, p0, Luvb;

    if-eqz v0, :cond_9

    const-string p0, "grid"

    return-object p0

    :cond_9
    instance-of v0, p0, Llgc;

    if-eqz v0, :cond_a

    const-string p0, "state"

    return-object p0

    :cond_a
    instance-of v0, p0, Lpub;

    if-eqz v0, :cond_b

    const-string p0, "gallery"

    return-object p0

    :cond_b
    instance-of v0, p0, Lm5c;

    if-eqz v0, :cond_c

    const-string p0, "pager"

    return-object p0

    :cond_c
    instance-of v0, p0, Lcjc;

    if-eqz v0, :cond_d

    const-string p0, "tabs"

    return-object p0

    :cond_d
    instance-of v0, p0, Lrob;

    if-eqz v0, :cond_e

    const-string p0, "custom"

    return-object p0

    :cond_e
    instance-of v0, p0, Llcc;

    if-eqz v0, :cond_f

    const-string p0, "select"

    return-object p0

    :cond_f
    instance-of p0, p0, Lqic;

    if-eqz p0, :cond_10

    const-string p0, "switch"

    return-object p0

    :cond_10
    const-string p0, ""

    return-object p0
.end method

.method public static N()Ljhq;
    .locals 1

    const/16 v0, 0x188e

    neg-int v0, v0

    move v0, v0

    sget-object v0, Ljhq;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljhq;

    return-object v0
.end method

.method public static final P(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 1

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_0

    const/high16 p0, 0x7f700000

    mul-int/lit8 p0, p0, 0x61

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static final Q(Lv5b;)Z
    .locals 2

    instance-of v0, p0, Lx4b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Ln4b;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of v0, p0, Ll4b;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    instance-of v0, p0, Ls4b;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    instance-of v0, p0, Lo4b;

    if-eqz v0, :cond_4

    return v1

    :cond_4
    instance-of v0, p0, Lt4b;

    if-eqz v0, :cond_5

    return v1

    :cond_5
    instance-of v0, p0, Lp4b;

    if-eqz v0, :cond_6

    return v1

    :cond_6
    instance-of v0, p0, Lj4b;

    if-eqz v0, :cond_7

    return v1

    :cond_7
    instance-of v0, p0, Lr4b;

    if-eqz v0, :cond_8

    return v1

    :cond_8
    instance-of v0, p0, Ly4b;

    if-eqz v0, :cond_9

    return v1

    :cond_9
    instance-of v0, p0, Lv4b;

    if-eqz v0, :cond_a

    return v1

    :cond_a
    instance-of v0, p0, Li4b;

    const/high16 v1, 0x750e0000    # 1.8000639E32f

    move v1, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    return v1

    :cond_b
    instance-of v0, p0, Lm4b;

    if-eqz v0, :cond_c

    return v1

    :cond_c
    instance-of v0, p0, Lk4b;

    if-eqz v0, :cond_d

    return v1

    :cond_d
    instance-of v0, p0, Lq4b;

    if-eqz v0, :cond_e

    return v1

    :cond_e
    instance-of v0, p0, Lw4b;

    if-eqz v0, :cond_f

    return v1

    :cond_f
    instance-of p0, p0, Lu4b;

    if-eqz p0, :cond_10

    return v1

    :cond_10
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final R(Lbnb;Lc9f;)Z
    .locals 4

    iget-object v0, p0, Lbnb;->C:Lw8f;

    iget-object v1, p0, Lbnb;->I:Lw8f;

    invoke-virtual {v0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lymb;->c:Lymb;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lzmb;->d:Lzmb;

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lzmb;->c:Lzmb;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lbnb;->c0:Ljec;

    instance-of v0, p0, Liec;

    if-eqz v0, :cond_3

    check-cast p0, Liec;

    iget-object p0, p0, Liec;->b:Lmwc;

    iget-object p0, p0, Lmwc;->a:Lw8f;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v2, :cond_2

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    :goto_0
    return v2

    :cond_4
    iget-object v0, p0, Lbnb;->v:Ljec;

    instance-of v1, v0, Liec;

    if-eqz v1, :cond_8

    check-cast v0, Liec;

    iget-object v0, v0, Liec;->b:Lmwc;

    iget-object v0, v0, Lmwc;->a:Lw8f;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lbnb;->i:Lthb;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lthb;->a:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x2c4a0000

    shr-int/lit8 p1, p1, 0x2d

    mul-int/lit16 p1, p1, 0x4b53

    add-int/lit8 p1, p1, 0x52

    const/16 p1, 0x66a

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_6

    move v3, v2

    :cond_6
    xor-int/lit8 p0, v3, 0x1

    return p0

    :cond_7
    :goto_1
    return v3

    :cond_8
    :goto_2
    return v2
.end method

.method public static S(Ljrd;Lecl;Lwam;I)I
    .locals 4

    new-instance v0, Lp6a;

    const/4 v1, 0x5

    move v1, v1

    sget-object v1, Lz4p;->b:Lz4p;

    sget-object v2, La5p;->b:La5p;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lp6a;-><init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Lof8;->b(III)J

    move-result-wide p2

    new-instance v1, Ll1j;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll1j;-><init>(Lx0j;Lc0k;)V

    iget-object p0, p0, Ljrd;->b:Ljava/lang/Object;

    check-cast p0, Lr0k;

    invoke-interface {p0, v1, v0, p2, p3}, Lr0k;->g(Ldbm;Lwam;J)Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->a()I

    move-result p0

    return p0
.end method

.method public static T(Lbxa;Lecl;Lwam;I)I
    .locals 4

    const/high16 v0, 0x3dc90000

    or-int/lit16 v0, v0, 0x5975

    new-instance v0, Lp6a;

    sget-object v1, Lz4p;->b:Lz4p;

    sget-object v2, La5p;->a:La5p;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lp6a;-><init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Lof8;->b(III)J

    move-result-wide p2

    new-instance v1, Ll1j;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll1j;-><init>(Lx0j;Lc0k;)V

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lr0k;

    invoke-interface {p0, v1, v0, p2, p3}, Lr0k;->g(Ldbm;Lwam;J)Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->c()I

    move-result p0

    return p0
.end method

.method public static U(Loqa;Lecl;Lwam;I)I
    .locals 4

    new-instance v0, Lp6a;

    sget-object v1, Lz4p;->a:Lz4p;

    sget-object v2, La5p;->b:La5p;

    const v3, 0x64fbaec6

    nop

    xor-int/lit16 v3, v3, 0x669d

    const/16 v3, 0x3df1

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lp6a;-><init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Lof8;->b(III)J

    move-result-wide p2

    new-instance v1, Ll1j;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll1j;-><init>(Lx0j;Lc0k;)V

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lr0k;

    invoke-interface {p0, v1, v0, p2, p3}, Lr0k;->g(Ldbm;Lwam;J)Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->a()I

    move-result p0

    return p0
.end method

.method public static V(Ledd;Lecl;Lwam;I)I
    .locals 4

    new-instance v0, Lp6a;

    sget-object v1, Lz4p;->a:Lz4p;

    sget-object v2, La5p;->a:La5p;

    const v3, 0x702421c7

    shl-int/lit8 v3, v3, 0x71

    add-int/lit8 v3, v3, 0x60

    rsub-int/lit8 v3, v3, 0x1c

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lp6a;-><init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Lof8;->b(III)J

    move-result-wide p2

    new-instance v1, Ll1j;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll1j;-><init>(Lx0j;Lc0k;)V

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lr0k;

    invoke-interface {p0, v1, v0, p2, p3}, Lr0k;->g(Ldbm;Lwam;J)Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->c()I

    move-result p0

    return p0
.end method

.method public static final W(Lyqn;)Lyqn;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lji7;

    const/16 v1, 0x3eae

    shr-int/lit8 v1, v1, 0xe

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lji7;-><init>(I)V

    invoke-static {p0, v0}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static X(JJ)Z
    .locals 0

    sub-long/2addr p0, p2

    const-wide/32 p2, 0x13880

    cmp-long p0, p0, p2

    if-gtz p0, :cond_0

    const/16 p0, 0x5703

    add-int/lit8 p0, p0, 0x34

    neg-int p0, p0

    and-int/lit16 p0, p0, 0x4757

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Y(Lkotlin/jvm/functions/Function1;)Lpip;
    .locals 2

    const v0, 0x7efcb66d

    xor-int/lit8 v0, v0, 0x65

    mul-int/lit8 v0, v0, 0x7a

    neg-int v0, v0

    new-instance v0, Lpip;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lpip;-><init>(Lapv;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final Z(Ltf30;J)Ltf30;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Ltf30;->b:Ldjq;

    iget-wide v2, v0, Ldjq;->c:J

    invoke-static {v2, v3}, Lyf30;->c(J)F

    move-result v0

    invoke-static/range {p1 .. p2}, Lyf30;->c(J)F

    move-result v2

    mul-float/2addr v2, v0

    iget-object v0, v1, Ltf30;->a:Lyb10;

    iget-wide v3, v0, Lyb10;->b:J

    invoke-static {v3, v4}, Lyf30;->c(J)F

    move-result v0

    div-float/2addr v2, v0

    const-wide v3, 0x100000000L

    invoke-static {v3, v4, v2}, Lvrm;->u(JF)J

    move-result-wide v11

    const/16 v16, 0x79da

    const/16 v16, 0x2cf3

    const/16 v16, 0x0

    const v17, 0xfdfffd

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v4, p1

    invoke-static/range {v1 .. v17}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Lrza;Lk0b;Lak7;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v3, 0x6ecd65e1

    invoke-virtual {v7, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v24, v3, v4

    and-int/lit8 v3, v24, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v4, v24, 0x1

    invoke-virtual {v7, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Lvqn;->a:Lvqn;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v16

    const/high16 v20, 0x42500000    # 52.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v8

    sget-object v9, Lj96;->r:Le34;

    sget-object v10, Lsg00;->c:Lgh1;

    const/16 v11, 0x30

    invoke-static {v10, v9, v7, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v10, v7, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v7, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v5, v7, Lgk7;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {v7, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_3
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v7, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v7, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->g:Lli7;

    iget-boolean v13, v7, Lgk7;->S:Z

    if-nez v13, :cond_4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    :cond_4
    invoke-static {v10, v7, v10, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v7, v8, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v8, Lj96;->f:Lg34;

    invoke-static {v8, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    iget-wide v14, v7, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v7, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v13, v7, Lgk7;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v7, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_4
    invoke-static {v7, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v15, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v7, Lgk7;->S:Z

    if-nez v5, :cond_7

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v14, v7, v14, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    invoke-static {v7, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f0801e4

    invoke-static {v4, v6, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v4

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x42800000    # 64.0f

    const/16 v19, 0x0

    const/high16 v12, 0x42000000    # 32.0f

    move-object/from16 v16, v3

    move/from16 v20, v12

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    move-object/from16 v13, v16

    move/from16 v14, v20

    const/high16 v5, 0x43200000    # 160.0f

    const/high16 v8, 0x430c0000    # 140.0f

    invoke-static {v3, v5, v8}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v5

    const/16 v11, 0x61b0

    const/16 v12, 0x68

    move-object v3, v4

    const/4 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    sget-object v7, Lck8;->d:Lml30;

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move-object/from16 v10, v20

    const/4 v15, 0x1

    invoke-static/range {v3 .. v12}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v7, v10

    invoke-virtual {v7, v15}, Lgk7;->r(Z)V

    const v3, 0x7f14124f

    invoke-static {v3, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v13, v14, v4, v5}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v16

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x7

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v7, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->b:Le81;

    iget-wide v9, v9, Le81;->a:J

    new-instance v11, Li630;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Li630;-><init>(I)V

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v19

    const/16 v16, 0x4

    const/16 v22, 0x0

    const/16 v17, 0x20

    const v23, 0xfdf8

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    const-wide/16 v7, 0x0

    move/from16 v21, v4

    move/from16 v25, v5

    move-object v4, v6

    move-wide v5, v9

    const-wide/16 v9, 0x0

    move/from16 v26, v12

    move-object/from16 v27, v13

    const-wide/16 v12, 0x0

    move/from16 v28, v14

    const/4 v14, 0x0

    move/from16 v29, v15

    const/4 v15, 0x0

    move/from16 v30, v16

    const/16 v16, 0x0

    move/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move/from16 v33, v21

    const/16 v21, 0x30

    move/from16 v1, v25

    move-object/from16 v2, v27

    move/from16 v0, v33

    invoke-static/range {v3 .. v23}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v20

    const v3, 0x7f14124d

    invoke-static {v3, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const/high16 v12, 0x42000000    # 32.0f

    invoke-static {v2, v12, v0, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v13, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    move-object/from16 v5, v32

    invoke-virtual {v7, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->a:J

    new-instance v11, Li630;

    const/4 v8, 0x3

    invoke-direct {v11, v8}, Li630;-><init>(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v19

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move/from16 v28, v12

    const-wide/16 v12, 0x0

    invoke-static/range {v3 .. v23}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v20

    const v3, 0x7f14124c

    invoke-static {v3, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v10, v24, 0xe

    const/4 v11, 0x4

    if-eq v10, v11, :cond_9

    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    const/4 v5, 0x1

    :goto_5
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v5, :cond_b

    if-ne v4, v12, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v13, p0

    goto :goto_7

    :cond_b
    :goto_6
    new-instance v4, Lja8;

    const v5, 0x5490d07b

    mul-int/lit8 v5, v5, 0x26

    const/16 v5, 0x1d

    move-object/from16 v13, p0

    invoke-direct {v4, v5, v13}, Lja8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v5, 0x42280000    # 42.0f

    invoke-static {v2, v5, v0, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v5

    const/high16 v14, 0x43910000    # 290.0f

    invoke-static {v5, v14, v0, v1}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v5

    const/16 v8, 0x180

    const/16 v9, 0x8

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v7, v3}, Loho;->a(Lak7;Lyqn;)V

    sget-object v3, Laxe;->g:Laxe;

    move-object/from16 v15, p1

    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x39270054

    const v4, 0x7f14124b

    const/4 v8, 0x0

    invoke-static {v7, v3, v4, v7, v8}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    sget-object v3, Lf2e;->e:Lf2e;

    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x39270d7f

    const v4, 0x7f14124a

    invoke-static {v7, v3, v4, v7, v8}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v3

    :goto_8
    and-int/lit8 v4, v24, 0x70

    const/16 v5, 0x20

    if-eq v4, v5, :cond_d

    move v5, v8

    goto :goto_9

    :cond_d
    const/4 v5, 0x1

    :goto_9
    if-eq v10, v11, :cond_e

    goto :goto_a

    :cond_e
    const/4 v8, 0x1

    :goto_a
    or-int v4, v5, v8

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    if-ne v5, v12, :cond_10

    :cond_f
    new-instance v5, Leo8;

    const/16 v4, 0x17

    invoke-direct {v5, v15, v13, v4}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v12, 0x42000000    # 32.0f

    invoke-static {v2, v12, v0, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-static {v2, v14, v0, v1}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v5

    const/16 v8, 0x180

    const/16 v9, 0x8

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_11
    const v0, 0x3926fa6b

    invoke-static {v7, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_12
    move-object v13, v0

    move-object v15, v1

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lko8;

    const/16 v2, 0x9

    move/from16 v3, p3

    invoke-direct {v1, v13, v15, v3, v2}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static a0(JJ)J
    .locals 9

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    not-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v0, v1

    not-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x41

    if-le v1, v0, :cond_0

    mul-long/2addr p0, p2

    return-wide p0

    :cond_0
    xor-long v2, p0, p2

    const/high16 v0, 0x55f80000

    ushr-int/lit8 v0, v0, 0x5c

    add-int/lit8 v0, v0, 0x77

    const/16 v0, 0x3f

    ushr-long/2addr v2, v0

    const-wide v4, 0x7fffffffffffffffL

    add-long/2addr v2, v4

    const/16 v0, 0x40

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v1, v0, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v1, p0, v6

    if-gez v1, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, p2, v7

    if-nez v7, :cond_3

    move v4, v5

    :cond_3
    and-int/2addr v4, v6

    or-int/2addr v0, v4

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    mul-long v4, p0, p2

    if-eqz v1, :cond_6

    div-long p0, v4, p0

    cmp-long p0, p0, p2

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    return-wide v2

    :cond_6
    :goto_3
    return-wide v4
.end method

.method public static final b(Llcd;Lak7;I)V
    .locals 18

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    check-cast v15, Lgk7;

    const v0, 0x504aef1d

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    neg-int v0, v0

    nop

    xor-int/lit8 v0, v0, 0x31

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v1, v0, 0x3

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eq v1, v9, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v10

    invoke-virtual {v15, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Llcd;->b:Lmcd;

    iget-object v0, v0, Lmcd;->l:Llp10;

    invoke-static {v0, v15}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lqcd;

    const/4 v0, 0x3

    invoke-static {v3, v3, v15, v3, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v12

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v0, :cond_2

    if-ne v1, v13, :cond_3

    :cond_2
    new-instance v0, Lb6d;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, Llcd;

    const-string v4, "onBackClicked"

    const-string v5, "onBackClicked()V"

    invoke-direct/range {v0 .. v7}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3
    check-cast v1, Lfjj;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v13, :cond_5

    :cond_4
    new-instance v0, Lb6d;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x0

    const-class v3, Llcd;

    const-string v4, "onSearchClicked"

    const-string v5, "onSearchClicked()V"

    invoke-direct/range {v0 .. v7}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    check-cast v1, Lfjj;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v13, :cond_7

    :cond_6
    new-instance v0, Lb6d;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    const-class v3, Llcd;

    const-string v4, "openSortBottomSheet"

    const-string v5, "openSortBottomSheet()V"

    invoke-direct/range {v0 .. v7}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    check-cast v1, Lfjj;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lno8;

    invoke-direct {v0, v9, v11, v2, v12}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x55d301d0    # 2.9000592E13f

    invoke-static {v1, v10, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    move-object/from16 v1, v16

    const/high16 v16, 0x30000

    const/16 v17, 0x0

    const v9, 0x7f1402ac

    move-object v10, v12

    move-object v11, v14

    move-object v14, v0

    move-object v12, v1

    invoke-static/range {v9 .. v17}, Lwq9;->a(ILmqy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lbu9;

    const/16 v3, 0xd

    invoke-direct {v1, v2, v8, v3}, Lbu9;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b0(Lzzt;Lz3w;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lz3w;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x686c

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x34

    rsub-int/lit8 v0, v0, 0x24

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lzzt;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lz3w;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzzt;->b:Ljava/lang/String;

    return-void
.end method

.method public static final c(Lwwd;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p3

    check-cast v10, Lgk7;

    const v0, 0x64efe42b

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    if-eq v5, v7, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v1, Lwwd;->j:Ljava/lang/String;

    invoke-static {v5}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-wide v11, v5, Lqr6;->a:J

    :goto_5
    move-wide v14, v11

    goto :goto_6

    :cond_7
    sget-wide v11, Lqr6;->f:J

    goto :goto_5

    :goto_6
    sget-object v5, Llxd;->a:Lvv7;

    invoke-virtual {v10, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkxd;

    iget-object v7, v7, Lkxd;->c:Lzwd;

    const v7, 0x7f14046b

    invoke-static {v7, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lj96;->i:Lg34;

    const/high16 v11, 0x42000000    # 32.0f

    invoke-static {v3, v11}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v11

    sget-object v12, Lp8y;->a:Lo8y;

    invoke-static {v11, v12}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v11

    const/16 v19, 0x0

    const/16 v20, 0xe

    const v16, 0x3da3d70a    # 0.08f

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v12, v9

    invoke-static/range {v14 .. v20}, Lqr6;->b(JFFFFI)J

    move-result-wide v8

    sget-object v13, Lm6y;->l:Lpo50;

    invoke-static {v11, v8, v9, v13}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v21

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v6, :cond_8

    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    const/16 v8, 0x19

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v0, :cond_9

    if-ne v6, v9, :cond_a

    :cond_9
    new-instance v6, Lcz;

    invoke-direct {v6, v8, v2}, Lcz;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v25, v6

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_b

    if-ne v11, v9, :cond_c

    :cond_b
    new-instance v11, Lgy;

    invoke-direct {v11, v7, v8}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v12, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v8, v10, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v10, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v11, v10, Lgk7;->S:Z

    if-eqz v11, :cond_d

    invoke-virtual {v10, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_8
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v10, v7, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v10, v8, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v8, v10, Lgk7;->S:Z

    if-nez v8, :cond_e

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v6, v10, v6, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v10, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxd;

    iget-object v0, v0, Lkxd;->b:Ldwd;

    const v0, 0x7f0802b3

    const/4 v6, 0x0

    invoke-static {v0, v6, v10}, Lr99;->J(IILak7;)Lygq;

    move-result-object v5

    const/16 v19, 0x0

    const/16 v20, 0xe

    const v16, 0x3f666666    # 0.9f

    const/16 v17, 0x0

    const v18, 0x530f9866

    ushr-int/lit8 v18, v18, 0xd

    add-int/lit8 v18, v18, 0x42

    shr-int/lit8 v18, v18, 0x2f

    const/16 v18, 0x4905

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lqr6;->b(JFFFFI)J

    move-result-wide v8

    const/16 v11, 0x30

    const/4 v12, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lfa6;

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final c0(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Le640;Lvg7;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx99;

    const/4 v1, 0x0

    move-object/from16 v2, p6

    invoke-direct {v0, p4, v2, p2, v1}, Lx99;-><init>(Lkc1;Lvg7;Lvnn;I)V

    new-instance v8, Lvg7;

    const/high16 p4, 0x37e80000

    neg-int p4, p4

    rsub-int p4, p4, 0x3523

    const/4 p4, 0x1

    const v1, 0x408964c6

    invoke-direct {v8, v0, p4, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v9, 0x10

    const/4 v6, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    move-object v7, p5

    invoke-static/range {v2 .. v9}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method

.method public static final d(Lb4f;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v4, p0

    move/from16 v9, p3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p2

    check-cast v10, Lgk7;

    const v0, -0x6989e739

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v3, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, Lb4f;->c:Lq6x;

    invoke-static {v0, v10}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lxww;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast v0, Lxww;

    move-object v11, v0

    goto :goto_3

    :cond_3
    move-object v11, v3

    :goto_3
    if-nez v11, :cond_4

    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x2

    new-instance v1, Lk4;

    invoke-direct {v1, v4, v9}, Lk4;-><init>(Lb4f;I)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4
    invoke-virtual {v10, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v0, :cond_5

    if-ne v2, v12, :cond_6

    :cond_5
    iget-object v0, v11, Lxww;->a:Ljava/util/List;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v2

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v2

    check-cast v13, Lk6o;

    iget v0, v11, Lxww;->b:I

    invoke-static {v0, v8, v10, v8, v1}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v14

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v0

    check-cast v2, Lk6o;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lk6o;

    invoke-virtual {v10, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_9

    if-ne v5, v12, :cond_a

    :cond_9
    new-instance v5, Leba;

    const/16 v1, 0x18

    invoke-direct {v5, v4, v13, v1}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b

    if-ne v5, v12, :cond_c

    :cond_b
    new-instance v5, Lz3f;

    invoke-direct {v5, v2, v0, v13, v3}, Lz3f;-><init>(Lk6o;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v10, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lqhg;

    invoke-static {v14, v5, v10, v8}, Lw0s;->V(Lx7k;Lqhg;Lak7;I)Ljnx;

    move-result-object v1

    invoke-virtual {v1}, Ljnx;->g()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    if-ne v6, v12, :cond_e

    :cond_d
    move-object v5, v3

    move-object v3, v0

    goto :goto_4

    :cond_e
    move/from16 p2, v8

    move-object v8, v3

    move-object v3, v0

    goto :goto_5

    :goto_4
    new-instance v0, Llf1;

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/16 v6, 0xa

    move/from16 p2, v8

    move-object/from16 v8, v16

    invoke-direct/range {v0 .. v6}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_5
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v8, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v0

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object v6, v0

    check-cast v6, Ln810;

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    if-ne v5, v12, :cond_10

    goto :goto_6

    :cond_10
    move-object v8, v1

    move-object v1, v6

    goto :goto_7

    :cond_11
    :goto_6
    new-instance v0, Lk79;

    const/4 v5, 0x0

    move-object v8, v1

    move-object v1, v6

    const/16 v6, 0x8

    invoke-direct/range {v0 .. v6}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_7
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v1, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v10}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v0

    iget-object v0, v0, Lcc80;->e:Lq01;

    invoke-static {v0, v10}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v0

    invoke-static {v10}, Ln99;->L(Lak7;)F

    move-result v5

    const/16 v6, 0xd

    const/4 v7, 0x0

    invoke-static {v7, v5, v7, v7, v6}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v5

    invoke-static {v0, v5}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v16

    new-instance v0, Ljh1;

    new-instance v5, Ll3;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Ll3;-><init>(I)V

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x1

    invoke-direct {v0, v6, v7, v5}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v17

    invoke-virtual {v10, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_12

    if-ne v7, v12, :cond_13

    :cond_12
    move-object v5, v0

    goto :goto_8

    :cond_13
    move-object v13, v0

    move-object/from16 v22, v6

    goto :goto_9

    :goto_8
    new-instance v0, Lu3f;

    move-object v7, v2

    move-object/from16 v22, v6

    move-object v2, v8

    move-object v6, v1

    move-object v8, v3

    move-object v3, v11

    move-object v1, v13

    move-object v13, v5

    move-object v5, v4

    move-object v4, v15

    invoke-direct/range {v0 .. v8}, Lu3f;-><init>(Lk6o;Ljnx;Lxww;Lkotlin/jvm/functions/Function1;Lb4f;Ln810;Lk6o;Lk6o;)V

    move-object v4, v5

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_9
    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x6000

    const/16 v21, 0x1e8

    move-object v11, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v19, v10

    move-object/from16 v10, v17

    const/16 v17, 0x0

    invoke-static/range {v10 .. v21}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object/from16 v0, v22

    goto :goto_a

    :cond_14
    move-object/from16 v19, v10

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    move-object/from16 v0, p1

    :goto_a
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, Loid;

    const/16 v3, 0x9

    invoke-direct {v2, v4, v0, v9, v3}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static synthetic d0(Landroidx/fragment/app/z;Luny;Ljava/lang/String;Lkc1;Lvg7;I)V
    .locals 7

    new-instance v2, Lvnn;

    const/4 v0, 0x6

    invoke-direct {v2, v0}, Lvnn;-><init>(I)V

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/16 p2, 0x68ef

    mul-int/lit8 p2, p2, 0x5c

    const/16 p2, 0x3601

    const-string p2, "BOTTOM_SHEET_DIALOG_TAG"

    :cond_0
    move-object v3, p2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lz99;->c0(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Le640;Lvg7;)V

    return-void
.end method

.method public static e(II)Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;
    .locals 2

    const/4 v0, 0x2

    nop

    neg-int v0, v0

    new-instance v0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1, v1}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;-><init>(Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final e0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_0

    const/16 p0, 0x6d5

    move p0, p0

    const/4 p0, 0x1

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final f(Lvg7;Ljava/util/List;Lyqn;Lyqn;Lmcq;FFLx7k;Lkotlin/jvm/functions/Function2;ZZILvg7;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v3, p14

    move-object/from16 v15, p13

    check-cast v15, Lgk7;

    const v4, 0xb99063d

    invoke-virtual {v15, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_4

    and-int/lit8 v6, v3, 0x40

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
    or-int/2addr v4, v6

    :cond_4
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_6
    or-int/lit16 v6, v4, 0xc00

    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_7

    or-int/lit16 v6, v4, 0x2c00

    :cond_7
    const/high16 v4, 0x30000

    and-int/2addr v4, v3

    if-nez v4, :cond_8

    const/high16 v4, 0x10000

    or-int/2addr v6, v4

    :cond_8
    const/high16 v4, 0x180000

    or-int/2addr v4, v6

    const/high16 v7, 0xc00000

    and-int/2addr v7, v3

    if-nez v7, :cond_9

    const/high16 v4, 0x580000

    or-int/2addr v4, v6

    :cond_9
    const/high16 v6, 0x6000000

    and-int/2addr v6, v3

    if-nez v6, :cond_b

    move-object/from16 v6, p8

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x4000000

    goto :goto_5

    :cond_a
    const/high16 v7, 0x2000000

    :goto_5
    or-int/2addr v4, v7

    goto :goto_6

    :cond_b
    move-object/from16 v6, p8

    :goto_6
    const/high16 v7, 0x30000000

    or-int/2addr v4, v7

    const v8, 0x12492493

    and-int/2addr v8, v4

    const/4 v9, 0x2

    or-int/lit8 v9, v9, 0x79

    const v9, 0x12492492

    const/4 v10, 0x0

    if-ne v8, v9, :cond_c

    move v8, v10

    goto :goto_7

    :cond_c
    const/4 v8, 0x1

    :goto_7
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v15, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v15}, Lgk7;->a0()V

    and-int/lit8 v8, v3, 0x1

    const v9, -0x1c7e001

    if-eqz v8, :cond_e

    invoke-virtual {v15}, Lgk7;->C()Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v15}, Lgk7;->Y()V

    and-int/2addr v4, v9

    move-object/from16 v9, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p6

    move-object/from16 v12, p7

    move/from16 v19, p9

    move/from16 v13, p11

    move v14, v4

    move/from16 v4, p10

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v8, Lob1;->a:Lqcq;

    const/4 v12, 0x3

    invoke-static {v10, v10, v15, v10, v12}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v12

    and-int/2addr v4, v9

    sget-object v9, Lvqn;->a:Lvqn;

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v14, 0x7fc00000    # Float.NaN

    move v6, v13

    const/16 v19, 0x1

    move v13, v5

    move-object v5, v8

    move v8, v14

    move v14, v4

    const/4 v4, 0x1

    :goto_9
    invoke-virtual {v15}, Lgk7;->s()V

    move/from16 p13, v7

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v7, v11, :cond_f

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v7

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lk6o;

    shr-int/lit8 v17, v14, 0x6

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v2, v3, v15, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    move/from16 p3, v4

    iget-wide v3, v15, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v15, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v18, Llj7;->U:Lkj7;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    move/from16 p4, v3

    iget-boolean v3, v15, Lgk7;->S:Z

    if-eqz v3, :cond_10

    invoke-virtual {v15, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_a
    sget-object v0, Lkj7;->f:Lli7;

    invoke-static {v15, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v15, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v15, v0, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v15, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v15, v10, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v2, v14, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v15, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v19, :cond_11

    move-object/from16 v10, p8

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    move-object v10, v0

    :goto_b
    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    new-instance v0, Lum0;

    const/16 v2, 0x17

    invoke-direct {v0, v7, v2}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, p13

    and-int/lit8 v2, v17, 0x70

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v14

    or-int/2addr v0, v2

    const/16 v17, 0x186

    const/16 v18, 0x24

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v14, p12

    move/from16 v16, v0

    move-object v3, v9

    move-object v9, v12

    const/4 v0, 0x1

    move/from16 v12, p3

    invoke-static/range {v2 .. v18}, Lr99;->d(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;III)V

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    move-object v4, v3

    move v7, v8

    move-object v8, v9

    move v11, v12

    move v12, v13

    move/from16 v10, v19

    goto :goto_c

    :cond_13
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    :goto_c
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v15

    if-eqz v15, :cond_14

    new-instance v0, Llih;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move-object/from16 v13, p12

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Llih;-><init>(Lvg7;Ljava/util/List;Lyqn;Lyqn;Lmcq;FFLx7k;Lkotlin/jvm/functions/Function2;ZZILvg7;I)V

    iput-object v0, v15, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final f0(Lwnb;)Lfgb;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    const/16 v1, 0x7672

    move v1, v1

    mul-int/lit8 v1, v1, 0x5b

    nop

    sget-object v1, Lfgb;->e:Lfgb;

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    return-object v1

    :cond_0
    sget-object p0, Lfgb;->f:Lfgb;

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    sget-object p0, Lfgb;->d:Lfgb;

    return-object p0

    :cond_3
    sget-object p0, Lfgb;->c:Lfgb;

    return-object p0

    :cond_4
    sget-object p0, Lfgb;->b:Lfgb;

    return-object p0
.end method

.method public static final g(Lhxh;Lvp00;Ljava/util/List;Lx7k;Lvs;Lqcq;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v8, p6

    check-cast v8, Lgk7;

    const v0, -0x603845cb

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v9, p1

    invoke-virtual {v8, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v10, p2

    invoke-virtual {v8, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v11, p3

    invoke-virtual {v8, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v12, p4

    invoke-virtual {v8, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x1d75c9b8

    not-int v2, v2

    shl-int/lit8 v2, v2, 0x77

    mul-int/lit8 v2, v2, 0x50

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    move-object/from16 v13, p5

    invoke-virtual {v8, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int v14, v0, v2

    const v0, 0x12493

    and-int/2addr v0, v14

    const v2, 0x12492

    const/4 v15, 0x1

    if-eq v0, v2, :cond_6

    move v0, v15

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v2, v14, 0x1

    invoke-virtual {v8, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lhxh;->i:Ljp10;

    invoke-static {v0, v8}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v0, Lk3f;

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x0

    const-class v3, Lhxh;

    const-string v4, "onRefresh"

    const-string v5, "onRefresh()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_8
    check-cast v2, Lfjj;

    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lixh;

    const/4 v7, 0x0

    move-object/from16 v6, p0

    move-object v2, v9

    move-object v1, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v7}, Lixh;-><init>(Ljava/util/List;Lvp00;Lx7k;Lvs;Lqcq;Lhxh;I)V

    const v1, 0x7c980db5

    invoke-static {v1, v15, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    shr-int/lit8 v0, v14, 0x6

    and-int/lit16 v0, v0, 0x380

    const/high16 v1, 0x30000

    or-int v7, v0, v1

    move-object v6, v8

    const/16 v8, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p4

    move/from16 v0, v16

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v8}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    goto :goto_7

    :cond_9
    move-object v6, v8

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lixh;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lixh;-><init>(Lhxh;Lvp00;Ljava/util/List;Lx7k;Lvs;Lqcq;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final g0(Lxnb;)Lggb;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sget-object v0, Lggb;->b:Lggb;

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const v1, 0x65f0f2b9

    rsub-int/lit8 v1, v1, 0x53

    or-int/lit8 v1, v1, 0x44

    const v1, 0x7beb6a96

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object p0, Lggb;->e:Lggb;

    return-object p0

    :cond_1
    sget-object p0, Lggb;->d:Lggb;

    return-object p0

    :cond_2
    sget-object p0, Lggb;->c:Lggb;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static final h(Lhxh;Lvp00;Lrp00;Lhue;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p4

    check-cast v5, Lgk7;

    const v0, -0x679c381c

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v9, p1

    invoke-virtual {v5, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v10, p2

    invoke-virtual {v5, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v11, p3

    invoke-virtual {v5, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4

    move v2, v12

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    and-int/2addr v0, v12

    invoke-virtual {v5, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lhxh;->f:Ljp10;

    invoke-static {v0, v5, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v4, v4, v5, v4, v2}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v2

    iget-object v3, v1, Lhxh;->g:Lq6x;

    invoke-static {v3, v5, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v20

    iget-object v3, v1, Lhxh;->h:Lq6x;

    invoke-static {v3, v5, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v3

    invoke-interface/range {v20 .. v20}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkv20;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v7, v8, :cond_5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v7

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v7

    check-cast v17, Lk6o;

    invoke-static {v6, v5}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v14

    invoke-static {v3, v5}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v15

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    if-ne v7, v8, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v16, v2

    goto :goto_6

    :cond_7
    :goto_5
    new-instance v13, Lk79;

    const/16 v18, 0x0

    const/16 v19, 0x19

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v13

    :goto_6
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v3, v7}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lwg30;->a:Lct10;

    invoke-virtual {v5, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v12

    invoke-static {v2, v5, v4}, Lei70;->a(ZLak7;I)V

    iget-object v2, v1, Lhxh;->e:Ljp10;

    invoke-static {v2, v5}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lzr00;

    sget-object v2, Ltea;->o:Ltea;

    instance-of v3, v13, Lwr00;

    instance-of v4, v13, Lxr00;

    const/16 v7, 0x1000

    const/4 v8, 0x4

    move-object v6, v5

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, Ltea;->d(ZZLjmi;Lak7;II)V

    move-object v4, v0

    move-object v8, v6

    new-instance v0, Lto;

    const/16 v6, 0x18

    move-object v3, v1

    move-object/from16 v2, v16

    move-object/from16 v5, v17

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v6}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x23a4ca36

    invoke-static {v1, v12, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    new-instance v0, Lw50;

    const/4 v7, 0x2

    move-object/from16 v2, p0

    move-object v4, v9

    move-object v5, v10

    move-object v3, v11

    move-object v1, v13

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v7}, Lw50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x418bda91

    invoke-static {v1, v12, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v6, 0x6006

    const/16 v7, 0x5f5f

    ushr-int/lit8 v7, v7, 0x32

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v8

    move-object v0, v14

    invoke-static/range {v0 .. v7}, Ls0s;->x(Lvg7;Lyqn;ZZLvg7;Lak7;II)V

    move-object v6, v5

    goto :goto_7

    :cond_8
    move-object v6, v5

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lni6;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lni6;-><init>(Lhxh;Lvp00;Lrp00;Lhue;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;
    .locals 11

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    iget-object p0, p0, Lyqb;->b:Ltdc;

    iget-object v1, p0, Ltdc;->b:Lsdc;

    iget-object v2, p0, Ltdc;->a:Lw8f;

    iget-object p0, p0, Ltdc;->c:Lshc;

    instance-of v3, v1, Lrdc;

    if-eqz v3, :cond_5

    new-instance v3, Lw8y;

    new-instance v4, Lv8y;

    check-cast v1, Lrdc;

    iget-object v1, v1, Lrdc;->b:Lxbc;

    iget-object v5, v1, Lxbc;->d:Lgtb;

    iget-object v6, v1, Lxbc;->e:Lshc;

    invoke-static {v5, p1, p2}, Lnm4;->i0(Lgtb;Landroid/util/DisplayMetrics;Lc9f;)F

    move-result v5

    iget-object v7, v1, Lxbc;->c:Lgtb;

    invoke-static {v7, p1, p2}, Lnm4;->i0(Lgtb;Landroid/util/DisplayMetrics;Lc9f;)F

    move-result v7

    iget-object v8, v1, Lxbc;->a:Lw8f;

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v8

    :goto_0
    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lxbc;->b:Lgtb;

    invoke-static {v1, p1, p2}, Lnm4;->i0(Lgtb;Landroid/util/DisplayMetrics;Lc9f;)F

    move-result v8

    if-nez v6, :cond_1

    move-object v1, p0

    goto :goto_1

    :cond_1
    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lshc;->a:Lw8f;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object v9, v0

    :goto_2
    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    move-object p0, v6

    :goto_3
    if-eqz p0, :cond_4

    iget-object v0, p0, Lshc;->d:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object p0, p0, Lshc;->c:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrec;

    invoke-static {v0, p1, p0}, Lnm4;->l0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lrec;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_4
    move-object v10, v0

    move v6, v7

    move v7, v2

    invoke-direct/range {v4 .. v10}, Lv8y;-><init>(FFIFLjava/lang/Integer;Ljava/lang/Float;)V

    invoke-direct {v3, v4}, Lw8y;-><init>(Lv8y;)V

    return-object v3

    :cond_5
    instance-of v3, v1, Lqdc;

    if-eqz v3, :cond_b

    new-instance v3, Le06;

    const/high16 v4, 0x35b10000

    and-int/lit8 v4, v4, 0x65

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int v4, v4, 0x171

    new-instance v4, Ld06;

    check-cast v1, Lqdc;

    iget-object v1, v1, Lqdc;->b:Lpkb;

    iget-object v5, v1, Lpkb;->b:Lgtb;

    iget-object v6, v1, Lpkb;->c:Lshc;

    invoke-static {v5, p1, p2}, Lnm4;->i0(Lgtb;Landroid/util/DisplayMetrics;Lc9f;)F

    move-result v5

    iget-object v1, v1, Lpkb;->a:Lw8f;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v1

    :goto_4
    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v6, :cond_7

    move-object v2, p0

    goto :goto_5

    :cond_7
    move-object v2, v6

    :goto_5
    if-eqz v2, :cond_8

    iget-object v2, v2, Lshc;->a:Lw8f;

    if-eqz v2, :cond_8

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    move-object v2, v0

    :goto_6
    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    move-object p0, v6

    :goto_7
    if-eqz p0, :cond_a

    iget-object v0, p0, Lshc;->d:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object p0, p0, Lshc;->c:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrec;

    invoke-static {v0, p1, p0}, Lnm4;->l0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lrec;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_a
    invoke-direct {v4, v5, v1, v2, v0}, Ld06;-><init>(FILjava/lang/Integer;Ljava/lang/Float;)V

    invoke-direct {v3, v4}, Le06;-><init>(Ld06;)V

    return-object v3

    :cond_b
    return-object v0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public static final i(Ljava/util/ArrayList;Lvrj;Lx7k;Lmcq;Lak7;I)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move/from16 v1, p5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v2, 0x486734a4

    invoke-virtual {v14, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_3

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v2, 0x493

    const/16 v8, 0x492

    if-eq v6, v8, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v14, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    shr-int/lit8 v6, v2, 0x6

    and-int/lit8 v6, v6, 0xe

    shl-int/lit8 v8, v2, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v6, v8

    invoke-static {v5, v3, v14, v6}, Lid9;->h(Lx7k;Ljava/util/List;Lak7;I)V

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v9, v10, v9, v6, v8}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v6

    invoke-static {v0, v6}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v6

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v10, v9, :cond_a

    :cond_9
    new-instance v10, Li6g;

    invoke-direct {v10, v3, v4, v7}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v10

    check-cast v13, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v15, v2, 0x6

    const/16 v16, 0x1f8

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    move-object/from16 v6, p2

    invoke-static/range {v5 .. v16}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lgn8;

    const/4 v2, 0x1

    mul-int/lit8 v2, v2, 0x22

    const/16 v2, 0x17

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final i0(Lt6j;Landroid/content/Context;Lbn8;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p2

    instance-of v1, v0, Ld6j;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ld6j;

    iget v2, v1, Ld6j;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld6j;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Ld6j;

    invoke-direct {v1, v0}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Ld6j;->q:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ld6j;->r:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v1, Ld6j;->p:I

    iget v7, v1, Ld6j;->o:I

    iget v8, v1, Ld6j;->n:I

    iget v9, v1, Ld6j;->m:I

    iget-object v10, v1, Ld6j;->l:Ljava/util/Iterator;

    iget-object v11, v1, Ld6j;->k:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v1, Ld6j;->j:Landroid/content/Context;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v23, v6

    goto/16 :goto_30

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lt6j;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_57

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v10, v0

    move-object v11, v3

    move v7, v5

    move v8, v7

    move v9, v8

    move v13, v9

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v13, 0x1

    if-ltz v13, :cond_55

    check-cast v3, Lf7j;

    if-eqz v3, :cond_53

    iput-object v0, v1, Ld6j;->j:Landroid/content/Context;

    move-object v14, v11

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v1, Ld6j;->k:Ljava/util/Collection;

    iput-object v10, v1, Ld6j;->l:Ljava/util/Iterator;

    iput v9, v1, Ld6j;->m:I

    iput v8, v1, Ld6j;->n:I

    iput v7, v1, Ld6j;->o:I

    iput v12, v1, Ld6j;->p:I

    iput v4, v1, Ld6j;->r:I

    instance-of v14, v3, Lf7j$d;

    if-eqz v14, :cond_7

    check-cast v3, Lf7j$d;

    invoke-virtual {v3}, Lf7j$d;->a()Llvm;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance v13, Lx6j;

    invoke-virtual {v3}, Llvm;->a()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Llvm;->b()Ll94;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lyjq;->P(Ll94;)Lk94;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-direct {v13, v14, v3}, Lx6j;-><init>(Ljava/lang/String;Lk94;)V

    move-object/from16 v24, v1

    move-object/from16 v23, v6

    :goto_2
    move/from16 p1, v7

    move/from16 v41, v8

    move v8, v12

    move-object v3, v13

    goto/16 :goto_2f

    :cond_6
    :goto_3
    move-object/from16 v24, v1

    move-object v3, v6

    move-object/from16 v23, v3

    :goto_4
    move/from16 p1, v7

    move/from16 v41, v8

    move v8, v12

    goto/16 :goto_2f

    :cond_7
    instance-of v14, v3, Lf7j$b;

    const/4 v15, 0x4

    const-string v16, ""

    if-eqz v14, :cond_f

    check-cast v3, Lf7j$b;

    invoke-virtual {v3}, Lf7j$b;->a()Lrx1;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    :goto_5
    move-object/from16 v23, v6

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lrx1;->a()Lhq1;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    new-instance v13, Lv6j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lez1;

    iget-object v4, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v4, :cond_b

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v17

    div-int/lit8 v15, v17, 0x4

    move-object/from16 v23, v6

    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v4, v15, v6}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_6

    :cond_b
    move-object/from16 v23, v6

    :goto_6
    move-object/from16 v4, v16

    :cond_c
    iget-object v6, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    sget-object v15, Lajk;->a:Lajk;

    invoke-direct {v14, v4, v6, v5, v15}, Lez1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;)V

    invoke-direct {v13, v3, v14}, Lv6j;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lez1;)V

    move-object/from16 v24, v1

    goto :goto_2

    :cond_d
    :goto_7
    move-object/from16 v24, v1

    move/from16 p1, v7

    move/from16 v41, v8

    move v8, v12

    :cond_e
    :goto_8
    move-object/from16 v3, v23

    goto/16 :goto_2f

    :cond_f
    move-object/from16 v23, v6

    instance-of v4, v3, Lf7j$a;

    if-eqz v4, :cond_17

    check-cast v3, Lf7j$a;

    invoke-virtual {v3}, Lf7j$a;->a()Lz20;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v3}, Lz20;->a()Lr10;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, Ls10;->a(Lr10;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v4

    if-nez v4, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v3}, Lz20;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhq1;

    if-eqz v13, :cond_13

    invoke-static {v13}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v13

    goto :goto_a

    :cond_13
    move-object/from16 v13, v23

    :goto_a
    if-eqz v13, :cond_12

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    move-object/from16 v6, v23

    :cond_15
    if-nez v6, :cond_16

    sget-object v6, Lv6e;->a:Lv6e;

    :cond_16
    new-instance v3, Lu6j;

    invoke-static {v0, v4, v6}, Le1j;->n(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;)Lw30;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lu6j;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lw30;)V

    move-object/from16 v24, v1

    goto/16 :goto_4

    :cond_17
    instance-of v4, v3, Lf7j$c;

    if-eqz v4, :cond_32

    check-cast v3, Lf7j$c;

    invoke-virtual {v3}, Lf7j$c;->a()Lz46;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_18
    :goto_b
    move/from16 p1, v7

    move/from16 v41, v8

    move v8, v12

    goto/16 :goto_22

    :cond_19
    invoke-virtual {v3}, Lz46;->b()Lq46;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lq46;->e()Ljava/lang/String;

    move-result-object v25

    const/16 v6, 0xa

    if-nez v25, :cond_1a

    :goto_c
    move-object/from16 v4, v23

    goto :goto_10

    :cond_1a
    invoke-virtual {v4}, Lq46;->f()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {v4}, Lq46;->b()Lbce;

    move-result-object v14

    if-eqz v14, :cond_1c

    invoke-static {v14}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v14

    move-object/from16 v27, v14

    goto :goto_d

    :cond_1c
    move-object/from16 v27, v23

    :goto_d
    invoke-virtual {v4}, Lq46;->c()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1d

    invoke-static {v6, v14}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v17, 0x3e8

    mul-long v14, v14, v17

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v28, v14

    goto :goto_e

    :cond_1d
    move-object/from16 v28, v23

    :goto_e
    invoke-virtual {v4}, Lq46;->d()Ljava/lang/Boolean;

    move-result-object v29

    invoke-virtual {v4}, Lq46;->a()Lbk8;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, Lq9h;->L(Lbk8;)Lru/yandex/music/data/domainitem/ContentRestrictions;

    move-result-object v4

    move-object/from16 v30, v4

    goto :goto_f

    :cond_1e
    move-object/from16 v30, v23

    :goto_f
    new-instance v24, Lp46;

    invoke-direct/range {v24 .. v30}, Lp46;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Ljava/lang/Long;Ljava/lang/Boolean;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    move-object/from16 v4, v24

    :goto_10
    if-nez v4, :cond_1f

    goto :goto_b

    :cond_1f
    iget-object v14, v4, Lp46;->b:Ljava/lang/String;

    move-object/from16 v17, v14

    iget-object v14, v4, Lp46;->a:Ljava/lang/String;

    iget-object v15, v4, Lp46;->e:Ljava/lang/Boolean;

    iget-object v5, v4, Lp46;->c:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {v3}, Lz46;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_22

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lhq1;

    if-eqz v18, :cond_20

    invoke-static/range {v18 .. v18}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v18

    move-object/from16 p1, v3

    move-object/from16 v3, v18

    goto :goto_12

    :cond_20
    move-object/from16 p1, v3

    move-object/from16 v3, v23

    :goto_12
    if-eqz v3, :cond_21

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    move-object/from16 v3, p1

    goto :goto_11

    :cond_22
    move-object/from16 v6, v23

    :cond_23
    if-nez v6, :cond_24

    sget-object v6, Lv6e;->a:Lv6e;

    :cond_24
    new-instance v3, Lw6j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v6

    check-cast v24, Ljava/lang/Iterable;

    new-instance v6, Lcw50;

    move/from16 p1, v7

    const/4 v7, 0x7

    mul-int/lit16 v7, v7, 0x7877

    const v7, 0x189c9d68

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lcw50;-><init>(I)V

    const/16 v29, 0x1e

    const-string v25, ", "

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v6

    invoke-static/range {v24 .. v29}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v6, v24

    if-eqz v5, :cond_25

    const/16 v7, 0x2d0

    move/from16 v41, v8

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v5, v7, v8}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v7

    goto :goto_13

    :cond_25
    move/from16 v41, v8

    move-object/from16 v7, v23

    :goto_13
    if-nez v7, :cond_26

    goto :goto_14

    :cond_26
    move-object/from16 v16, v7

    :goto_14
    if-eqz v15, :cond_27

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v21, v7

    goto :goto_15

    :cond_27
    const/16 v21, 0x0

    :goto_15
    iget-object v7, v4, Lp46;->g:Ln8f;

    move v8, v12

    new-instance v12, Liy50;

    const-string v19, ""

    const/16 v22, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v56, v20

    move-object/from16 v20, v7

    move-object/from16 v7, v56

    invoke-direct/range {v12 .. v22}, Liy50;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZLjava/lang/String;)V

    iget-object v13, v4, Lp46;->d:Ljava/lang/Long;

    if-eqz v13, :cond_28

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_16
    move-wide/from16 v30, v15

    goto :goto_17

    :cond_28
    const-wide/16 v15, 0x0

    goto :goto_16

    :goto_17
    if-eqz v7, :cond_29

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v34, v7

    goto :goto_18

    :cond_29
    const/16 v34, 0x0

    :goto_18
    sget-object v32, Lv6e;->a:Lv6e;

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v5, v7}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v28

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    new-instance v42, Lru/yandex/music/data/audio/Artist;

    iget-object v15, v13, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    move-object/from16 v24, v6

    iget-object v6, v13, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v13, v13, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    move-object/from16 v44, v6

    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v13, v6}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v50

    const/16 v54, 0x0

    const v55, 0xfbfc

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v43, v15

    invoke-direct/range {v42 .. v55}, Lru/yandex/music/data/audio/Artist;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLru/yandex/music/data/audio/Artist$Description;ILru/yandex/music/data/audio/Artist$Counts;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/List;Lgp1;ZI)V

    move-object/from16 v6, v42

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v24

    goto :goto_19

    :cond_2a
    move-object/from16 v24, v6

    iget-object v6, v4, Lp46;->f:Lru/yandex/music/data/domainitem/ContentRestrictions;

    if-eqz v6, :cond_2c

    iget-object v7, v6, Lru/yandex/music/data/domainitem/ContentRestrictions;->a:Ljava/util/List;

    if-nez v7, :cond_2b

    goto :goto_1b

    :cond_2b
    :goto_1a
    move-object/from16 v36, v7

    goto :goto_1c

    :cond_2c
    :goto_1b
    sget-object v7, Lv6e;->a:Lv6e;

    goto :goto_1a

    :goto_1c
    if-eqz v6, :cond_2e

    iget-object v6, v6, Lru/yandex/music/data/domainitem/ContentRestrictions;->b:Ljava/util/List;

    if-nez v6, :cond_2d

    goto :goto_1e

    :cond_2d
    :goto_1d
    move-object/from16 v35, v6

    goto :goto_1f

    :cond_2e
    :goto_1e
    sget-object v6, Lv6e;->a:Lv6e;

    goto :goto_1d

    :goto_1f
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v33, v5

    move-object v5, v15

    check-cast v5, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v5, v5, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    move-object/from16 v5, v33

    goto :goto_20

    :cond_30
    move-object/from16 v33, v5

    invoke-static {v7}, Liq1;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v39

    new-instance v24, Lru/yandex/music/data/audio/VideoClip;

    const/16 v38, 0x0

    const/16 v40, 0x1800

    const-string v27, ""

    const/16 v29, 0x0

    const/16 v37, 0x0

    move-object/from16 v25, v14

    move-object/from16 v26, v17

    invoke-direct/range {v24 .. v40}, Lru/yandex/music/data/audio/VideoClip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lfek;Ljava/util/Date;Ljava/util/ArrayList;I)V

    move-object/from16 v5, v24

    invoke-direct {v3, v4, v12, v5}, Lw6j;-><init>(Lp46;Liy50;Lru/yandex/music/data/audio/VideoClip;)V

    :goto_21
    move-object/from16 v24, v1

    goto/16 :goto_2f

    :cond_31
    :goto_22
    move-object/from16 v24, v1

    goto/16 :goto_8

    :cond_32
    move/from16 p1, v7

    move/from16 v41, v8

    move v8, v12

    instance-of v4, v3, Lf7j$i;

    if-eqz v4, :cond_3c

    check-cast v3, Lf7j$i;

    invoke-virtual {v3}, Lf7j$i;->a()Lfl60;

    move-result-object v3

    if-nez v3, :cond_33

    goto :goto_22

    :cond_33
    invoke-virtual {v3}, Lfl60;->b()Lwe60;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Lwe60;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_35

    :cond_34
    :goto_23
    move-object/from16 v12, v23

    goto :goto_24

    :cond_35
    invoke-virtual {v4}, Lwe60;->b()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-virtual {v4}, Lwe60;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lmvs;->K(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-static {v6}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v6

    invoke-virtual {v4}, Lwe60;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_36

    goto :goto_23

    :cond_36
    invoke-virtual {v4}, Lwe60;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_37

    goto :goto_23

    :cond_37
    new-instance v12, Lve60;

    invoke-direct {v12, v5, v6, v7, v4}, Lve60;-><init>(Ljava/lang/String;Ls3z;Ljava/lang/String;Ljava/lang/String;)V

    :goto_24
    if-nez v12, :cond_38

    goto :goto_22

    :cond_38
    new-instance v4, Lc7j;

    invoke-virtual {v3}, Lfl60;->a()Lbce;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-static {v3}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v3

    goto :goto_25

    :cond_39
    move-object/from16 v3, v23

    :goto_25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v12, Lve60;->c:Ljava/lang/String;

    iget-object v6, v12, Lve60;->d:Ljava/lang/String;

    if-eqz v3, :cond_3a

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v7

    div-int/2addr v7, v15

    sget-object v13, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v3, v7, v13}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v7

    goto :goto_26

    :cond_3a
    move-object/from16 v19, v23

    :goto_26
    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v13

    :goto_27
    move-wide/from16 v20, v13

    goto :goto_28

    :cond_3b
    sget-wide v13, Lqr6;->m:J

    goto :goto_27

    :goto_28
    new-instance v16, Ldn60;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v21}, Ldn60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v3, v16

    invoke-direct {v4, v12, v3}, Lc7j;-><init>(Lve60;Ldn60;)V

    :goto_29
    move-object/from16 v24, v1

    move-object v3, v4

    goto/16 :goto_2f

    :cond_3c
    instance-of v4, v3, Lf7j$e;

    if-eqz v4, :cond_44

    check-cast v3, Lf7j$e;

    invoke-virtual {v3}, Lf7j$e;->a()Ly5p;

    move-result-object v3

    if-nez v3, :cond_3d

    goto/16 :goto_22

    :cond_3d
    invoke-virtual {v3}, Ly5p;->a()Lr10;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-static {v4}, Ls10;->a(Lr10;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v4

    if-nez v4, :cond_3e

    goto/16 :goto_22

    :cond_3e
    invoke-virtual {v3}, Ly5p;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_41

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3f
    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhq1;

    if-eqz v7, :cond_40

    invoke-static {v7}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v7

    goto :goto_2b

    :cond_40
    move-object/from16 v7, v23

    :goto_2b
    if-eqz v7, :cond_3f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_41
    move-object/from16 v6, v23

    :cond_42
    if-nez v6, :cond_43

    sget-object v6, Lv6e;->a:Lv6e;

    :cond_43
    new-instance v5, Ly6j;

    invoke-virtual {v3}, Ly5p;->c()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3}, Ly5p;->d()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v6, v7, v3}, Lp8p;->c(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;)Lq8p;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Ly6j;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lq8p;)V

    move-object/from16 v24, v1

    move-object v3, v5

    goto/16 :goto_2f

    :cond_44
    instance-of v4, v3, Lf7j$f;

    if-eqz v4, :cond_46

    check-cast v3, Lf7j$f;

    invoke-virtual {v3}, Lf7j$f;->a()Lr2t;

    move-result-object v3

    invoke-static {v3, v1}, Lh7j;->a(Lr2t;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lsv8;->a:Lsv8;

    if-ne v3, v4, :cond_45

    goto/16 :goto_21

    :cond_45
    check-cast v3, Le7j;

    goto/16 :goto_21

    :cond_46
    instance-of v4, v3, Lf7j$h;

    if-eqz v4, :cond_49

    check-cast v3, Lf7j$h;

    invoke-virtual {v3}, Lf7j$h;->a()Lp640;

    move-result-object v3

    if-nez v3, :cond_47

    goto/16 :goto_22

    :cond_47
    invoke-virtual {v3}, Lp640;->a()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v3}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v3

    if-nez v3, :cond_48

    goto/16 :goto_22

    :cond_48
    new-instance v4, Lb7j;

    sget-object v5, Liz8;->a:Liz8;

    invoke-virtual {v5, v3}, Liz8;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lb7j;-><init>(Lkz8;Lru/yandex/music/data/audio/Track;)V

    goto/16 :goto_29

    :cond_49
    instance-of v4, v3, Lf7j$j;

    if-eqz v4, :cond_4e

    check-cast v3, Lf7j$j;

    invoke-virtual {v3}, Lf7j$j;->a()Lia60;

    move-result-object v3

    if-nez v3, :cond_4a

    :goto_2c
    goto/16 :goto_22

    :cond_4a
    invoke-virtual {v3}, Lia60;->b()Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-static {v4}, Lfts;->N(Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;)Lfa60;

    move-result-object v4

    if-nez v4, :cond_4b

    goto :goto_2c

    :cond_4b
    invoke-virtual {v3}, Lia60;->a()Lnw;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v3}, Lmds;->P(Lnw;)Llw;

    move-result-object v3

    if-nez v3, :cond_4c

    goto :goto_2c

    :cond_4c
    iget-object v5, v3, Llw;->b:Lce;

    new-instance v6, Ld7j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lta60;

    iget-object v7, v4, Lfa60;->c:Ljava/lang/String;

    iget-object v12, v4, Lfa60;->d:Ljava/lang/String;

    new-instance v13, Lru/yandex/music/data/stores/WebPath;

    iget-object v14, v5, Lce;->b:Ljava/lang/String;

    move-object/from16 v24, v1

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v13, v14, v1}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v0, v15, v13}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v3, Llw;->a:Ljava/lang/String;

    iget-object v5, v5, Lce;->c:Ljava/lang/String;

    invoke-static {v5}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2d
    move/from16 v21, v5

    goto :goto_2e

    :cond_4d
    sget-wide v13, Lqr6;->n:J

    invoke-static {v13, v14}, Lsg00;->T(J)I

    move-result v5

    goto :goto_2d

    :goto_2e
    iget-object v5, v3, Llw;->c:Lla60;

    move-object/from16 v20, v1

    move-object/from16 v22, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v22}, Lta60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILla60;)V

    move-object/from16 v1, v16

    invoke-direct {v6, v4, v3, v1}, Ld7j;-><init>(Lfa60;Llw;Lta60;)V

    move-object v3, v6

    goto :goto_2f

    :cond_4e
    move-object/from16 v24, v1

    instance-of v1, v3, Lf7j$g;

    if-eqz v1, :cond_52

    check-cast v3, Lf7j$g;

    invoke-virtual {v3}, Lf7j$g;->a()Ltmw;

    move-result-object v1

    if-nez v1, :cond_4f

    goto/16 :goto_8

    :cond_4f
    invoke-virtual {v1}, Ltmw;->a()Lvmw;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lfts;->M(Lvmw;)Lumw;

    move-result-object v1

    if-nez v1, :cond_50

    goto/16 :goto_8

    :cond_50
    new-instance v3, La7j;

    new-instance v4, Lymw;

    iget-object v5, v1, Lumw;->a:Ljava/lang/String;

    iget-object v6, v1, Lumw;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lymw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v1, v4}, La7j;-><init>(Lumw;Lymw;)V

    :goto_2f
    if-ne v3, v2, :cond_51

    return-object v2

    :cond_51
    move/from16 v7, p1

    move-object v12, v0

    move-object v0, v3

    move v3, v8

    move-object/from16 v1, v24

    move/from16 v8, v41

    :goto_30
    check-cast v0, Le7j;

    move v13, v3

    goto :goto_31

    :cond_52
    invoke-static {}, Lsej;->d()V

    return-object v23

    :cond_53
    move-object/from16 v24, v1

    move-object/from16 v23, v6

    move/from16 p1, v7

    move/from16 v41, v8

    move v8, v12

    move-object v12, v0

    move v13, v8

    move-object/from16 v0, v23

    move/from16 v8, v41

    :goto_31
    if-eqz v0, :cond_54

    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_54
    move-object v0, v12

    move-object/from16 v6, v23

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_55
    move-object/from16 v23, v6

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v23

    :cond_56
    move-object v6, v11

    check-cast v6, Ljava/util/List;

    goto :goto_32

    :cond_57
    move-object/from16 v23, v6

    :goto_32
    if-nez v6, :cond_58

    sget-object v0, Lv6e;->a:Lv6e;

    return-object v0

    :cond_58
    return-object v6
.end method

.method public static final j(Lkpl;Lw31;Lyqn;Lak7;I)V
    .locals 15

    move-object/from16 v6, p2

    move/from16 v7, p4

    move-object/from16 v11, p3

    check-cast v11, Lgk7;

    const v0, 0x3e42b0c6

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v11, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v11, v2}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v14, 0x1

    if-eq v2, v3, :cond_7

    move v2, v14

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v11, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v12, v0, 0x6

    const/4 v13, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v8 .. v13}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v4

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v5

    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    iget-object v2, v5, Ltf30;->b:Ldjq;

    iget-wide v2, v2, Ldjq;->c:J

    invoke-interface {v0, v2, v3}, Llla;->x(J)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x41a00000    # 20.0f

    add-float/2addr v0, v2

    new-instance v2, Ltkd;

    const/high16 v3, 0x42700000    # 60.0f

    invoke-direct {v2, v3}, Ltkd;-><init>(F)V

    new-instance v3, Ltkd;

    invoke-direct {v3, v0}, Ltkd;-><init>(F)V

    invoke-virtual {v2, v3}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_8

    goto :goto_6

    :cond_8
    move-object v2, v3

    :goto_6
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    iget v2, v2, Ltkd;->a:F

    invoke-static {v0, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    new-instance v0, Lpd2;

    move v1, v2

    const/4 v2, 0x1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lpd2;-><init>(FILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xbaee2b0

    invoke-static {v1, v14, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v13, 0xc00

    const/4 v14, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v11

    move-object v11, v0

    invoke-static/range {v8 .. v14}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object v11, v12

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Livj;

    const/16 v5, 0x9

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v3, v6

    move v4, v7

    invoke-direct/range {v0 .. v5}, Livj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final j0(Lru/yandex/music/network/response/eventdata/EventDataDto;)Ly3w;
    .locals 41

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lle0;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    new-instance v1, Lke0;

    invoke-direct {v1}, Ly3w;-><init>()V

    new-instance v3, Lme0;

    invoke-direct {v3}, Lme0;-><init>()V

    move-object v4, v0

    check-cast v4, Lz3w;

    invoke-static {v3, v4}, Lz99;->b0(Lzzt;Lz3w;)V

    move-object v4, v0

    check-cast v4, Lle0;

    invoke-virtual {v4}, Lle0;->g()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfd0;

    if-eqz v7, :cond_3

    new-instance v8, Led0;

    invoke-virtual {v7}, Lfd0;->a()Lx10;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, Lr00;->a(Lx10;)Lru/yandex/music/data/audio/Album;

    move-result-object v9

    if-nez v9, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Lfd0;->b()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lg340;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_2
    sget-object v7, Lv6e;->a:Lv6e;

    :goto_1
    invoke-direct {v8, v9, v7}, Led0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_2
    move-object v8, v2

    :goto_3
    if-eqz v8, :cond_0

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v5, v3, Lme0;->c:Ljava/util/ArrayList;

    if-ne v5, v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    invoke-interface {v5, v6}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_4
    iput-object v3, v1, Ly3w;->e:Lzzt;

    invoke-virtual {v4}, Lz3w;->f()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_7
    instance-of v1, v0, Lcc2;

    if-eqz v1, :cond_f

    new-instance v1, Lbc2;

    invoke-direct {v1}, Ly3w;-><init>()V

    new-instance v3, Ldc2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, v3, Ldc2;->c:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Lz3w;

    invoke-static {v3, v4}, Lz99;->b0(Lzzt;Lz3w;)V

    move-object v4, v0

    check-cast v4, Lcc2;

    invoke-virtual {v4}, Lcc2;->g()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld92;

    if-eqz v7, :cond_b

    new-instance v8, Led0;

    invoke-virtual {v7}, Ld92;->a()Lor1;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9}, Lap1;->a(Lor1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Ld92;->b()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, Lg340;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_6

    :cond_a
    sget-object v7, Lv6e;->a:Lv6e;

    :goto_6
    invoke-direct {v8, v9, v7}, Led0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    :goto_7
    move-object v8, v2

    :goto_8
    if-eqz v8, :cond_8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v6, v2

    :cond_d
    if-eqz v6, :cond_e

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v3, Ldc2;->c:Ljava/util/List;

    :cond_e
    iput-object v3, v1, Ly3w;->e:Lzzt;

    invoke-virtual {v4}, Lz3w;->f()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_f
    instance-of v1, v0, Lxbt;

    if-eqz v1, :cond_20

    new-instance v1, Lwbt;

    invoke-direct {v1}, Ly3w;-><init>()V

    new-instance v3, Lybt;

    invoke-direct {v3}, Lybt;-><init>()V

    move-object v4, v0

    check-cast v4, Lz3w;

    invoke-static {v3, v4}, Lz99;->b0(Lzzt;Lz3w;)V

    move-object v4, v0

    check-cast v4, Lxbt;

    invoke-virtual {v4}, Lxbt;->g()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_18

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln1t;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ln1t;->b()Lc2t;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8}, Lzcs;->c0(Lg9;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v8

    goto :goto_a

    :cond_11
    move-object v8, v2

    :goto_a
    invoke-virtual {v7}, Ln1t;->a()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_14

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lor1;

    if-eqz v11, :cond_13

    invoke-static {v11}, Lap1;->a(Lor1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v11

    goto :goto_c

    :cond_13
    move-object v11, v2

    :goto_c
    if-eqz v11, :cond_12

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-virtual {v7}, Ln1t;->c()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, Lg340;->b(Ljava/util/List;)Ljava/util/ArrayList;

    :cond_15
    new-instance v7, Lm1t;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-nez v8, :cond_16

    new-instance v9, Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v12, Lru/yandex/music/data/user/User;->f:Lru/yandex/music/data/user/User;

    const v40, 0x7fffff8

    const/16 v31, 0x0

    const-string v10, "-1"

    const-string v11, "unknown"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v9 .. v40}, Lru/yandex/music/data/playlist/PlaylistHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;I)V

    move-object v8, v9

    :cond_16
    iput-object v8, v7, Lm1t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    goto :goto_d

    :cond_17
    move-object v7, v2

    :goto_d
    if-eqz v7, :cond_10

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_18
    sget-object v6, Lv6e;->a:Lv6e;

    :cond_19
    iget-object v5, v3, Lybt;->c:Ljava/util/LinkedList;

    if-ne v5, v6, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    invoke-interface {v5, v6}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :goto_e
    iput-object v3, v1, Ly3w;->e:Lzzt;

    invoke-virtual {v4}, Lz3w;->f()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    iget-object v1, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ly3w;

    iget-object v3, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lru/yandex/music/network/response/eventdata/EventDataDto;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v0}, Lru/yandex/music/network/response/eventdata/EventDataDto;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_10

    :cond_1b
    move-object v2, v4

    :goto_10
    if-nez v2, :cond_1e

    :cond_1c
    if-eqz v3, :cond_1d

    const-string v2, "event:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_1d
    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v2

    :cond_1e
    :goto_11
    invoke-virtual {v0}, Lru/yandex/music/network/response/eventdata/EventDataDto;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lru/yandex/music/network/response/eventdata/EventDataDto;->b()Ljava/lang/String;

    move-result-object v4

    iput-object v2, v1, Ly3w;->c:Ljava/lang/String;

    iput-object v3, v1, Ly3w;->a:Ljava/lang/String;

    iput-object v4, v1, Ly3w;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lru/yandex/music/network/response/eventdata/EventDataDto;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    nop

    const v0, 0x4b609e1a    # 1.4720538E7f

    const-string v0, "default"

    :cond_1f
    iput-object v0, v1, Ly3w;->d:Ljava/lang/String;

    return-object v1

    :cond_20
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public static final k(Lukl;Lqr6;Lw31;Lxz00;Losl;Lyqn;Liw00;Lak7;II)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    move/from16 v8, p8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p7

    check-cast v12, Lgk7;

    const v3, -0x52d55afa    # -9.700024E-12f

    invoke-virtual {v12, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    and-int/lit8 v7, v8, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v12, v7}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v3, v7

    :cond_7
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v3, v7

    :cond_9
    const/high16 v7, 0x30000

    or-int/2addr v7, v3

    and-int/lit8 v9, p9, 0x40

    const/high16 v10, 0x100000

    const/high16 v11, 0x200000

    if-eqz v9, :cond_a

    const/high16 v7, 0x1b0000

    or-int/2addr v7, v3

    goto :goto_8

    :cond_a
    const/high16 v3, 0x180000

    and-int/2addr v3, v8

    if-nez v3, :cond_d

    and-int v3, v8, v11

    if-nez v3, :cond_b

    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_6

    :cond_b
    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_c

    move v3, v10

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v7, v3

    :cond_d
    :goto_8
    const v3, 0x92493

    and-int/2addr v3, v7

    const/16 v13, 0x67c9

    mul-int/lit8 v13, v13, 0x1d

    const/4 v13, 0x0

    const v13, 0x92492

    if-eq v3, v13, :cond_e

    const/4 v3, 0x1

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    :goto_9
    and-int/lit8 v13, v7, 0x1

    invoke-virtual {v12, v13, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    if-eqz v9, :cond_f

    const/4 v0, 0x0

    :cond_f
    iget v3, v5, Losl;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, v5, Losl;->b:Ljava/lang/Object;

    check-cast v3, Lq6x;

    goto :goto_a

    :pswitch_0
    iget-object v3, v5, Losl;->b:Ljava/lang/Object;

    check-cast v3, Llp10;

    :goto_a
    invoke-static {v3, v12}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v9, Lvqn;->a:Lvqn;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v16

    const/high16 v17, 0x380000

    move/from16 p7, v11

    and-int v11, v7, v17

    if-eq v11, v10, :cond_11

    and-int v10, v7, p7

    if-eqz v10, :cond_10

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_b

    :cond_10
    const/4 v10, 0x0

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v10, 0x1

    :goto_c
    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v10, :cond_12

    if-ne v11, v15, :cond_13

    :cond_12
    new-instance v11, Lmc2;

    const/16 v10, 0x8

    invoke-direct {v11, v0, v4, v10}, Lmc2;-><init>(Liw00;Lxz00;I)V

    invoke-virtual {v12, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v22, v11

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0xf

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v10

    sget-object v11, Lsg00;->d:Lgh1;

    sget-object v13, Lj96;->r:Le34;

    const/16 v14, 0x36

    invoke-static {v11, v13, v12, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v11

    iget-wide v13, v12, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v12, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    move-object/from16 p6, v0

    iget-boolean v0, v12, Lgk7;->S:Z

    if-eqz v0, :cond_14

    invoke-virtual {v12, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_d
    sget-object v0, Lkj7;->f:Lli7;

    invoke-static {v12, v11, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v12, v14, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v6, v12, Lgk7;->S:Z

    if-nez v6, :cond_15

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    invoke-static {v13, v12, v13, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_16
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v12, v10, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v3, :cond_19

    const v6, -0x34086097    # -3.2456402E7f

    invoke-virtual {v12, v6}, Lgk7;->f0(I)V

    and-int/lit16 v6, v7, 0x380

    or-int/lit8 v13, v6, 0x6

    const/4 v14, 0x2

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p2

    move-object v0, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v14}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v9

    sget-object v10, Lww00;->d:Lww00;

    invoke-virtual {v12, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_17

    if-ne v13, v15, :cond_18

    :cond_17
    new-instance v13, Lnde;

    const/16 v11, 0xb

    invoke-direct {v13, v9, v11}, Lnde;-><init>(Lgp10;I)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v13}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v6, v9, v11}, Lc45;->e(FLyqn;Z)Lyqn;

    move-result-object v9

    const/high16 v13, 0x42480000    # 50.0f

    const/4 v11, 0x2

    const/4 v14, 0x0

    invoke-static {v9, v13, v14, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v9

    invoke-static {v9, v6}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v11

    move-object v9, v15

    const/16 v15, 0x30

    const/16 v30, 0x0

    const/16 v16, 0x18

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v9

    move-object v9, v3

    move-object v3, v6

    move-object/from16 v14, v26

    move/from16 v6, v30

    invoke-static/range {v9 .. v16}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    move-object v12, v14

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_19
    move-object v0, v9

    move-object v3, v15

    const/4 v6, 0x0

    const v9, -0x340071ba    # -3.3496204E7f

    invoke-virtual {v12, v9}, Lgk7;->f0(I)V

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    :goto_e
    iget-object v6, v1, Lukl;->a:Lkpl;

    if-eqz v6, :cond_1a

    const v9, -0x33ff74e2    # -3.369689E7f

    invoke-virtual {v12, v9}, Lgk7;->f0(I)V

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v11, 0x2

    const/4 v14, 0x0

    invoke-static {v0, v9, v14, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v9

    shr-int/lit8 v10, v7, 0x3

    and-int/lit8 v10, v10, 0x70

    const/16 v11, 0x180

    or-int/2addr v10, v11

    move-object/from16 v11, p2

    invoke-static {v6, v11, v9, v12, v10}, Lz99;->j(Lkpl;Lw31;Lyqn;Lak7;I)V

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_1a
    move-object/from16 v11, p2

    const/4 v6, 0x0

    const v9, -0x33fc861a    # -3.446569E7f

    invoke-virtual {v12, v9}, Lgk7;->f0(I)V

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    :goto_f
    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v0, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v9

    invoke-static {v12, v9}, Loho;->a(Lak7;Lyqn;)V

    iget-object v15, v1, Lukl;->c:Ljava/lang/String;

    const/4 v9, 0x3

    if-eqz v15, :cond_1e

    const v10, -0x33fa9e37    # -3.4965284E7f

    invoke-virtual {v12, v10}, Lgk7;->f0(I)V

    and-int/lit16 v10, v7, 0x380

    or-int/lit8 v13, v10, 0x6

    const/4 v14, 0x2

    move v10, v9

    const/4 v9, 0x1

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v15

    move/from16 v15, v16

    invoke-static/range {v9 .. v14}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v9

    invoke-static {}, Ljc1;->g()Ltf30;

    move-result-object v25

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v11

    const/4 v10, 0x2

    const/4 v14, 0x0

    invoke-static {v11, v6, v14, v10}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v11

    invoke-virtual {v12, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_1b

    if-ne v13, v3, :cond_1c

    :cond_1b
    new-instance v13, Lnde;

    const/16 v10, 0xc

    invoke-direct {v13, v9, v10}, Lnde;-><init>(Lgp10;I)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v13}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v10

    if-nez v2, :cond_1d

    const v9, -0x7d8bf13d

    invoke-virtual {v12, v9}, Lgk7;->f0(I)V

    sget-object v9, Lg81;->a:Lct10;

    invoke-virtual {v12, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->b:Le81;

    iget-wide v13, v9, Le81;->a:J

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_1d
    const/4 v11, 0x0

    const v9, -0x7d8bf599

    invoke-virtual {v12, v9}, Lgk7;->f0(I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    iget-wide v13, v2, Lqr6;->a:J

    :goto_10
    new-instance v9, Li630;

    invoke-direct {v9, v15}, Li630;-><init>(I)V

    const/16 v28, 0xc00

    const v29, 0xddf8

    move-object/from16 v26, v12

    move-wide v11, v13

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const-wide/16 v15, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x4

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v31, v27

    const/16 v27, 0x0

    move-object/from16 v32, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v32

    invoke-static/range {v9 .. v29}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v12, v26

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_1e
    move-object v9, v15

    const/4 v11, 0x0

    const v10, -0x33f1bf1a    # -3.7290904E7f

    invoke-virtual {v12, v10}, Lgk7;->f0(I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    :goto_11
    iget-object v15, v1, Lukl;->d:Ljava/lang/String;

    if-eqz v9, :cond_1f

    if-eqz v15, :cond_1f

    const v10, -0x33f04afb    # -3.7671956E7f

    invoke-static {v6, v10, v12, v12, v0}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_1f
    const v10, -0x33ef56fa    # -3.7921816E7f

    invoke-virtual {v12, v10}, Lgk7;->f0(I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    :goto_12
    if-eqz v15, :cond_24

    const v10, -0x33ee9233    # -3.8123316E7f

    invoke-virtual {v12, v10}, Lgk7;->f0(I)V

    if-eqz v9, :cond_20

    const/4 v9, 0x2

    goto :goto_13

    :cond_20
    const/4 v9, 0x1

    :goto_13
    and-int/lit16 v13, v7, 0x380

    const/4 v14, 0x2

    const/4 v10, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v14}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v7

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    const/4 v11, 0x2

    const/4 v14, 0x0

    invoke-static {v9, v6, v14, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v9

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_21

    if-ne v11, v3, :cond_22

    :cond_21
    new-instance v11, Lnde;

    const/16 v3, 0xd

    invoke-direct {v11, v7, v3}, Lnde;-><init>(Lgp10;I)V

    invoke-virtual {v12, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v11}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v10

    if-nez v2, :cond_23

    const v3, -0x7d8b8a5d

    invoke-virtual {v12, v3}, Lgk7;->f0(I)V

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v12, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v13, v3, Le81;->a:J

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_23
    const/4 v11, 0x0

    const v3, -0x7d8b8eb9

    invoke-virtual {v12, v3}, Lgk7;->f0(I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    iget-wide v13, v2, Lqr6;->a:J

    :goto_14
    new-instance v3, Li630;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, Li630;-><init>(I)V

    const/16 v28, 0xc00

    const v29, 0xddf8

    move-object/from16 v26, v12

    move-wide v11, v13

    const-wide/16 v13, 0x0

    move-object v9, v15

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v29}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v12, v26

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    :goto_15
    const/4 v3, 0x1

    goto :goto_16

    :cond_24
    const/4 v11, 0x0

    const v3, -0x33e549fa    # -4.055657E7f

    invoke-virtual {v12, v3}, Lgk7;->f0(I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto :goto_15

    :goto_16
    invoke-static {v0, v6, v12, v3}, Lwr9;->o(Lvqn;FLgk7;Z)V

    move-object/from16 v7, p6

    move-object v6, v0

    goto :goto_17

    :cond_25
    invoke-virtual {v12}, Lgk7;->Y()V

    move-object/from16 v6, p5

    move-object v7, v0

    :goto_17
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_26

    new-instance v0, Lt30;

    move-object/from16 v3, p2

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lt30;-><init>(Lukl;Lqr6;Lw31;Lxz00;Losl;Lyqn;Liw00;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static final k0(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;
    .locals 11

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lesb;

    instance-of v2, v1, Lcsb;

    if-eqz v2, :cond_3

    new-instance v2, Lj84;

    check-cast v1, Lcsb;

    iget-object v1, v1, Lcsb;->b:Lbjb;

    iget-object v1, v1, Lbjb;->a:Lw8f;

    invoke-virtual {v1, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v1, 0x7b7b

    add-int/lit8 v1, v1, 0x16

    add-int/lit16 v1, v1, 0x74e7

    const/16 v1, 0x2a27

    const/16 v1, 0x1f

    shr-long v5, v3, v1

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    const-wide/16 v9, -0x1

    cmp-long v1, v5, v9

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    cmp-long v1, v3, v7

    if-lez v1, :cond_1

    const v1, 0x7fffffff

    goto :goto_2

    :cond_1
    const/high16 v1, -0x80000000

    goto :goto_2

    :cond_2
    :goto_1
    long-to-int v1, v3

    :goto_2
    invoke-direct {v2, v1}, Lj84;-><init>(I)V

    goto :goto_3

    :cond_3
    instance-of v1, v1, Ldsb;

    if-eqz v1, :cond_4

    new-instance v2, Lk84;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    return-object v0
.end method

.method public static final l(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 23

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    check-cast v3, Lgk7;

    const v4, 0x51b99dac

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v0, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, 0xa847b0c

    nop

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    invoke-static {v1, v6, v7, v5}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v7, Lj96;->i:Lg34;

    invoke-static {v6, v7, v5}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v5

    const-string v6, "my_shelf_screen_placeholder"

    invoke-static {v5, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v18

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v3, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v6, v6, Le81;->a:J

    and-int/lit8 v20, v4, 0xe

    const/16 v21, 0x0

    const v22, 0xfef8

    move-object/from16 v19, v3

    move-object v3, v5

    move-wide v4, v6

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v22}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_4

    :cond_5
    move-object/from16 v19, v3

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_4
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Ld5;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v1, v0, v5}, Ld5;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final l0(Ljxb;)Lse2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const v0, 0x37da17d6

    shl-int/lit8 v0, v0, 0x33

    rsub-int/lit8 v0, v0, 0x15

    shr-int/lit8 v0, v0, 0x16

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lse2;->d:Lse2;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lse2;->b:Lse2;

    return-object p0

    :cond_2
    sget-object p0, Lse2;->a:Lse2;

    return-object p0

    :cond_3
    sget-object p0, Lse2;->c:Lse2;

    return-object p0
.end method

.method public static final m(Lyqn;Lqfq;Lmcq;Ll2q;Li710;ZLov0;IFLgeq;Lgio;Lkotlin/jvm/functions/Function1;Le34;Lf34;Lo710;Lvg7;Lak7;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    move/from16 v15, p5

    move/from16 v8, p7

    move/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v2, p10

    move-object/from16 v4, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v11, p17

    move/from16 v12, p18

    move-object/from16 v10, p16

    check-cast v10, Lgk7;

    const v9, -0x22247a99

    invoke-virtual {v10, v9}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v9, v11, 0x6

    const/16 v16, 0x2

    move/from16 p16, v9

    if-nez p16, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v11, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v11

    :goto_1
    and-int/lit8 v18, v11, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v9, v11, 0x180

    const/16 v20, 0x80

    move/from16 v21, v9

    if-nez v21, :cond_5

    invoke-virtual {v10, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v9, v11, 0xc00

    const/16 v22, 0x400

    const/4 v1, 0x0

    move/from16 v23, v9

    if-nez v23, :cond_7

    invoke-virtual {v10, v1}, Lgk7;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    :cond_7
    and-int/lit16 v1, v11, 0x6000

    const/16 v24, 0x2000

    if-nez v1, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v10, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v1, v24

    :goto_5
    or-int v17, v17, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int v25, v11, v1

    const/high16 v26, 0x10000

    move/from16 v27, v1

    if-nez v25, :cond_b

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v25, v26

    :goto_6
    or-int v17, v17, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v28, v11, v25

    const/high16 v29, 0x80000

    if-nez v28, :cond_d

    invoke-virtual {v10, v15}, Lgk7;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v28, v29

    :goto_7
    or-int v17, v17, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v30, v11, v28

    move-object/from16 v1, p6

    if-nez v30, :cond_f

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v31, 0x400000

    :goto_8
    or-int v17, v17, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v32, v11, v31

    if-nez v32, :cond_11

    invoke-virtual {v10, v8}, Lgk7;->e(I)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v32, 0x2000000

    :goto_9
    or-int v17, v17, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v33, v11, v32

    if-nez v33, :cond_13

    invoke-virtual {v10, v6}, Lgk7;->d(F)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v33, 0x10000000

    :goto_a
    or-int v17, v17, v33

    :cond_13
    and-int/lit8 v33, v12, 0x6

    if-nez v33, :cond_15

    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v12, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v12

    :goto_b
    and-int/lit8 v33, v12, 0x30

    if-nez v33, :cond_17

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_16

    const/16 v19, 0x20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v9, v12, 0x180

    if-nez v9, :cond_19

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    const/16 v20, 0x100

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v9, v12, 0xc00

    if-nez v9, :cond_1b

    invoke-virtual {v10, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_1d

    invoke-virtual {v10, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    const/16 v24, 0x4000

    :cond_1c
    or-int v16, v16, v24

    :cond_1d
    and-int v9, v12, v27

    if-nez v9, :cond_1f

    move-object/from16 v9, p14

    invoke-virtual {v10, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    const/high16 v26, 0x20000

    :cond_1e
    or-int v16, v16, v26

    goto :goto_c

    :cond_1f
    move-object/from16 v9, p14

    :goto_c
    and-int v20, v12, v25

    move-object/from16 v1, p15

    if-nez v20, :cond_21

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_20

    const/high16 v29, 0x100000

    :cond_20
    or-int v16, v16, v29

    :cond_21
    move/from16 v2, v16

    const v16, 0x12492493

    and-int v11, v17, v16

    const v12, 0x12492492

    const/16 v16, 0x1

    if-ne v11, v12, :cond_23

    const v11, 0x92493

    and-int/2addr v11, v2

    const v12, 0x92492

    if-eq v11, v12, :cond_22

    goto :goto_d

    :cond_22
    const/4 v11, 0x0

    goto :goto_e

    :cond_23
    :goto_d
    move/from16 v11, v16

    :goto_e
    and-int/lit8 v12, v17, 0x1

    invoke-virtual {v10, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_69

    if-ltz v8, :cond_24

    goto :goto_f

    :cond_24
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcoi;->a(Ljava/lang/String;)V

    :goto_f
    and-int/lit8 v11, v17, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_25

    move/from16 v12, v16

    goto :goto_10

    :cond_25
    const/4 v12, 0x0

    :goto_10
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, Lyj7;->a:Ldqh;

    if-nez v12, :cond_26

    if-ne v15, v0, :cond_27

    :cond_26
    new-instance v15, Lfm6;

    const/4 v12, 0x3

    invoke-direct {v15, v3, v12}, Lfm6;-><init>(Lqfq;I)V

    invoke-virtual {v10, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v24, v17, 0x3

    and-int/lit8 v26, v24, 0xe

    shr-int/lit8 v12, v2, 0xf

    and-int/lit8 v29, v12, 0x70

    or-int v29, v26, v29

    move/from16 v33, v12

    and-int/lit16 v12, v2, 0x380

    or-int v12, v29, v12

    move/from16 v29, v2

    invoke-static {v1, v10}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v2

    invoke-static {v4, v10}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v1

    and-int/lit8 v34, v12, 0xe

    xor-int/lit8 v4, v34, 0x6

    move/from16 v34, v12

    const/4 v12, 0x4

    if-le v4, v12, :cond_28

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    :cond_28
    and-int/lit8 v4, v34, 0x6

    if-ne v4, v12, :cond_2a

    :cond_29
    move/from16 v4, v16

    goto :goto_11

    :cond_2a
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v10, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    move/from16 v34, v4

    if-nez v34, :cond_2c

    if-ne v12, v0, :cond_2b

    goto :goto_12

    :cond_2b
    const/16 v4, 0x15

    goto :goto_13

    :cond_2c
    :goto_12
    sget-object v12, Lex80;->d:Lex80;

    new-instance v4, Lfvc;

    const/16 v8, 0x1b

    invoke-direct {v4, v8, v2, v1, v15}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, Landroidx/compose/runtime/e;->b(Lt810;Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v1

    new-instance v2, Lelh;

    const/16 v4, 0x15

    invoke-direct {v2, v1, v3, v4}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v2}, Landroidx/compose/runtime/e;->b(Lt810;Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v38

    new-instance v34, Lzl0;

    const/16 v35, 0x0

    const/16 v36, 0x7

    const-class v37, Lgp10;

    const-string v39, "value"

    const-string v40, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v34 .. v40}, Lzl0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v34

    invoke-virtual {v10, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_13
    move-object v2, v12

    check-cast v2, Lnjj;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v10}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v1

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lrv8;

    const/16 v12, 0x20

    if-ne v11, v12, :cond_2e

    move/from16 v8, v16

    goto :goto_14

    :cond_2e
    const/4 v8, 0x0

    :goto_14
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_2f

    if-ne v12, v0, :cond_30

    :cond_2f
    new-instance v12, Lfm6;

    const/4 v8, 0x4

    invoke-direct {v12, v3, v8}, Lfm6;-><init>(Lqfq;I)V

    invoke-virtual {v10, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_30
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const v8, 0xfff0

    and-int v8, v17, v8

    shr-int/lit8 v15, v17, 0x9

    const/high16 v34, 0x70000

    and-int v35, v15, v34

    or-int v8, v8, v35

    const/high16 v35, 0x380000

    and-int v15, v15, v35

    or-int/2addr v8, v15

    shl-int/lit8 v15, v29, 0x15

    const/high16 v36, 0x1c00000

    and-int v15, v15, v36

    or-int/2addr v8, v15

    shl-int/lit8 v15, v29, 0xf

    const/high16 v29, 0xe000000

    and-int v37, v15, v29

    or-int v8, v8, v37

    const/high16 v37, 0x70000000

    and-int v15, v15, v37

    or-int/2addr v8, v15

    and-int/lit8 v15, v8, 0x70

    xor-int/lit8 v15, v15, 0x30

    const/16 v4, 0x20

    if-le v15, v4, :cond_31

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_32

    :cond_31
    and-int/lit8 v15, v8, 0x30

    if-ne v15, v4, :cond_33

    :cond_32
    move/from16 v15, v16

    goto :goto_15

    :cond_33
    const/4 v15, 0x0

    :goto_15
    and-int/lit16 v4, v8, 0x380

    xor-int/lit16 v4, v4, 0x180

    move-object/from16 v39, v2

    const/16 v2, 0x100

    if-le v4, v2, :cond_34

    invoke-virtual {v10, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    :cond_34
    and-int/lit16 v4, v8, 0x180

    if-ne v4, v2, :cond_36

    :cond_35
    move/from16 v2, v16

    goto :goto_16

    :cond_36
    const/4 v2, 0x0

    :goto_16
    or-int/2addr v2, v15

    and-int/lit16 v4, v8, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v15, 0x800

    if-le v4, v15, :cond_37

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lgk7;->h(Z)Z

    move-result v21

    if-nez v21, :cond_38

    :cond_37
    and-int/lit16 v4, v8, 0xc00

    if-ne v4, v15, :cond_39

    :cond_38
    move/from16 v4, v16

    goto :goto_17

    :cond_39
    const/4 v4, 0x0

    :goto_17
    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v8

    xor-int/lit16 v4, v4, 0x6000

    const/16 v15, 0x4000

    if-le v4, v15, :cond_3a

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v10, v4}, Lgk7;->e(I)Z

    move-result v4

    if-nez v4, :cond_3b

    :cond_3a
    and-int/lit16 v4, v8, 0x6000

    if-ne v4, v15, :cond_3c

    :cond_3b
    move/from16 v4, v16

    goto :goto_18

    :cond_3c
    const/4 v4, 0x0

    :goto_18
    or-int/2addr v2, v4

    and-int v4, v8, v29

    xor-int v4, v4, v31

    const/high16 v15, 0x4000000

    if-le v4, v15, :cond_3d

    invoke-virtual {v10, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    :cond_3d
    and-int v4, v8, v31

    if-ne v4, v15, :cond_3f

    :cond_3e
    move/from16 v4, v16

    goto :goto_19

    :cond_3f
    const/4 v4, 0x0

    :goto_19
    or-int/2addr v2, v4

    and-int v4, v8, v37

    xor-int v4, v4, v32

    const/high16 v15, 0x20000000

    if-le v4, v15, :cond_40

    invoke-virtual {v10, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    :cond_40
    and-int v4, v8, v32

    if-ne v4, v15, :cond_42

    :cond_41
    move/from16 v4, v16

    goto :goto_1a

    :cond_42
    const/4 v4, 0x0

    :goto_1a
    or-int/2addr v2, v4

    and-int v4, v8, v35

    xor-int v4, v4, v25

    const/high16 v15, 0x100000

    if-le v4, v15, :cond_43

    invoke-virtual {v10, v6}, Lgk7;->d(F)Z

    move-result v4

    if-nez v4, :cond_44

    :cond_43
    and-int v4, v8, v25

    if-ne v4, v15, :cond_45

    :cond_44
    move/from16 v4, v16

    goto :goto_1b

    :cond_45
    const/4 v4, 0x0

    :goto_1b
    or-int/2addr v2, v4

    and-int v4, v8, v36

    xor-int v4, v4, v28

    const/high16 v15, 0x800000

    if-le v4, v15, :cond_46

    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    :cond_46
    and-int v4, v8, v28

    if-ne v4, v15, :cond_48

    :cond_47
    move/from16 v4, v16

    goto :goto_1c

    :cond_48
    const/4 v4, 0x0

    :goto_1c
    or-int/2addr v2, v4

    and-int/lit8 v4, v33, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v15, 0x4

    if-le v4, v15, :cond_49

    invoke-virtual {v10, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    :cond_49
    and-int/lit8 v4, v33, 0x6

    if-ne v4, v15, :cond_4b

    :cond_4a
    move/from16 v4, v16

    goto :goto_1d

    :cond_4b
    const/4 v4, 0x0

    :goto_1d
    or-int/2addr v2, v4

    invoke-virtual {v10, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int v4, v8, v34

    xor-int v4, v4, v27

    const v15, 0x31937217

    neg-int v15, v15

    const/high16 v15, 0x20000

    if-le v4, v15, :cond_4c

    move/from16 v4, p7

    invoke-virtual {v10, v4}, Lgk7;->e(I)Z

    move-result v19

    if-nez v19, :cond_4d

    goto :goto_1e

    :cond_4c
    move/from16 v4, p7

    :goto_1e
    and-int v8, v8, v27

    if-ne v8, v15, :cond_4e

    :cond_4d
    move/from16 v8, v16

    goto :goto_1f

    :cond_4e
    const/4 v8, 0x0

    :goto_1f
    or-int/2addr v2, v8

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_50

    if-ne v8, v0, :cond_4f

    goto :goto_20

    :cond_4f
    move-object v14, v1

    move v12, v4

    move-object v2, v8

    move-object v15, v10

    move/from16 v18, v11

    const/4 v1, 0x4

    const/16 v38, 0x15

    move-object/from16 v4, p3

    move-object v8, v3

    move-object/from16 v3, v39

    goto :goto_21

    :cond_50
    :goto_20
    new-instance v2, Lzeq;

    move-object v15, v10

    move/from16 v18, v11

    move-object v11, v13

    move-object v10, v14

    move-object/from16 v8, v39

    const/16 v38, 0x15

    move-object v14, v1

    move-object v13, v9

    move-object v9, v12

    const/4 v1, 0x4

    move v12, v4

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v14}, Lzeq;-><init>(Lqfq;Ll2q;Lmcq;FLgeq;Lnjj;Lkotlin/jvm/functions/Function0;Lf34;Le34;ILo710;Lrv8;)V

    move-object/from16 v42, v8

    move-object v8, v3

    move-object/from16 v3, v42

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_21
    move-object v11, v2

    check-cast v11, Lp6k;

    sget-object v9, Ll2q;->a:Ll2q;

    if-ne v4, v9, :cond_51

    move/from16 v2, v16

    goto :goto_22

    :cond_51
    const/4 v2, 0x0

    :goto_22
    xor-int/lit8 v5, v26, 0x6

    if-le v5, v1, :cond_52

    invoke-virtual {v15, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    :cond_52
    and-int/lit8 v5, v24, 0x6

    if-ne v5, v1, :cond_54

    :cond_53
    move/from16 v5, v16

    goto :goto_23

    :cond_54
    const/4 v5, 0x0

    :goto_23
    invoke-virtual {v15, v2}, Lgk7;->h(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_55

    if-ne v6, v0, :cond_56

    :cond_55
    new-instance v6, Le7k;

    invoke-direct {v6, v8, v2}, Le7k;-><init>(Lqfq;Z)V

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_56
    check-cast v6, Ld7k;

    move/from16 v2, v18

    const/16 v5, 0x20

    if-ne v2, v5, :cond_57

    move/from16 v7, v16

    goto :goto_24

    :cond_57
    const/4 v7, 0x0

    :goto_24
    and-int v10, v17, v34

    const/high16 v13, 0x20000

    if-ne v10, v13, :cond_58

    move/from16 v10, v16

    goto :goto_25

    :cond_58
    const/4 v10, 0x0

    :goto_25
    or-int/2addr v7, v10

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_5a

    if-ne v10, v0, :cond_59

    goto :goto_26

    :cond_59
    move-object/from16 v13, p4

    goto :goto_27

    :cond_5a
    :goto_26
    new-instance v10, Lwfq;

    move-object/from16 v13, p4

    invoke-direct {v10, v13, v8}, Lwfq;-><init>(Li710;Lqfq;)V

    invoke-virtual {v15, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_27
    check-cast v10, Lwfq;

    sget-object v7, Lop4;->a:Lvv7;

    invoke-virtual {v15, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmp4;

    if-ne v2, v5, :cond_5b

    move/from16 v2, v16

    goto :goto_28

    :cond_5b
    const/4 v2, 0x0

    :goto_28
    invoke-virtual {v15, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5c

    if-ne v5, v0, :cond_5d

    :cond_5c
    new-instance v5, Lleq;

    invoke-direct {v5, v8, v7}, Lleq;-><init>(Lqfq;Lmp4;)V

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5d
    move-object/from16 v19, v5

    check-cast v19, Lleq;

    sget-object v2, Lvqn;->a:Lvqn;

    if-eqz p5, :cond_66

    const v5, -0x32e44cfd

    invoke-virtual {v15, v5}, Lgk7;->f0(I)V

    shr-int/lit8 v5, v17, 0x15

    and-int/lit8 v5, v5, 0x70

    or-int v5, v26, v5

    and-int/lit8 v7, v5, 0xe

    xor-int/lit8 v7, v7, 0x6

    if-le v7, v1, :cond_5e

    invoke-virtual {v15, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5f

    :cond_5e
    and-int/lit8 v7, v5, 0x6

    if-ne v7, v1, :cond_60

    :cond_5f
    move/from16 v7, v16

    goto :goto_29

    :cond_60
    const/4 v7, 0x0

    :goto_29
    and-int/lit8 v17, v5, 0x70

    xor-int/lit8 v1, v17, 0x30

    move-object/from16 v17, v2

    const/16 v2, 0x20

    if-le v1, v2, :cond_61

    invoke-virtual {v15, v12}, Lgk7;->e(I)Z

    move-result v1

    if-nez v1, :cond_62

    :cond_61
    and-int/lit8 v1, v5, 0x30

    if-ne v1, v2, :cond_63

    :cond_62
    move/from16 v1, v16

    goto :goto_2a

    :cond_63
    const/4 v1, 0x0

    :goto_2a
    or-int/2addr v1, v7

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_64

    if-ne v2, v0, :cond_65

    :cond_64
    new-instance v2, Lkeq;

    invoke-direct {v2, v8, v12}, Lkeq;-><init>(Lqfq;I)V

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_65
    check-cast v2, Lkeq;

    iget-object v0, v8, Lqfq;->y:Lfga;

    const/4 v7, 0x0

    invoke-static {v2, v0, v7, v4}, Le1j;->v(La6k;Lfga;ZLl2q;)Lyqn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lgk7;->r(Z)V

    goto :goto_2b

    :cond_66
    move-object/from16 v17, v2

    const/4 v1, 0x0

    const/4 v7, 0x0

    const v0, -0x32ddbe25

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v1}, Lgk7;->r(Z)V

    move-object/from16 v0, v17

    :goto_2b
    iget-object v1, v8, Lqfq;->B:Li5k;

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    iget-object v5, v8, Lqfq;->z:Lz93;

    invoke-interface {v1, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    move-object v2, v1

    move-object v5, v4

    move-object v4, v6

    move-object/from16 v1, v17

    move/from16 v6, p5

    invoke-static/range {v2 .. v7}, Lznl;->n(Lyqn;Lnjj;Ld7k;Ll2q;ZZ)Lyqn;

    move-result-object v2

    move-object/from16 v39, v3

    move-object v4, v5

    if-ne v4, v9, :cond_67

    move/from16 v3, v16

    goto :goto_2c

    :cond_67
    const/4 v3, 0x0

    :goto_2c
    if-eqz p5, :cond_68

    new-instance v5, Lpu2;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v8, v14, v6}, Lpu2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v1, v3, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    invoke-interface {v2, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    goto :goto_2d

    :cond_68
    invoke-interface {v2, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    :goto_2d
    invoke-interface {v2, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    iget-object v9, v8, Lqfq;->r:Lz4o;

    move/from16 v6, p5

    move-object/from16 v5, p6

    move-object v3, v8

    move-object v8, v10

    move-object/from16 v10, v19

    invoke-static/range {v2 .. v10}, Lef2;->H(Lyqn;Lmqy;Ll2q;Lov0;ZZLhyf;Lz4o;Lleq;)Lyqn;

    move-result-object v0

    move-object v9, v3

    new-instance v2, Liy6;

    const/4 v8, 0x4

    invoke-direct {v2, v8, v9}, Liy6;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v9, v2}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v1

    invoke-interface {v0, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v10, p10

    invoke-static {v0, v10, v1}, Lgw90;->n0(Lyqn;Lgio;Lnio;)Lyqn;

    move-result-object v3

    iget-object v4, v9, Lqfq;->w:Lz6k;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v11

    move-object v6, v15

    move-object/from16 v2, v39

    invoke-static/range {v2 .. v8}, Lr99;->g(Lkotlin/jvm/functions/Function0;Lyqn;Lz6k;Lp6k;Lak7;II)V

    goto :goto_2e

    :cond_69
    move-object v13, v0

    move-object v9, v3

    move v12, v8

    move-object v15, v10

    move-object/from16 v10, p10

    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_2e
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6a

    move-object v1, v0

    new-instance v0, Lt6k;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v41, v1

    move-object v2, v9

    move-object v11, v10

    move v8, v12

    move-object v5, v13

    move-object/from16 v1, p0

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v18}, Lt6k;-><init>(Lyqn;Lqfq;Lmcq;Ll2q;Li710;ZLov0;IFLgeq;Lgio;Lkotlin/jvm/functions/Function1;Le34;Lf34;Lo710;Lvg7;II)V

    move-object/from16 v1, v41

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6a
    return-void
.end method

.method public static final m0(Ljec;Landroid/util/DisplayMetrics;Lc9f;Landroid/view/ViewGroup$LayoutParams;)I
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lhec;

    if-eqz v0, :cond_1

    const/high16 p0, 0x6b620000

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x5a

    and-int/lit8 p0, p0, 0x7e

    const/4 p0, -0x1

    return p0

    :cond_1
    instance-of v0, p0, Lgec;

    if-eqz v0, :cond_2

    check-cast p0, Lgec;

    iget-object p0, p0, Lgec;->b:Lgtb;

    invoke-static {p0, p1, p2}, Lnm4;->f0(Lgtb;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result p0

    return p0

    :cond_2
    instance-of p1, p0, Liec;

    if-eqz p1, :cond_4

    check-cast p0, Liec;

    iget-object p0, p0, Liec;->b:Lmwc;

    iget-object p0, p0, Lmwc;->a:Lw8f;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_3

    instance-of p0, p3, La2c;

    if-eqz p0, :cond_3

    const/4 p0, -0x3

    return p0

    :cond_3
    :goto_0
    const/4 p0, -0x2

    return p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Lk6o;Lk6o;Lk6o;II)V
    .locals 1

    if-ne p3, p4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :goto_0
    if-ltz p3, :cond_2

    invoke-interface {p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p3, p0, :cond_2

    if-ltz p4, :cond_2

    invoke-interface {p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p4, p0, :cond_2

    invoke-interface {p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final n0(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x1b060000

    not-int v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lz99;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final o(Lk6o;Lk6o;Lb4f;)V
    .locals 3

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p2, p2, Lb4f;->a:Lwww;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lwww;->b:Lo2s;

    const/4 v2, 0x1

    not-int v2, v2

    shl-int/lit8 v2, v2, 0x22

    mul-int/lit16 v2, v2, 0x3718

    new-instance v2, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;

    invoke-direct {v2, v0, v1}, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;-><init>(II)V

    new-instance v0, Lje40;

    const-string v1, "queue_move"

    invoke-direct {v0, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v0}, Lo2s;->a(Lqyr;Lke40;)V

    :goto_0
    const/4 p2, 0x0

    invoke-interface {p0, p2}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final o0(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x71cc

    and-int/lit8 v0, v0, 0x37

    const v0, 0xd742a97

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lz99;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x40

    new-instance v0, Lsl0;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p1}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final p0(Lvur;Ljava/lang/String;Luur;Lhsd;JLjava/lang/Boolean;Ljava/lang/Boolean;JLjava/lang/String;Ljava/lang/String;Ltur;Ljava/lang/String;Lhsd;Lpdf;Ljava/lang/Double;Ljava/lang/Double;)Lytr;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lytr;

    invoke-virtual {v0}, Lvur;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lvur;->x:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v5, "0"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    move-object v4, v6

    goto :goto_0

    :goto_1
    iget-object v3, v0, Lvur;->a:Ljava/lang/String;

    move-object v7, v5

    iget-object v5, v0, Lvur;->b:Ljava/lang/Boolean;

    move-object v8, v6

    iget-object v6, v0, Lvur;->c:Ljava/lang/String;

    invoke-static/range {p8 .. p9}, Lz99;->q0(J)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v9, p3

    iget-wide v9, v9, Lhsd;->a:J

    invoke-static {v9, v10}, Lz99;->q0(J)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {p4 .. p5}, Lz99;->q0(J)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-object v9, v0, Lvur;->e:Lhsd;

    if-eqz v9, :cond_1

    iget-wide v9, v9, Lhsd;->a:J

    invoke-static {v9, v10}, Lz99;->q0(J)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v16, v9

    goto :goto_2

    :cond_1
    move-object/from16 v16, v8

    :goto_2
    iget-object v9, v0, Lvur;->r:Ljava/lang/String;

    iget-object v10, v0, Lvur;->s:Ljava/lang/Boolean;

    iget-object v14, v0, Lvur;->t:Ljava/lang/Boolean;

    iget-object v15, v0, Lvur;->u:Ljava/lang/Boolean;

    iget-object v8, v0, Lvur;->f:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, Lvur;->g:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v0, Lvur;->h:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v0, Lvur;->i:Ljava/lang/String;

    move-object/from16 v27, v2

    move-object/from16 v2, p2

    iget-object v2, v2, Luur;->a:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v0, Lvur;->j:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v0, Lvur;->k:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, Lvur;->l:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v0, Lvur;->m:Ljava/lang/Boolean;

    move-object/from16 v32, v2

    iget-object v2, v0, Lvur;->n:Ljava/lang/String;

    move-object/from16 v33, v2

    move-object/from16 v2, p12

    iget-object v2, v2, Ltur;->a:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v0, Lvur;->o:Ljava/lang/Boolean;

    move-object/from16 v35, v2

    iget-object v2, v0, Lvur;->p:Lxfg;

    move-object/from16 v36, v2

    iget-object v2, v0, Lvur;->q:Lcom/yandex/music/shared/utils/deeplink/AdData;

    move-object/from16 v37, v2

    iget-object v2, v0, Lvur;->v:Ljava/lang/Boolean;

    move-object/from16 v39, v2

    if-eqz v1, :cond_2

    iget-wide v1, v1, Lhsd;->a:J

    invoke-static {v1, v2}, Lz99;->q0(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v40, v1

    goto :goto_3

    :cond_2
    const/16 v40, 0x0

    :goto_3
    iget-object v0, v0, Lvur;->w:Ljava/lang/Boolean;

    move-object v2, v4

    const/4 v4, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const/16 v17, 0x0

    move-object/from16 v42, v0

    move-object/from16 v0, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v38, p13

    move-object/from16 v41, p15

    move-object/from16 v43, p16

    move-object/from16 v44, p17

    move-object/from16 v24, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v8, p1

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v44}, Lytr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lpdf;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0
.end method

.method public static final q(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsl0;

    const/high16 v1, 0x21570000

    xor-int/lit8 v1, v1, 0x4e

    not-int v1, v1

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final q0(J)F
    .locals 1

    const/16 v0, 0x6c22

    sget-object v0, Losd;->e:Losd;

    invoke-static {p0, p1, v0}, Lhsd;->r(JLosd;)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static r([B)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p0}, Lz99;->L([B)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x3b9aca00

    mul-long/2addr v0, v2

    const-wide/32 v2, 0xbb80

    div-long/2addr v0, v2

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 p0, 0x28ff0000

    add-int/lit8 p0, p0, 0x48

    const/16 p0, 0x8

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-wide/32 v0, 0x4c4b400

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static final r0(Lajb;)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_3
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_4
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_5
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public static final s(Landroidx/work/impl/WorkDatabase;Ly78;Lfr80;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p2}, [Lfr80;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    const v0, 0x4500be0e

    add-int/lit8 v0, v0, 0x50

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p2}, Lmr6;->E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfr80;

    iget-object v2, v2, Lfr80;->d:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v0

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lds80;

    iget-object v4, v4, Lds80;->b:Lhs80;

    iget-object v4, v4, Lhs80;->j:Llf8;

    iget-object v4, v4, Llf8;->i:Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/b;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_2
    add-int/2addr v1, v3

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object p0

    iget-object p0, p0, Lks80;->a:Lk6y;

    new-instance p2, Lgi80;

    const/16 v2, 0x1b

    invoke-direct {p2, v2}, Lgi80;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {p0, v2, v0, p2}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget p1, p1, Ly78;->j:I

    add-int p2, p0, v1

    if-gt p2, p1, :cond_6

    :goto_3
    return-void

    :cond_6
    const-string p2, ";\nalready enqueued count: "

    const-string v0, ";\ncurrent enqueue operation count: "

    const-string v2, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    invoke-static {v2, p1, p0, p2, v0}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    invoke-static {p0, v1, p1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static final s0(Ltga;II)Ltga;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v0

    if-gez v0, :cond_1

    add-int/lit8 v0, p2, 0x1

    move v1, p1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p1, 0x1

    move v1, v0

    move v0, p2

    :goto_0
    iget-object v2, p0, Ltga;->a:Lrga;

    iget-object v3, p0, Ltga;->b:Lsga;

    iget-object v2, v2, Lrga;->a:Lfvf;

    invoke-interface {v2, p1}, Lfvf;->e(I)Lqwr;

    move-result-object v4

    invoke-interface {v2}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-ltz v0, :cond_2

    if-ge v0, v5, :cond_2

    invoke-interface {v2, v0}, Lfvf;->c(I)I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {p0, v4, v2, v0, v5}, Lz99;->t0(Ltga;Ljava/util/List;IIZ)Ltga;

    move-result-object p0

    iget v2, v3, Lsga;->a:I

    if-ne v2, p1, :cond_4

    invoke-static {p0, v0}, Lpb9;->s(Ltga;I)Ltga;

    move-result-object p0

    iget-object p1, p0, Ltga;->b:Lsga;

    iget-boolean v0, v3, Lsga;->c:Z

    const/4 v2, 0x2

    and-int/lit16 v2, v2, 0x56b3

    rsub-int/lit8 v2, v2, 0x61

    not-int v2, v2

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget p2, p1, Lsga;->a:I

    invoke-static {p1, p2}, Lsga;->a(Lsga;I)Lsga;

    move-result-object p1

    invoke-static {p0, v2, p1, v4}, Ltga;->a(Ltga;Lrga;Lsga;I)Ltga;

    move-result-object p0

    goto :goto_2

    :cond_3
    iget v0, v3, Lsga;->b:I

    if-ne v0, p2, :cond_4

    iget p2, p1, Lsga;->b:I

    add-int/2addr p2, v4

    invoke-static {p1, p2}, Lsga;->a(Lsga;I)Lsga;

    move-result-object p1

    invoke-static {p0, v2, p1, v4}, Ltga;->a(Ltga;Lrga;Lsga;I)Ltga;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-static {p0, v1}, Lz99;->u0(Ltga;I)Ltga;

    move-result-object p0

    return-object p0
.end method

.method public static t(JLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3784

    const-string p2, " ("

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final t0(Ltga;Ljava/util/List;IIZ)Ltga;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltga;->a:Lrga;

    iget-object p0, p0, Ltga;->b:Lsga;

    iget v1, p0, Lsga;->a:I

    iget v2, p0, Lsga;->b:I

    iget-object v3, v0, Lrga;->a:Lfvf;

    invoke-static {v3, p1, p2, p3}, Lp89;->W(Lfvf;Ljava/util/List;II)Lfvf;

    move-result-object p2

    if-eqz p4, :cond_1

    iget-object p4, v0, Lrga;->a:Lfvf;

    invoke-interface {p4}, Lfvf;->getElements()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    if-ltz v2, :cond_0

    if-ge v2, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_1
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p4

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-gtz p4, :cond_2

    invoke-static {v0, p2, v4, v3}, Lrga;->a(Lrga;Lfvf;Ljava/util/List;I)Lrga;

    move-result-object p0

    new-instance p2, Lsga;

    add-int/2addr v1, p1

    add-int/2addr v2, p1

    invoke-direct {p2, v1, v2}, Lsga;-><init>(II)V

    goto :goto_2

    :cond_2
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p3

    if-gtz p3, :cond_3

    invoke-static {v0, p2, v4, v3}, Lrga;->a(Lrga;Lfvf;Ljava/util/List;I)Lrga;

    move-result-object p0

    const p2, 0x39abdb28

    ushr-int/lit8 p2, p2, 0x2e

    rsub-int/lit8 p2, p2, 0x22

    mul-int/lit8 p2, p2, 0x7c

    new-instance p2, Lsga;

    add-int/2addr v2, p1

    invoke-direct {p2, v1, v2}, Lsga;-><init>(II)V

    goto :goto_2

    :cond_3
    invoke-static {v0, p2, v4, v3}, Lrga;->a(Lrga;Lfvf;Ljava/util/List;I)Lrga;

    move-result-object p1

    move-object p2, p0

    move-object p0, p1

    :goto_2
    new-instance p1, Ltga;

    invoke-direct {p1, p0, p2}, Ltga;-><init>(Lrga;Lsga;)V

    return-object p1
.end method

.method public static u(Z)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    const/16 v0, 0x3772

    add-int/lit8 v0, v0, 0x8

    move v0, v0

    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final u0(Ltga;I)Ltga;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ltga;->a:Lrga;

    iget-object v3, v2, Lrga;->a:Lfvf;

    iget-object v4, v2, Lrga;->b:Ljava/util/List;

    iget-object v0, v0, Ltga;->b:Lsga;

    iget v5, v0, Lsga;->a:I

    iget v6, v0, Lsga;->b:I

    invoke-interface {v3, v1}, Lfvf;->c(I)I

    move-result v7

    instance-of v8, v3, Lcf00;

    const/4 v9, 0x0

    const-string v10, "). Can\'t remove not existing element."

    const-string v11, " is out of fixed queue bounds (size = "

    const-string v12, "originalPosition = "

    if-eqz v8, :cond_6

    move-object v8, v3

    check-cast v8, Lcf00;

    iget-object v13, v8, Lcf00;->a:Ljava/util/List;

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v15

    if-ltz v7, :cond_5

    if-ge v7, v15, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_0

    sget-object v7, Lq6e;->a:Lq6e;

    goto :goto_2

    :cond_0
    iget-object v8, v8, Lcf00;->b:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ne v12, v7, :cond_2

    move-object v12, v9

    goto :goto_1

    :cond_2
    if-le v12, v7, :cond_3

    add-int/lit8 v12, v12, -0x1

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    if-eqz v12, :cond_1

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v7, Lcf00;

    invoke-direct {v7, v10, v11}, Lcf00;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v12, v7, v0, v11, v10}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp0a;->h(Ljava/lang/Object;)V

    return-object v9

    :cond_6
    instance-of v8, v3, Lb5a;

    if-eqz v8, :cond_10

    move-object v8, v3

    check-cast v8, Lb5a;

    iget-object v8, v8, Lb5a;->a:Ljava/util/List;

    move-object v13, v8

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    if-ltz v7, :cond_f

    if-ge v7, v14, :cond_f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/16 v7, 0x2985

    const/16 v7, 0x3db7

    new-instance v7, Lb5a;

    invoke-direct {v7, v8}, Lb5a;-><init>(Ljava/util/List;)V

    :goto_2
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v8

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-gez v8, :cond_7

    invoke-static {v2, v7, v9, v10}, Lrga;->a(Lrga;Lfvf;Ljava/util/List;I)Lrga;

    move-result-object v0

    new-instance v1, Lsga;

    sub-int/2addr v5, v11

    sub-int/2addr v6, v11

    invoke-direct {v1, v5, v6}, Lsga;-><init>(II)V

    goto/16 :goto_6

    :cond_7
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v8

    if-gtz v8, :cond_e

    if-ne v1, v5, :cond_c

    invoke-interface {v3}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v8

    if-gez v8, :cond_9

    invoke-static {v2, v7, v9, v10}, Lrga;->a(Lrga;Lfvf;Ljava/util/List;I)Lrga;

    move-result-object v0

    new-instance v1, Lsga;

    if-ne v5, v6, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v6, v6, -0x1

    :goto_3
    invoke-direct {v1, v5, v6}, Lsga;-><init>(II)V

    goto :goto_6

    :cond_9
    if-ne v5, v3, :cond_b

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqwr;

    if-nez v1, :cond_a

    invoke-static {v2, v7, v9, v10}, Lrga;->a(Lrga;Lfvf;Ljava/util/List;I)Lrga;

    move-result-object v1

    :goto_4
    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_6

    :cond_a
    invoke-static {v7, v1}, Lp89;->Q(Lfvf;Lqwr;)Lfvf;

    move-result-object v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrga;

    invoke-direct {v3, v1, v2}, Lrga;-><init>(Lfvf;Ljava/util/List;)V

    move-object v1, v0

    move-object v0, v3

    goto :goto_6

    :cond_b
    const-string v0, "removePosition = "

    const-string v2, " is equal to current position and is out of fixed queue bounds. Can\'t remove not existing element."

    invoke-static {v1, v0, v2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->m(Ljava/lang/String;)V

    return-object v9

    :cond_c
    if-ne v1, v6, :cond_d

    move v0, v11

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    :goto_5
    xor-int/2addr v0, v11

    invoke-static {v2, v7, v9, v10}, Lrga;->a(Lrga;Lfvf;Ljava/util/List;I)Lrga;

    move-result-object v1

    new-instance v2, Lsga;

    sub-int/2addr v6, v0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v2, v5, v0}, Lsga;-><init>(II)V

    move-object v0, v1

    move-object v1, v2

    goto :goto_6

    :cond_e
    invoke-static {v2, v7, v9, v10}, Lrga;->a(Lrga;Lfvf;Ljava/util/List;I)Lrga;

    move-result-object v1

    goto :goto_4

    :goto_6
    new-instance v2, Ltga;

    invoke-direct {v2, v0, v1}, Ltga;-><init>(Lrga;Lsga;)V

    return-object v2

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v12, v7, v0, v11, v10}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp0a;->h(Ljava/lang/Object;)V

    return-object v9

    :cond_10
    sget-object v0, Lq6e;->a:Lq6e;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, Lu2q;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can\'t remove element at originalPosition = "

    const-string v2, " from empty queue"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->m(Ljava/lang/String;)V

    return-object v9

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v9
.end method

.method public static v(JJ)J
    .locals 9

    add-long v0, p0, p2

    xor-long v2, p0, p2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/16 v6, 0x7ae0

    rsub-int/lit8 v6, v6, 0x22

    const/4 v6, 0x1

    if-gez v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    xor-long v7, p0, v0

    cmp-long v4, v7, v4

    if-ltz v4, :cond_1

    move v3, v6

    :cond_1
    or-int/2addr v2, v3

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "overflow: checkedAdd("

    const-string v2, ", "

    invoke-static {p0, p1, v1, v2}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-static {p2, p3, p1, p0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final w(Lv5b;Lc9f;)Z
    .locals 2

    invoke-virtual {p0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-interface {v0}, Lvib;->A()Lkhb;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-interface {v0}, Lvib;->E()Likb;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-interface {v0}, Lvib;->D()Lkhb;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p0, Li4b;

    const/high16 v1, 0x4d400000    # 2.013266E8f

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Li4b;

    iget-object p0, p0, Li4b;->c:Lbnb;

    iget-object v0, p0, Lbnb;->B:Ljava/util/List;

    iget-object p0, p0, Lbnb;->z:Lglb;

    invoke-static {v0, p0, p1}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1c;

    iget-object v0, p1, Ln1c;->a:Lv5b;

    iget-object p1, p1, Ln1c;->b:Lc9f;

    invoke-static {v0, p1}, Lz99;->w(Lv5b;Lc9f;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_1

    :cond_3
    instance-of v0, p0, Lm4b;

    if-eqz v0, :cond_7

    check-cast p0, Lm4b;

    iget-object p0, p0, Lm4b;->c:Luvb;

    iget-object p0, p0, Luvb;->y:Ljava/util/List;

    if-nez p0, :cond_4

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_4
    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5b;

    invoke-static {v0, p1}, Lz99;->w(Lv5b;Lc9f;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    instance-of p1, p0, Lx4b;

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    instance-of p1, p0, Ln4b;

    if-eqz p1, :cond_9

    goto :goto_0

    :cond_9
    instance-of p1, p0, Ll4b;

    if-eqz p1, :cond_a

    goto :goto_0

    :cond_a
    instance-of p1, p0, Ls4b;

    if-eqz p1, :cond_b

    goto :goto_0

    :cond_b
    instance-of p1, p0, Lo4b;

    if-eqz p1, :cond_c

    goto :goto_0

    :cond_c
    instance-of p1, p0, Lu4b;

    if-eqz p1, :cond_d

    goto :goto_0

    :cond_d
    instance-of p1, p0, Lk4b;

    if-eqz p1, :cond_e

    goto :goto_0

    :cond_e
    instance-of p1, p0, Lq4b;

    if-eqz p1, :cond_f

    goto :goto_0

    :cond_f
    instance-of p1, p0, Lw4b;

    if-eqz p1, :cond_10

    goto :goto_0

    :cond_10
    instance-of p1, p0, Lj4b;

    if-eqz p1, :cond_11

    goto :goto_0

    :cond_11
    instance-of p1, p0, Lr4b;

    if-eqz p1, :cond_12

    goto :goto_0

    :cond_12
    instance-of p1, p0, Lt4b;

    if-eqz p1, :cond_13

    goto :goto_0

    :cond_13
    instance-of p1, p0, Ly4b;

    if-eqz p1, :cond_14

    goto :goto_0

    :cond_14
    instance-of p1, p0, Lp4b;

    if-eqz p1, :cond_15

    goto :goto_0

    :cond_15
    instance-of p0, p0, Lv4b;

    if-eqz p0, :cond_17

    :cond_16
    :goto_0
    return v1

    :cond_17
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_18
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static x(JJLjava/math/RoundingMode;)J
    .locals 9

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-long v0, p0, p2

    mul-long v2, p2, v0

    sub-long v2, p0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    return-wide v0

    :cond_0
    xor-long/2addr p0, p2

    const v7, 0x1c1dd258

    neg-int v7, v7

    const/16 v7, 0x3f

    shr-long/2addr p0, v7

    long-to-int p0, p0

    const/4 p1, 0x1

    or-int/2addr p0, p1

    sget-object v7, Lcal;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    packed-switch v7, :pswitch_data_0

    invoke-static {}, Lwcy;->r()V

    return-wide v4

    :pswitch_0
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    sub-long/2addr p1, v2

    sub-long/2addr v2, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-eq p4, p1, :cond_5

    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne p4, p1, :cond_1

    const-wide/16 p1, 0x1

    and-long/2addr p1, v0

    cmp-long p1, p1, v4

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-wide v0

    :cond_2
    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    return-wide v0

    :pswitch_1
    if-lez p0, :cond_4

    goto :goto_0

    :cond_4
    return-wide v0

    :pswitch_2
    if-gez p0, :cond_6

    :cond_5
    :goto_0
    :pswitch_3
    int-to-long p0, p0

    add-long/2addr v0, p0

    :cond_6
    return-wide v0

    :pswitch_4
    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lz99;->u(Z)V

    :pswitch_5
    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final y(Lfgb;Lggb;)I
    .locals 7

    const/4 v0, -0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lusc;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq p0, v3, :cond_4

    if-eq p0, v1, :cond_3

    const/4 v4, 0x5

    if-eq p0, v2, :cond_5

    const/16 v5, 0x3052

    and-int/lit16 v5, v5, 0x2e38

    xor-int/lit8 v5, v5, 0x35

    const/4 v5, 0x4

    const v6, 0x800003

    if-eq p0, v5, :cond_1

    if-eq p0, v4, :cond_2

    :cond_1
    move v4, v6

    goto :goto_1

    :cond_2
    const v4, 0x800005

    goto :goto_1

    :cond_3
    move v4, v3

    goto :goto_1

    :cond_4
    move v4, v2

    :cond_5
    :goto_1
    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lusc;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v0, p0, p1

    :goto_2
    const/16 p0, 0x30

    if-eq v0, v3, :cond_9

    if-eq v0, v1, :cond_8

    if-eq v0, v2, :cond_7

    goto :goto_3

    :cond_7
    const/16 p0, 0x50

    goto :goto_3

    :cond_8
    const/16 p0, 0x10

    :cond_9
    :goto_3
    or-int/2addr p0, v4

    return p0
.end method

.method public static final z(Lwnb;Lxnb;)I
    .locals 2

    const/4 v0, 0x1

    rsub-int v0, v0, 0x52a2

    shr-int/lit8 v0, v0, 0x2d

    const/4 v0, -0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lusc;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    const v1, 0x800003

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/high16 v1, 0x4000000

    goto :goto_1

    :pswitch_1
    const/high16 v1, 0x2000000

    goto :goto_1

    :pswitch_2
    const/high16 v1, 0x1000000

    goto :goto_1

    :pswitch_3
    const v1, 0x800005

    goto :goto_1

    :pswitch_4
    const/4 v1, 0x5

    goto :goto_1

    :pswitch_5
    const/4 v1, 0x1

    goto :goto_1

    :pswitch_6
    const/4 v1, 0x3

    :goto_1
    :pswitch_7
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    sget-object p0, Lusc;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v0, p0, p1

    :goto_2
    const/16 p0, 0x30

    packed-switch v0, :pswitch_data_1

    goto :goto_3

    :pswitch_8
    const/high16 p0, 0x40000000    # 2.0f

    goto :goto_3

    :pswitch_9
    const/high16 p0, 0x20000000

    goto :goto_3

    :pswitch_a
    const/high16 p0, 0x10000000

    goto :goto_3

    :pswitch_b
    const/16 p0, 0x50

    goto :goto_3

    :pswitch_c
    const/16 p0, 0x10

    :goto_3
    :pswitch_d
    or-int/2addr p0, v1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public I()F
    .locals 2

    instance-of v0, p0, Ldji;

    if-eqz v0, :cond_0

    check-cast p0, Ldji;

    iget p0, p0, Ldji;->b:F

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_0
    instance-of v0, p0, Lcji;

    if-eqz v0, :cond_1

    check-cast p0, Lcji;

    iget p0, p0, Lcji;->a:F

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x1a

    xor-int/lit8 v0, v0, 0x79

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public O()F
    .locals 2

    instance-of v0, p0, Ldji;

    if-eqz v0, :cond_0

    check-cast p0, Ldji;

    iget p0, p0, Ldji;->a:F

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_0
    instance-of v0, p0, Lcji;

    if-eqz v0, :cond_1

    check-cast p0, Lcji;

    iget p0, p0, Lcji;->a:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x4

    add-int/lit8 p0, p0, 0x78

    mul-int/lit16 p0, p0, 0x758b

    const/16 p0, 0x274a

    const/4 p0, 0x0

    return p0
.end method
