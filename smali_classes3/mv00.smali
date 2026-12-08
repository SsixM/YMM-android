.class public final Lmv00;
.super Ljava/lang/Object;

# interfaces
.implements Lxv00;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmv00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Lcd30;Lcd30;F)Lcd30;
    .locals 6

    instance-of v0, p0, Lwp4;

    const v1, 0x2d467ac4

    and-int/lit8 v1, v1, 0x47

    and-int/lit8 v1, v1, 0x76

    sget-object v1, Lbd30;->a:Lbd30;

    const-wide/16 v2, 0x10

    if-nez v0, :cond_1

    instance-of v4, p1, Lwp4;

    if-nez v4, :cond_1

    invoke-interface {p0}, Lcd30;->a()J

    move-result-wide v4

    invoke-interface {p1}, Lcd30;->a()J

    move-result-wide p0

    invoke-static {v4, v5, p0, p1, p2}, Lsg00;->G(JJF)J

    move-result-wide p0

    cmp-long p2, p0, v2

    if-eqz p2, :cond_0

    new-instance p2, Lxw6;

    invoke-direct {p2, p0, p1}, Lxw6;-><init>(J)V

    return-object p2

    :cond_0
    return-object v1

    :cond_1
    if-eqz v0, :cond_6

    instance-of v0, p1, Lwp4;

    if-eqz v0, :cond_6

    check-cast p0, Lwp4;

    iget-object v0, p0, Lwp4;->a:Lkrz;

    check-cast p1, Lwp4;

    iget-object v4, p1, Lwp4;->a:Lkrz;

    invoke-static {p2, v0, v4}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lup4;

    iget p0, p0, Lwp4;->b:F

    iget p1, p1, Lwp4;->b:F

    invoke-static {p0, p1, p2}, Ln99;->T(FFF)F

    move-result p0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    instance-of p1, v0, Lna10;

    if-eqz p1, :cond_4

    check-cast v0, Lna10;

    iget-wide p1, v0, Lna10;->a:J

    invoke-static {p1, p2, p0}, Lmv00;->C(JF)J

    move-result-wide p0

    cmp-long p2, p0, v2

    if-eqz p2, :cond_3

    new-instance p2, Lxw6;

    invoke-direct {p2, p0, p1}, Lxw6;-><init>(J)V

    return-object p2

    :cond_3
    return-object v1

    :cond_4
    instance-of p1, v0, Lkrz;

    if-eqz p1, :cond_5

    new-instance p1, Lwp4;

    check-cast v0, Lkrz;

    invoke-direct {p1, v0, p0}, Lwp4;-><init>(Lkrz;F)V

    return-object p1

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-static {p2, p0, p1}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd30;

    return-object p0
.end method

.method public static B(Lq500;Lru/yandex/music/data/playlist/PlaylistId;Lp100;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Z
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/16 v1, 0x684a

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    move-object p4, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lqjl;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p1, p5, Lqjl;->b:Ljava/lang/Object;

    iput-object p2, p5, Lqjl;->c:Ljava/lang/Object;

    iput-object p3, p5, Lqjl;->d:Ljava/lang/Object;

    iput-object p4, p5, Lqjl;->a:Ljava/lang/Object;

    invoke-static {p0, p5}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final C(JF)J
    .locals 8

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    :cond_0
    move-wide v1, p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lqr6;->d(J)F

    move-result v0

    mul-float v3, v0, p2

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/16 v4, 0x38f7

    add-int/lit8 v4, v4, 0x2c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v1, p0

    invoke-static/range {v1 .. v7}, Lqr6;->b(JFFFFI)J

    move-result-wide p0

    return-wide p0

    :goto_0
    return-wide v1
.end method

.method public static D(Ljava/lang/String;)Lun50;
    .locals 5

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x5

    const/4 v3, 0x6

    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    new-instance v3, Lun50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p0, v0, v1, v2}, Lun50;-><init>(Ljava/lang/String;III)V

    return-object v3

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(Ljava/lang/String;)Ljava/io/Serializable;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_7

    const/16 v0, 0xa

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {p0}, Lkotlin/text/b;->j(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_7

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p0}, Lgw90;->p0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsxx;

    const/16 v2, 0x3304

    xor-int/lit8 v2, v2, 0x2c

    shr-int/lit8 v2, v2, 0x73

    or-int/lit8 v2, v2, 0x5

    nop

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lz99;->n0(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_6

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    nop

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lz99;->o0(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    move-object p0, v2

    goto :goto_4

    :cond_6
    move-object p0, v0

    :goto_4
    check-cast p0, Ljava/io/Serializable;

    return-object p0

    :cond_7
    return-object v0
.end method

.method public static F(Lbeg;Lr5b;)V
    .locals 4

    const/16 v0, 0x6315

    add-int/lit16 v0, v0, 0x6343

    mul-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lr5b;->getReleaseViewVisitor$div_release()Llhx;

    move-result-object v3

    invoke-static {v3, v1}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lmw6;->j()V

    :cond_2
    return-void
.end method

.method public static final G(Lpdl;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lpdl;->d(Ljava/lang/String;)Lb6m;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p1, p1, Lb6m;->c:F

    iget p0, p0, Lpdl;->n:F

    div-float/2addr p1, p0

    const p0, 0x47daa5ef

    and-int/lit8 p0, p0, 0x68

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p0

    return p0
.end method

.method public static H(Ldp40;[Ljava/lang/String;Ljava/util/Map;)Ldp40;
    .locals 3

    const v0, 0x2636a6c

    or-int/lit8 v0, v0, 0x71

    xor-int/lit8 v0, v0, 0x68

    const v0, 0x4794efe6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v2, p1

    if-ne v2, v1, :cond_1

    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldp40;

    return-object p0

    :cond_1
    array-length v2, p1

    if-le v2, v1, :cond_5

    new-instance p0, Ldp40;

    invoke-direct {p0}, Ldp40;-><init>()V

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldp40;

    invoke-virtual {p0, v2}, Ldp40;->a(Ldp40;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    array-length v2, p1

    if-ne v2, v1, :cond_4

    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldp40;

    invoke-virtual {p0, p1}, Ldp40;->a(Ldp40;)V

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    array-length v2, p1

    if-le v2, v1, :cond_5

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_5

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldp40;

    invoke-virtual {p0, v2}, Ldp40;->a(Ldp40;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public static final I(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    new-instance v0, Loop;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Loop;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lk6o;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v3, p0, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/4 v4, 0x6

    xor-int/lit8 v4, v4, 0x3e

    xor-int/lit8 v4, v4, 0x2d

    const/16 v4, 0x20

    if-le v3, v4, :cond_1

    invoke-virtual {p1, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 p0, p0, 0x30

    if-ne p0, v4, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez p0, :cond_4

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, Lwu8;

    const/4 p0, 0x6

    invoke-direct {v3, p3, v0, p0}, Lwu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p2, v2, v3}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final J(ILak7;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x3a

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final K(Lsui;Ljava/lang/String;Ljava/lang/String;Z)Lke90;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmoa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lmoa;->l()Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v1

    :cond_3
    :goto_1
    const/4 v0, 0x1

    if-le v3, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p1

    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmoa;

    invoke-static {v3, p1, p2, p3}, Lmv00;->L(Lmoa;Ljava/lang/String;Ljava/lang/String;Z)Lje90;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p2, v2

    :cond_7
    :goto_4
    if-ge p2, p0, :cond_8

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p2, p2, 0x1

    move-object v3, p3

    check-cast v3, Lje90;

    iget-boolean v3, v3, Lje90;->k:Z

    if-eqz v3, :cond_7

    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p3, v2

    :cond_9
    :goto_5
    if-ge p3, p2, :cond_a

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 p3, p3, 0x1

    move-object v5, v3

    check-cast v5, Lje90;

    iget-boolean v5, v5, Lje90;->k:Z

    if-nez v5, :cond_9

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p3, v2

    :cond_b
    if-ge p3, p2, :cond_c

    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p3, p3, 0x1

    move-object v3, v0

    check-cast v3, Lje90;

    iget-boolean v3, v3, Lje90;->g:Z

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_c
    move-object v0, v1

    :goto_6
    check-cast v0, Lje90;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_d
    if-ge v2, p2, :cond_e

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v2, v2, 0x1

    move-object v3, p3

    check-cast v3, Lje90;

    iget-object v3, v3, Lje90;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_e
    move-object p3, v1

    :goto_7
    check-cast p3, Lje90;

    if-nez p3, :cond_f

    sget-object v8, Lb6v;->i:Lb6v;

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "this device(id="

    const-string p3, ") not found in Ynison devices list "

    invoke-static {p2, p1, p3, p0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x1710

    shl-int/lit8 p1, p1, 0x3e

    xor-int/lit16 p1, p1, 0x6499

    const/4 p1, 0x2

    invoke-static {p1, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_f
    new-instance p1, Lke90;

    invoke-direct {p1, v4, p0, v0, p3}, Lke90;-><init>(Ljava/util/List;Ljava/util/List;Lje90;Lje90;)V

    return-object p1
.end method

.method public static final L(Lmoa;Ljava/lang/String;Ljava/lang/String;Z)Lje90;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmoa;->k()Lupa;

    move-result-object v0

    invoke-virtual {v0}, Lupa;->m()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lyg90;

    invoke-virtual {p0}, Lmoa;->j()Lvoa;

    move-result-object v3

    invoke-virtual {v3}, Lvoa;->l()I

    move-result v3

    invoke-direct {v1, v3}, Lyg90;-><init>(I)V

    new-instance v4, Lje90;

    invoke-virtual {p0}, Lmoa;->k()Lupa;

    move-result-object v5

    invoke-virtual {v5}, Lupa;->o()I

    move-result v5

    invoke-static {v5}, Lqa10;->F(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v0

    :pswitch_0
    if-eqz p3, :cond_1

    nop

    const v5, 0x527432c5

    mul-int/lit8 v5, v5, 0x34

    sget-object v5, Lie90;->h:Lie90;

    goto :goto_0

    :cond_1
    sget-object v5, Lie90;->k:Lie90;

    goto :goto_0

    :pswitch_1
    sget-object v5, Lie90;->j:Lie90;

    goto :goto_0

    :pswitch_2
    sget-object v5, Lie90;->c:Lie90;

    goto :goto_0

    :pswitch_3
    sget-object v5, Lie90;->e:Lie90;

    goto :goto_0

    :pswitch_4
    sget-object v5, Lie90;->g:Lie90;

    goto :goto_0

    :pswitch_5
    sget-object v5, Lie90;->i:Lie90;

    goto :goto_0

    :pswitch_6
    sget-object v5, Lie90;->b:Lie90;

    goto :goto_0

    :pswitch_7
    sget-object v5, Lie90;->d:Lie90;

    goto :goto_0

    :pswitch_8
    sget-object v5, Lie90;->f:Lie90;

    goto :goto_0

    :pswitch_9
    sget-object v5, Lie90;->k:Lie90;

    :goto_0
    invoke-virtual {p0}, Lmoa;->k()Lupa;

    move-result-object v6

    invoke-virtual {v6}, Lupa;->n()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    invoke-virtual {p0}, Lmoa;->k()Lupa;

    move-result-object v8

    invoke-virtual {v8}, Lupa;->k()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v7

    :cond_3
    invoke-virtual {p0}, Lmoa;->k()Lupa;

    move-result-object v9

    invoke-virtual {v9}, Lupa;->getAppVersion()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v9

    :goto_1
    invoke-virtual {p0}, Lmoa;->m()Lara;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lara;->j()D

    move-result-wide v9

    goto :goto_2

    :cond_5
    const-wide/16 v9, 0x0

    :goto_2
    int-to-double v11, v3

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Lt9m;->a(D)I

    move-result v3

    invoke-virtual {v1, v3}, Lyg90;->a(I)Lzg90;

    move-result-object v1

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Lmoa;->j()Lvoa;

    move-result-object v9

    invoke-virtual {v9}, Lvoa;->i()Z

    move-result v9

    invoke-virtual {p0}, Lmoa;->j()Lvoa;

    move-result-object v10

    invoke-virtual {v10}, Lvoa;->j()Z

    move-result v10

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p0}, Lmoa;->l()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    invoke-virtual {p0}, Lmoa;->k()Lupa;

    move-result-object p0

    invoke-virtual {p0}, Lupa;->o()I

    move-result p0

    sget-object v13, Lf5w;->a:[I

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    aget p0, v13, p0

    packed-switch p0, :pswitch_data_1

    :pswitch_a
    invoke-static {}, Lsej;->d()V

    return-object v0

    :pswitch_b
    sget-object p0, Lhe90;->a:Lhe90;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_3
    move-object v13, v7

    move-object v7, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v13

    move-object v13, v8

    move v8, v3

    move-object v3, v5

    move-object v5, v13

    move-object v13, p0

    goto :goto_4

    :pswitch_c
    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_3

    :pswitch_d
    sget-object p0, Lhe90;->a:Lhe90;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :pswitch_e
    sget-object p0, Lhe90;->a:Lhe90;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :pswitch_f
    sget-object p0, Lhe90;->a:Lhe90;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :pswitch_10
    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_3

    :pswitch_11
    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_3

    :pswitch_12
    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_3

    :pswitch_13
    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_3

    :pswitch_14
    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_3

    :goto_4
    invoke-direct/range {v1 .. v13}, Lje90;-><init>(Ljava/lang/String;Lie90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzg90;ZZZZZLjava/util/List;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_14
        :pswitch_a
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_14
        :pswitch_14
    .end packed-switch
.end method

.method public static M(Ljava/lang/String;Z)Luy60;
    .locals 2

    sget-object v0, Laz60;->d:Laz60;

    const v1, 0x6022c7b0

    mul-int/lit8 v1, v1, 0x78

    add-int/lit8 v1, v1, 0x7e

    new-instance v1, Luy60;

    invoke-direct {v1, v0, p0, p1}, Luy60;-><init>(Laz60;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public static final N(Lets;Lwk90;)Lr900;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lets;->b:Lens;

    iget-object v4, p0, Lets;->d:Lkef;

    iget-object v5, p0, Lets;->c:Lyks;

    iget-object p0, p0, Lets;->a:Lbys;

    iget-wide v1, p0, Lbys;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object p0, v0, Lens;->b:Lzsw;

    iget-object v2, v0, Lens;->a:Lvk0;

    sget-object v0, Lusw;->a:Lusw;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lysw;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-instance v1, Lq900;

    move-object v3, p0

    check-cast v3, Lysw;

    const/4 v8, 0x0

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lq900;-><init>(Lvk0;Lysw;Lkef;Lyks;Ljava/lang/Long;Lwk90;Lq900;)V

    return-object v1

    :cond_1
    instance-of p1, p0, Lxsw;

    if-eqz p1, :cond_4

    move-object v3, p0

    check-cast v3, Lxsw;

    iget-object p0, v3, Lxsw;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v3, Lxsw;->a:I

    if-nez p0, :cond_2

    :goto_0
    return-object v1

    :cond_2
    const-string p0, "An empty VideoWave must have currentPlayableIndex=0"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Lp900;

    invoke-direct/range {v1 .. v6}, Lp900;-><init>(Lvk0;Lxsw;Lkef;Lyks;Ljava/lang/Long;)V

    return-object v1

    :cond_4
    instance-of p1, p0, Lwsw;

    if-eqz p1, :cond_5

    new-instance v1, Lo900;

    move-object v3, p0

    check-cast v3, Lwsw;

    invoke-direct/range {v1 .. v6}, Lo900;-><init>(Lvk0;Lwsw;Lkef;Lyks;Ljava/lang/Long;)V

    return-object v1

    :cond_5
    instance-of p1, p0, Lvsw;

    if-eqz p1, :cond_6

    new-instance v1, Ln900;

    move-object v3, p0

    check-cast v3, Lvsw;

    invoke-direct/range {v1 .. v6}, Ln900;-><init>(Lvk0;Lvsw;Lkef;Lyks;Ljava/lang/Long;)V

    return-object v1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static O(I)Ljava/lang/String;
    .locals 2

    const-string v0, "PhonotekaOnlyId(hash="

    const/16 v1, 0x371c

    shr-int/lit8 v1, v1, 0x52

    neg-int v1, v1

    const/16 v1, 0x60be

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lfou;)Lmlu;
    .locals 4

    if-eqz p0, :cond_0

    new-instance v0, Lhlu;

    iget-object v1, p0, Lfou;->b:Lb530;

    sget-object v2, Lfou;->d:[Lqjj;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lfou;->a:Z

    invoke-direct {v0, v1, v2}, Lhlu;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lflu;->a:Lflu;

    :goto_0
    if-eqz p0, :cond_1

    const v1, 0x70289d98

    nop

    mul-int/lit16 v1, v1, 0x7b00

    mul-int/lit8 v1, v1, 0xf

    add-int/lit16 v1, v1, 0x189

    new-instance v1, Lklu;

    iget-object p0, p0, Lfou;->c:Lb530;

    sget-object v2, Lfou;->d:[Lqjj;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, p0}, Lklu;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v1, Ljlu;->a:Ljlu;

    :goto_1
    new-instance p0, Lmlu;

    invoke-direct {p0, v0, v1}, Lmlu;-><init>(Lilu;Lllu;)V

    return-object p0
.end method

.method public static Q(Lkotlin/coroutines/CoroutineContext;Li3n;Lkotlin/jvm/functions/Function2;)Loez;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Li3n;->a:Lh3n;

    const v1, 0x7118fc72

    move v1, v1

    sget-object v1, Lh3n;->a:Lh3n;

    if-ne v0, v1, :cond_0

    new-instance v0, Lbnx;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lbnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lkim;

    const/16 v1, 0x1a

    invoke-direct {p2, p0, v0, v1}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Loez;

    invoke-direct {p0, p1, p2}, Loez;-><init>(Li3n;Ludz;)V

    return-object p0

    :cond_0
    const-string p0, "Expected a unary method descriptor but got "

    invoke-static {p1, p0}, Lsej;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static R(Landroid/view/ViewGroup;III)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    :cond_1
    invoke-virtual {p0, v0, p1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final c(Lycl;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v7, p2

    move-object/from16 v8, p1

    check-cast v8, Lgk7;

    const v0, 0x2a87fd3e

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v7

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x0

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, Lwg30;->a:Lct10;

    invoke-virtual {v8, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "query_to_vibe_dark.lottie"

    goto :goto_2

    :cond_2
    const-string v3, "query_to_vibe_light.lottie"

    :goto_2
    new-instance v4, Lydl;

    invoke-direct {v4, v3}, Lydl;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v8, v5}, Lhps;->P(Lcel;Lak7;I)Lxdl;

    move-result-object v3

    invoke-virtual {v3}, Lxdl;->a()Lpdl;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v2, 0x22fd

    or-int/lit8 v2, v2, 0x7f

    new-instance v2, Lmyy;

    invoke-direct {v2, v1, v7, v5}, Lmyy;-><init>(Lycl;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    invoke-virtual {v8, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v3, :cond_5

    if-ne v4, v11, :cond_4

    goto :goto_3

    :cond_4
    const/16 v20, 0x0

    goto/16 :goto_9

    :cond_5
    :goto_3
    new-instance v12, Lxel;

    const-string v3, "loading"

    invoke-virtual {v10, v3}, Lpdl;->d(Ljava/lang/String;)Lb6m;

    move-result-object v4

    const/high16 v13, 0x3f800000    # 1.0f

    if-nez v4, :cond_6

    move v14, v13

    goto :goto_4

    :cond_6
    iget v14, v4, Lb6m;->b:F

    iget v4, v4, Lb6m;->c:F

    add-float/2addr v14, v4

    sub-float/2addr v14, v13

    iget v4, v10, Lpdl;->m:F

    div-float/2addr v14, v4

    :goto_4
    const-string v4, "success"

    invoke-virtual {v10, v4}, Lpdl;->d(Ljava/lang/String;)Lb6m;

    move-result-object v15

    if-nez v15, :cond_7

    const/4 v15, 0x0

    goto :goto_5

    :cond_7
    iget v15, v15, Lb6m;->b:F

    iget v5, v10, Lpdl;->m:F

    div-float/2addr v15, v5

    :goto_5
    invoke-virtual {v10, v4}, Lpdl;->d(Ljava/lang/String;)Lb6m;

    move-result-object v5

    if-nez v5, :cond_8

    move v6, v13

    const/16 v20, 0x0

    goto :goto_6

    :cond_8
    const/16 v20, 0x0

    iget v6, v5, Lb6m;->b:F

    iget v5, v5, Lb6m;->c:F

    add-float/2addr v6, v5

    iget v5, v10, Lpdl;->m:F

    div-float/2addr v6, v5

    :goto_6
    const-string v5, "playing"

    invoke-virtual {v10, v5}, Lpdl;->d(Ljava/lang/String;)Lb6m;

    move-result-object v9

    if-nez v9, :cond_9

    :goto_7
    move/from16 v16, v13

    goto :goto_8

    :cond_9
    iget v13, v9, Lb6m;->b:F

    iget v9, v9, Lb6m;->c:F

    add-float/2addr v13, v9

    iget v9, v10, Lpdl;->m:F

    div-float/2addr v13, v9

    goto :goto_7

    :goto_8
    invoke-static {v10, v3}, Lmv00;->G(Lpdl;Ljava/lang/String;)I

    move-result v17

    invoke-static {v10, v4}, Lmv00;->G(Lpdl;Ljava/lang/String;)I

    move-result v18

    invoke-static {v10, v5}, Lmv00;->G(Lpdl;Ljava/lang/String;)I

    move-result v19

    move v13, v14

    move v14, v15

    move v15, v6

    invoke-direct/range {v12 .. v19}, Lxel;-><init>(FFFFIII)V

    invoke-virtual {v8, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v12

    :goto_9
    move-object v3, v4

    check-cast v3, Lxel;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_a

    sget-object v4, Lscl;->a:Lscl;

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lk6o;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_b

    invoke-static/range {v20 .. v20}, Ll5f;->a(F)Lw01;

    move-result-object v5

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lw01;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_c

    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    if-ne v2, v11, :cond_d

    goto :goto_b

    :cond_d
    move-object v0, v2

    move-object v2, v5

    goto :goto_c

    :cond_e
    :goto_b
    new-instance v0, Lxmw;

    move-object v2, v5

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-direct/range {v0 .. v6}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v0, v8}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    sget-object v14, Lj96;->h:Lg34;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    new-instance v0, Lji7;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Lji7;-><init>(I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lohg;

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v0}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_10

    new-instance v3, Ll0y;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Ll0y;-><init>(I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    if-ne v4, v11, :cond_12

    :cond_11
    new-instance v4, Lxx8;

    const/4 v3, 0x3

    invoke-direct {v4, v2, v3}, Lxx8;-><init>(Lw01;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1b6

    const v20, 0x1e3f8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v15, Lck8;->g:Lvc30;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v8

    move-object v8, v10

    move-object v10, v0

    const/4 v0, 0x1

    invoke-static/range {v8 .. v20}, Lzn9;->g(Lpdl;Lkotlin/jvm/functions/Function0;Lyqn;ZLqlx;Lrel;Lih0;Lek8;ZLak7;III)V

    goto :goto_d

    :cond_13
    move-object/from16 v17, v8

    const/4 v0, 0x1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_d
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, Lmyy;

    invoke-direct {v3, v1, v7, v0}, Lmyy;-><init>(Lycl;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final d(Ldkw;Lyqn;ZLak7;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p2

    move/from16 v10, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p3

    check-cast v11, Lgk7;

    const v2, 0x3201c326

    invoke-virtual {v11, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    const/16 v12, 0x10

    if-nez v3, :cond_3

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    move v3, v12

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v11, v9}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    move v13, v2

    and-int/lit16 v2, v13, 0x93

    const/16 v3, 0x92

    const/4 v14, 0x1

    if-eq v2, v3, :cond_6

    move v2, v14

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v13, 0x1

    invoke-virtual {v11, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Ldkw;->h:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbkw;

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v3, :cond_7

    if-ne v4, v5, :cond_8

    :cond_7
    new-instance v4, La6v;

    invoke-direct {v4, v12, v0}, La6v;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/16 v8, 0xf

    move-object v3, v2

    const/4 v2, 0x0

    move-object v6, v3

    const-wide/16 v3, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v15, v16

    move-object/from16 v9, v17

    invoke-static/range {v1 .. v8}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_9

    const/4 v1, 0x6

    new-instance v1, Ll0y;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Ll0y;-><init>(I)V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v14, v1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v1, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    instance-of v3, v9, Lzjw;

    sget-object v16, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_c

    const v4, 0x5b1c6642

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v15, :cond_b

    :cond_a
    new-instance v5, Lcqx;

    invoke-direct {v5, v12, v0}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    const v4, 0x5b1dd52c

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    move-object/from16 v4, v16

    :goto_5
    invoke-interface {v1, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v11, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v11, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v7, v11, Lgk7;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v11, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_6
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v11, v4, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v11, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v11, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v11, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v11, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v1, v9, Lakw;

    if-eqz v1, :cond_e

    sget-object v1, Lqcl;->a:Lqcl;

    :goto_7
    const/4 v8, 0x0

    goto :goto_8

    :cond_e
    if-eqz v3, :cond_17

    move-object v1, v9

    check-cast v1, Lzjw;

    iget-boolean v1, v1, Lzjw;->e:Z

    if-eqz v1, :cond_f

    sget-object v1, Lucl;->a:Lucl;

    goto :goto_7

    :cond_f
    sget-object v1, Lwcl;->a:Lwcl;

    goto :goto_7

    :goto_8
    invoke-static {v1, v11, v8}, Lmv00;->c(Lycl;Lak7;I)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object/from16 v14, v16

    invoke-static {v1, v2}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v1, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->i:Lg34;

    invoke-static {v2, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    move-object/from16 v18, v9

    iget-wide v8, v11, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v11, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v11}, Lgk7;->j0()V

    move/from16 v19, v3

    iget-boolean v3, v11, Lgk7;->S:Z

    if-eqz v3, :cond_10

    invoke-virtual {v11, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_9
    invoke-static {v11, v2, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v6, v11, v5}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v11, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Ldkw;->i:Lq6x;

    invoke-static {v1, v11}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljnl;

    if-nez v1, :cond_11

    const v1, -0x6de25671

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lgk7;->r(Z)V

    const/4 v1, 0x0

    goto :goto_c

    :cond_11
    const v2, -0x6de25670

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    sget-object v2, Lwg30;->a:Lct10;

    invoke-virtual {v11, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v1, v1, Ljnl;->b:Ljava/lang/String;

    :goto_a
    const/4 v8, 0x0

    goto :goto_b

    :cond_12
    iget-object v1, v1, Ljnl;->a:Ljava/lang/String;

    goto :goto_a

    :goto_b
    invoke-virtual {v11, v8}, Lgk7;->r(Z)V

    :goto_c
    sget-object v3, Loml;->b:Loml;

    if-eqz p2, :cond_13

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v14, v2}, Lvo00;->j(Lyqn;F)Lyqn;

    move-result-object v2

    goto :goto_d

    :cond_13
    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v14, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    :goto_d
    shl-int/lit8 v8, v13, 0x3

    and-int/lit16 v8, v8, 0x1c00

    or-int/lit16 v8, v8, 0x180

    const/16 v9, 0x30

    move-object v13, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object v10, v7

    move-object v7, v11

    move-object v0, v13

    move-object/from16 v13, v16

    move-object/from16 v32, v18

    move-object v11, v4

    move/from16 v4, p2

    invoke-static/range {v1 .. v9}, Ls49;->o(Ljava/lang/String;Lyqn;Loml;ZZZLak7;II)V

    move v9, v4

    move-object v4, v7

    if-eqz v19, :cond_14

    move-object/from16 v2, v32

    check-cast v2, Lzjw;

    iget-boolean v1, v2, Lzjw;->d:Z

    if-eqz v1, :cond_14

    const v1, -0x6ddbc6bf

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    const/4 v8, 0x0

    new-array v1, v8, [Lu6w;

    new-instance v3, La6v;

    const/16 v5, 0x11

    invoke-direct {v3, v5, v2}, La6v;-><init>(ILjava/lang/Object;)V

    const v2, -0x12b92fb8

    const/4 v5, 0x1

    invoke-static {v2, v5, v3, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0x1b0

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-static/range {v1 .. v6}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    :goto_e
    const/4 v5, 0x1

    goto :goto_f

    :cond_14
    const/4 v8, 0x0

    const v1, -0x6dd77358

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_e

    :goto_f
    invoke-virtual {v4, v5}, Lgk7;->r(Z)V

    sget-object v1, Lj96;->h:Lg34;

    sget-object v2, Ljn4;->a:Ljn4;

    invoke-virtual {v2, v14, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/high16 v17, 0x42a00000    # 80.0f

    const/16 v18, 0x0

    const/high16 v19, 0x41800000    # 16.0f

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    const/4 v8, 0x0

    invoke-static {v2, v3, v4, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v6, v4, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v4, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v7, v4, Lgk7;->S:Z

    if-eqz v7, :cond_15

    invoke-virtual {v4, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_15
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_10
    invoke-static {v4, v2, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v4, v13, v4, v0}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v4, v1, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v32 .. v32}, Lbkw;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v27

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v4, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v1, v1, Le81;->a:J

    const/16 v30, 0xc30

    const v31, 0xd7fa

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-wide/from16 v33, v1

    move-object v2, v14

    move-wide/from16 v13, v33

    move-object/from16 v1, p1

    move-object/from16 v28, v4

    invoke-static/range {v11 .. v31}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual/range {v32 .. v32}, Lbkw;->a()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_16

    const v0, -0x43b8c5c4

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_16
    const v3, -0x43b8c5c3

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v4, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v27

    invoke-virtual {v4, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v13, v0, Le81;->b:J

    const/16 v30, 0xc30

    const v31, 0xd7fa

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v11 .. v31}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    :goto_11
    invoke-virtual {v4, v5}, Lgk7;->r(Z)V

    invoke-virtual {v4, v5}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_17
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_18
    move-object v4, v11

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_12
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v2, Lup;

    move-object/from16 v3, p0

    move/from16 v10, p4

    invoke-direct {v2, v3, v1, v9, v10}, Lup;-><init>(Ldkw;Lyqn;ZI)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final e(Lawz;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p3

    check-cast v6, Lgk7;

    const v0, -0x347b20a2    # -1.7415868E7f

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v6, p2}, Lgk7;->g(Ljava/lang/Object;)Z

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

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/2addr v0, v8

    invoke-virtual {v6, v0, v4}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Luvz;->a:Luvz;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x12400ce3

    const v4, 0x7f1411b9

    :goto_4
    invoke-static {v6, v0, v4, v6, v7}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_4
    sget-object v0, Luvz;->b:Luvz;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    nop

    const v0, 0x12401803

    const v4, 0x7f1411ba

    goto :goto_4

    :cond_5
    instance-of v0, p0, Lzvz;

    if-eqz v0, :cond_b

    const v0, 0x124022df

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    move-object v0, p0

    check-cast v0, Lzvz;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v6, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    instance-of v5, v0, Lxvz;

    if-eqz v5, :cond_6

    const-string v5, "Telegram"

    goto :goto_5

    :cond_6
    instance-of v5, v0, Lyvz;

    if-eqz v5, :cond_7

    const-string v5, "WhatsApp"

    goto :goto_5

    :cond_7
    instance-of v5, v0, Lvvz;

    if-eqz v5, :cond_8

    const-string v5, "Facebook"

    goto :goto_5

    :cond_8
    instance-of v5, v0, Lwvz;

    if-eqz v5, :cond_a

    const-string v5, "Instagram"

    :goto_5
    sget-object v9, Liqi;->a:Lct10;

    invoke-virtual {v6, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_9

    :catch_0
    :goto_6
    move-object v0, v5

    goto :goto_7

    :cond_9
    iget-object v0, v0, Lzvz;->a:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v9, v0, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_7
    invoke-virtual {v6, v7}, Lgk7;->r(Z)V

    :goto_8
    sget-object v4, Lmv7;->h:Lct10;

    invoke-virtual {v6, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llla;

    invoke-interface {v5}, Llla;->getDensity()F

    move-result v5

    new-instance v7, Lola;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v5, v9}, Lola;-><init>(FF)V

    invoke-virtual {v4, v7}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v7

    move-object v2, v0

    new-instance v0, Lm4v;

    const/16 v5, 0x14

    move-object v3, p0

    move-object v4, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lm4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x25d5141e

    invoke-static {v1, v8, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v7, v0, v6, v1}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_9

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_b
    const v0, 0x124006ae

    invoke-static {v6, v0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lmaw;

    const/16 v5, 0x15

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final f(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V
    .locals 21

    move/from16 v8, p8

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const/high16 v1, 0x14f60000

    rsub-int/lit8 v1, v1, 0x7e

    const v1, -0x26e477d

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v8, 0x6

    const/4 v2, 0x2

    move-object/from16 v9, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    move-wide/from16 v11, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v11, v12}, Lgk7;->f(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    move-wide/from16 v13, p3

    if-nez v3, :cond_5

    invoke-virtual {v0, v13, v14}, Lgk7;->f(J)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v8, 0xc00

    move-object/from16 v6, p5

    if-nez v3, :cond_7

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_8
    move-object/from16 v4, p6

    goto :goto_6

    :cond_9
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_8

    move-object/from16 v4, p6

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x4000

    goto :goto_5

    :cond_a
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v1, v5

    :goto_6
    and-int/lit16 v5, v1, 0x2493

    const/16 v7, 0x2492

    if-eq v5, v7, :cond_b

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v3, :cond_c

    sget-object v3, Lvqn;->a:Lvqn;

    goto :goto_8

    :cond_c
    move-object v3, v4

    :goto_8
    const/high16 v4, 0x43200000    # 160.0f

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v2}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v4

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v4, v7, v5, v2}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v16

    sget-object v2, Ljc1;->a:Ldkk;

    sget-object v2, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v15

    and-int/lit8 v2, v1, 0xe

    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v4, v1, 0x380

    or-int/2addr v2, v4

    and-int/lit16 v1, v1, 0x1c00

    or-int v19, v2, v1

    const/16 v20, 0x40

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move-object v10, v6

    invoke-static/range {v9 .. v20}, Lzbm;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJLtf30;Lyqn;FLak7;II)V

    move-object v7, v3

    goto :goto_9

    :cond_d
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    move-object v7, v4

    :goto_9
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v0, Lkj00;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lkj00;-><init>(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final g(Lyqn;Leyr;Lry8;Lgz1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;III)V
    .locals 30

    move/from16 v13, p13

    move/from16 v15, p15

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p12

    check-cast v4, Lgk7;

    const v0, 0x62c714be

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    goto :goto_5

    :cond_5
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-virtual {v4, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_6

    :cond_6
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    goto :goto_7

    :cond_7
    move-object/from16 v9, p3

    :goto_7
    and-int/lit16 v10, v13, 0x6000

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-virtual {v4, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x79520000

    rsub-int/lit8 v11, v11, 0x5a

    add-int/lit8 v11, v11, 0x5e

    const/16 v11, 0x4000

    goto :goto_8

    :cond_8
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    goto :goto_9

    :cond_9
    move-object/from16 v10, p4

    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v13

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v4, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v3, v12

    goto :goto_b

    :cond_b
    move-object/from16 v11, p5

    :goto_b
    and-int/lit8 v12, v15, 0x40

    if-eqz v12, :cond_c

    const/high16 v14, 0x180000

    or-int/2addr v3, v14

    move-object/from16 v14, p6

    goto :goto_d

    :cond_c
    move-object/from16 v14, p6

    invoke-virtual {v4, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_d
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v13, v16

    move-object/from16 v1, p7

    if-nez v16, :cond_f

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_e
    const/high16 v16, 0x400000

    :goto_e
    or-int v3, v3, v16

    :cond_f
    and-int/lit16 v2, v15, 0x100

    if-eqz v2, :cond_10

    const/high16 v17, 0x6000000

    or-int v3, v3, v17

    move-object/from16 v6, p8

    goto :goto_10

    :cond_10
    move-object/from16 v6, p8

    invoke-virtual {v4, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v18, 0x4000000

    goto :goto_f

    :cond_11
    const/high16 v18, 0x2000000

    :goto_f
    or-int v3, v3, v18

    :goto_10
    const/high16 v18, 0x30000000

    and-int v18, v13, v18

    move-object/from16 v7, p9

    if-nez v18, :cond_13

    invoke-virtual {v4, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x20000000

    goto :goto_11

    :cond_12
    const/high16 v19, 0x10000000

    :goto_11
    or-int v3, v3, v19

    :cond_13
    and-int/lit8 v19, p14, 0x6

    move-object/from16 v0, p10

    if-nez v19, :cond_15

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    const/16 v16, 0x4

    goto :goto_12

    :cond_14
    const/16 v16, 0x2

    :goto_12
    or-int v16, p14, v16

    goto :goto_13

    :cond_15
    move/from16 v16, p14

    :goto_13
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_16

    or-int/lit8 v16, v16, 0x30

    move/from16 v19, v0

    move-object/from16 v0, p11

    goto :goto_15

    :cond_16
    move/from16 v19, v0

    move-object/from16 v0, p11

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_17

    const/16 v17, 0x20

    goto :goto_14

    :cond_17
    const/16 v17, 0x10

    :goto_14
    or-int v16, v16, v17

    :goto_15
    const v17, 0x12492493

    and-int v0, v3, v17

    const v1, 0x12492492

    move/from16 v17, v2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_19

    and-int/lit8 v0, v16, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_18

    goto :goto_16

    :cond_18
    const/4 v0, 0x0

    goto :goto_17

    :cond_19
    :goto_16
    move v0, v2

    :goto_17
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    if-eqz v12, :cond_1a

    move-object/from16 v26, v0

    goto :goto_18

    :cond_1a
    move-object/from16 v26, v14

    :goto_18
    if-eqz v17, :cond_1b

    move-object/from16 v28, v0

    goto :goto_19

    :cond_1b
    move-object/from16 v28, v6

    :goto_19
    if-eqz v19, :cond_1c

    move-object/from16 v22, v0

    goto :goto_1a

    :cond_1c
    move-object/from16 v22, p11

    :goto_1a
    new-instance v16, Ld640;

    move-object/from16 v17, p0

    move-object/from16 v27, p7

    move-object/from16 v24, p10

    move-object/from16 v19, v5

    move-object/from16 v23, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v25, v11

    invoke-direct/range {v16 .. v28}, Ld640;-><init>(Lyqn;Lry8;Leyr;Lgz1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    const v1, 0x2c6bb314

    invoke-static {v1, v2, v0, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object/from16 v12, v22

    move-object/from16 v7, v26

    move-object/from16 v9, v28

    goto :goto_1b

    :cond_1d
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v12, p11

    move-object v9, v6

    move-object v7, v14

    :goto_1b
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v1, v0

    new-instance v0, Lkgq;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p14

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lkgq;-><init>(Lyqn;Leyr;Lry8;Lgz1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v29

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final h(Ljava/lang/String;JLgc60;Lyqn;ZLak7;I)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v11, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move/from16 v15, p5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p6

    check-cast v8, Lgk7;

    const v1, 0x6a4e822f

    invoke-virtual {v8, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v8, v11, v12}, Lgk7;->f(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v8, v2}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v8, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    invoke-virtual {v8, v15}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v5

    :goto_5
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v8, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lj96;->i:Lg34;

    invoke-static {v2, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v6, v8, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v8, v14}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v10, v8, Lgk7;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v8, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_6
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v8, v2, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v8, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v6, v8, Lgk7;->S:Z

    if-nez v6, :cond_7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v3, v8, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v8, v7, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lvqn;->a:Lvqn;

    sget-object v3, Ljn4;->a:Ljn4;

    if-eqz v0, :cond_a

    const v6, 0x797644a2

    invoke-virtual {v8, v6}, Lgk7;->f0(I)V

    move v6, v1

    sget-object v1, Llz8;->m:Llz8;

    invoke-virtual {v3, v2}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v2

    if-eqz v15, :cond_9

    sget-object v3, Lgc60;->a:Lgc60;

    if-eq v13, v3, :cond_9

    move v3, v4

    :goto_7
    move v7, v6

    goto :goto_8

    :cond_9
    move v3, v5

    goto :goto_7

    :goto_8
    new-instance v6, Lqr6;

    invoke-direct {v6, v11, v12}, Lqr6;-><init>(J)V

    and-int/lit8 v9, v7, 0xe

    or-int/lit8 v9, v9, 0x30

    shl-int/lit8 v7, v7, 0xf

    const/high16 v10, 0x380000

    and-int/2addr v7, v10

    or-int/2addr v9, v7

    const/16 v10, 0xb0

    move v7, v4

    const/4 v4, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v7

    const/4 v7, 0x0

    move/from16 v14, v16

    invoke-static/range {v0 .. v10}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    invoke-virtual {v8, v14}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_a
    move v14, v5

    const/4 v0, 0x2

    const v0, 0x797bc532

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    sget-object v0, Lp8y;->a:Lo8y;

    invoke-static {v2, v11, v12, v0}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v8, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v8, v14}, Lgk7;->r(Z)V

    :goto_9
    sget-object v0, Lgc60;->a:Lgc60;

    if-eq v13, v0, :cond_c

    const v0, 0x797fa288

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    sget-object v0, Lgc60;->c:Lgc60;

    if-ne v13, v0, :cond_b

    const/4 v6, 0x1

    goto :goto_a

    :cond_b
    move v6, v14

    :goto_a
    const/4 v0, 0x0

    const/4 v1, 0x6

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    move-object v4, v8

    invoke-static/range {v0 .. v6}, Lvxs;->a(IIJLak7;Lyqn;Z)V

    invoke-virtual {v8, v14}, Lgk7;->r(Z)V

    :goto_b
    const/4 v7, 0x1

    goto :goto_c

    :cond_c
    const v0, 0x798195cd

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v14}, Lgk7;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v8, v7}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_d
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Ley0;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-wide v2, v11

    move-object v4, v13

    move v6, v15

    invoke-direct/range {v0 .. v7}, Ley0;-><init>(Ljava/lang/String;JLgc60;Lyqn;ZI)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final i(Ldn60;Lzp60;Lyqn;Lmcq;ZLqnk;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v7, p7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v4, -0x79d48405

    invoke-virtual {v0, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v7, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v7

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_6
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v4, v8

    goto :goto_6

    :cond_8
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_a

    invoke-virtual {v0, v5}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_7

    :cond_9
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v4, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_c

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v0, v8}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v4, v8

    :cond_c
    const v8, 0x12493

    and-int/2addr v8, v4

    const v9, 0x12492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_d

    move v8, v11

    goto :goto_9

    :cond_d
    move v8, v10

    :goto_9
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v0, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_f

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Lgk7;->Y()V

    :cond_f
    :goto_a
    invoke-virtual {v0}, Lgk7;->s()V

    invoke-interface {v2}, Lzp60;->b()Ljp10;

    move-result-object v8

    invoke-static {v8, v0}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v8

    sget-object v9, Lg81;->a:Lct10;

    invoke-virtual {v0, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->c:Lb81;

    iget-wide v12, v9, Lb81;->c:J

    if-eqz v5, :cond_10

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgc60;

    sget-object v14, Lgc60;->a:Lgc60;

    if-eq v9, v14, :cond_10

    goto :goto_b

    :cond_10
    sget-wide v12, Lqr6;->m:J

    :goto_b
    const-string v9, "wave_list_item"

    invoke-static {v3, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgc60;

    sget-object v15, Lgc60;->a:Lgc60;

    if-eq v14, v15, :cond_11

    move v10, v11

    :cond_11
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v14, "wave_list_item_selected"

    invoke-static {v9, v14, v10}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v9

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_12

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v14, v10, :cond_13

    :cond_12
    new-instance v14, Lnwn;

    invoke-direct {v14, v2, v8, v11}, Lnwn;-><init>(Lzp60;Lk6o;I)V

    invoke-virtual {v0, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function0;

    new-instance v10, Lyj60;

    move-object/from16 v15, p5

    invoke-direct {v10, v1, v15, v5, v8}, Lyj60;-><init>(Ldn60;Lqnk;ZLk6o;)V

    const v8, 0x61b916f9

    invoke-static {v8, v11, v10, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    new-instance v8, Lul60;

    invoke-direct {v8, v11, v1}, Lul60;-><init>(ILjava/lang/Object;)V

    const v1, 0x5333fbc0

    invoke-static {v1, v11, v8, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v18

    shl-int/lit8 v1, v4, 0xf

    const/high16 v4, 0xe000000

    and-int/2addr v1, v4

    const v4, 0x30180180

    or-int v20, v1, v4

    const/16 v21, 0x56cc

    const/16 v21, 0xa8

    const/4 v11, 0x0

    move-object v8, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v0

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v21}, Lg0s;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLmcq;Lvg7;Lak7;II)V

    goto :goto_c

    :cond_14
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_c
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lfz;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lfz;-><init>(Ldn60;Lzp60;Lyqn;Lmcq;ZLqnk;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final j(ZLyqn;Lqnk;Lak7;I)V
    .locals 11

    move-object v7, p3

    check-cast v7, Lgk7;

    const v0, 0x5eb79c1e

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    or-int/lit16 v1, v1, 0x1b0

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v7, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v3, Lqnk;->a:Lqnk;

    move v2, v1

    sget-object v1, Llz8;->m:Llz8;

    and-int/lit8 v4, v2, 0xe

    or-int/lit16 v4, v4, 0x1b0

    shl-int/lit8 v5, v2, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v2, v2, 0x9

    const v5, 0xe000

    and-int/2addr v2, v5

    or-int v8, v4, v2

    const/16 v9, 0x60

    const/4 v2, 0x1

    const/16 v4, 0x78ed

    sget-object v4, Lvqn;->a:Lvqn;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v0, p0

    invoke-static/range {v0 .. v9}, Lvn9;->C(ZLlz8;ILqnk;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v10, v4

    move-object v4, v3

    move-object v3, v10

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object v3, p1

    move-object v4, p2

    :goto_3
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lup;

    const/16 v6, 0xe

    move v2, p0

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lup;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final k(Lmcq;Lvg7;Lak7;II)V
    .locals 17

    move-object/from16 v0, p2

    check-cast v0, Lgk7;

    const v1, 0x209ad84d

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p3, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    :goto_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v3, v7

    invoke-virtual {v0, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v1, :cond_3

    new-instance v1, Lqcq;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {v1, v2, v2, v2, v2}, Lqcq;-><init>(FFFF)V

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object v9, v2

    :goto_3
    sget-object v1, Lwg30;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    const v1, 0x437c29a6

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    const/high16 v1, 0x312c0000

    move v1, v1

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->d:Lc81;

    iget-wide v1, v1, Lc81;->c:J

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    :goto_4
    move-wide v11, v1

    goto :goto_5

    :cond_4
    const v1, 0x437cf953

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->d:Lc81;

    iget-wide v10, v1, Lc81;->c:J

    const/4 v15, 0x0

    const/16 v16, 0xe

    const v12, 0x3da3d70a    # 0.08f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lqr6;->b(JFFFFI)J

    move-result-wide v1

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :goto_5
    new-instance v8, Lvo;

    const/4 v13, 0x7

    move-object/from16 v10, p1

    invoke-direct/range {v8 .. v13}, Lvo;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    const v1, -0x4624762a

    invoke-static {v1, v7, v8, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x30

    invoke-static {v2, v1, v0, v3, v7}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v2, v9

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcwy;

    const/16 v6, 0x19

    move-object/from16 v3, p1

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final l(Lif20;)V
    .locals 5

    const-string v0, "PRAGMA table_info(playbackProgress)"

    invoke-interface {p0, v0}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    move-object v1, v0

    check-cast v1, Landroid/database/Cursor;

    const-string v2, "name"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ltkz;

    invoke-direct {v3}, Ltkz;-><init>()V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltkz;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lumz;->a(Ltkz;)Ltkz;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v0, v1, Ltkz;->a:Ls3m;

    invoke-virtual {v0}, Ls3m;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "totalLengthMills"

    iget-object v1, v1, Ltkz;->a:Ls3m;

    invoke-virtual {v1, v0}, Ls3m;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x7

    not-int v0, v0

    nop

    const-string v0, "ALTER TABLE `playbackProgress` ADD COLUMN `totalLengthMills` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p0, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final m(FLa4x;)F
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, La4x;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :cond_0
    return p0
.end method

.method public static final n(Lru/yandex/music/data/audio/Track;Lvy60;)Ljava/lang/String;
    .locals 3

    const v0, 0x7f141302

    if-nez p0, :cond_0

    iget-object p0, p1, Lvy60;->a:Lp420;

    invoke-virtual {p0, v0}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    sget-object v2, Lg840;->e:Lg840;

    invoke-static {v2, p0}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p1, Lvy60;->a:Lp420;

    const p1, 0x7f14075b

    invoke-virtual {p0, p1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v2, Lg840;->c:Lg840;

    invoke-static {v2, p0}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p1, Lvy60;->a:Lp420;

    const p1, 0x7f14034c

    invoke-virtual {p0, p1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v2, Lg840;->d:Lg840;

    invoke-static {v2, p0}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lvy60;->a:Lp420;

    const/16 p1, 0x5b1

    xor-int/lit8 p1, p1, 0x3d

    shr-int/lit8 p1, p1, 0x65

    or-int/lit8 p1, p1, 0x27

    const p1, 0x2f1d4fa2

    const p1, 0x7f140f93

    invoke-virtual {p0, p1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lru/yandex/music/data/audio/AlbumTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lru/yandex/music/data/audio/AlbumTrack;->i:Lru/yandex/music/data/audio/AlbumTrack;

    invoke-virtual {v1, p0}, Lru/yandex/music/data/audio/AlbumTrack;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lvy60;->a:Lp420;

    invoke-virtual {p0, v0}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, v1, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final o(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luft;

    const/high16 v1, 0x40390000    # 2.890625f

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Luft;-><init>(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p3, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v1, 0x21

    invoke-virtual {p0, p2, p3, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final p(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static q(Lib9;Ljava/lang/Object;Lai4;Lkotlin/jvm/functions/Function0;Lvdx;)Lhea;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhea;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/mvi/i;

    invoke-direct {v2, p1, p2, p0, p4}, Lhea;-><init>(Ljava/lang/Object;Lai4;Lcom/yandex/21/passport/common/mvi/i;Lvdx;)V

    invoke-static {}, Lw1m;->a()V

    iget-boolean p1, v2, Lhea;->h:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v2, Lhea;->h:Z

    const/16 v0, 0x2c8c

    shl-int/lit8 v0, v0, 0x3

    not-int v0, v0

    new-instance v0, Ldu8;

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v1, 0x1

    const-class v3, Lhea;

    const-string v4, "onIntent"

    const-string v5, "onIntent(Ljava/lang/Object;)V"

    invoke-direct/range {v0 .. v7}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, Lz99;->Y(Lkotlin/jvm/functions/Function1;)Lpip;

    move-result-object p1

    iget-object p3, v2, Lhea;->d:Lg8w;

    invoke-virtual {p3, p1}, Lpr3;->c(Lpip;)Ly3b;

    new-instance v0, Ldu8;

    const/16 v7, 0x18

    const-class v3, Lhea;

    const-string v4, "onAction"

    const-string v5, "onAction(Ljava/lang/Object;)V"

    invoke-direct/range {v0 .. v7}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, Lz99;->Y(Lkotlin/jvm/functions/Function1;)Lpip;

    move-result-object p1

    iget-object p3, v2, Lhea;->e:Lg8w;

    invoke-virtual {p3, p1}, Lpr3;->c(Lpip;)Ly3b;

    new-instance p1, Lgea;

    invoke-direct {p1, v2}, Lgea;-><init>(Lhea;)V

    iget-object p0, p0, Lcom/yandex/21/passport/common/mvi/i;->a:Laj2;

    invoke-static {p0, p1}, Ltm3;->D(Laj2;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    new-instance p0, Lph0;

    const/16 p1, 0x16

    invoke-direct {p0, p1, v2}, Lph0;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Lai4;->f(Lph0;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Lai4;->invoke()V

    :cond_2
    :goto_0
    return-object v2
.end method

.method public static r(Lorg/json/JSONObject;)Ludv;
    .locals 4

    new-instance v0, Ludv;

    const/4 v1, 0x1

    const-string v1, "capacity"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "min"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "max"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Ludv;-><init>(III)V

    return-object v0
.end method

.method public static final s(ILjava/lang/CharSequence;)I
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p0, v0, :cond_1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x1ce5

    const/4 v2, 0x0

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final t(ILjava/lang/CharSequence;)I
    .locals 2

    :goto_0
    if-lez p0, :cond_1

    add-int/lit8 v0, p0, -0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const v1, 0x7a06ef94

    not-int v1, v1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Lz7s;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lw7s;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    instance-of v0, p0, Lx7s;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ly7s;

    if-eqz v0, :cond_2

    check-cast p0, Ly7s;

    iget-object v0, p0, Ly7s;->b:Lu1s;

    const/high16 v2, 0x11bc0000

    shr-int/lit8 v2, v2, 0x35

    and-int/lit8 v2, v2, 0x54

    sget-object v2, Lu1s;->b:Lu1s;

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Ly7s;->a:Lq500;

    sget-object v0, Llvw;->a:Llvw;

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Lsej;->d()V

    :cond_3
    :goto_0
    return v1
.end method

.method public static final v(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "No valid saved state was found for the key \'"

    const-string v0, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-static {p0, p1, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/high16 p0, 0xd800000

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final w(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 1

    const/16 v0, 0x669a

    const-string v0, "classes_to_restore"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Landroid/os/Bundle;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public static final z(Lluw;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lluw;->a()Lkuw;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x1

    shr-int/lit8 v2, v2, 0x16

    add-int/lit8 v2, v2, 0x57

    nop

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    const/4 v2, 0x4

    if-eq p0, v2, :cond_1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public a(ILandroid/view/View;Landroid/view/ViewGroup;)F
    .locals 0

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p0

    return p0
.end method

.method public final b(ILandroid/view/View;Landroid/view/ViewGroup;)F
    .locals 2

    iget p0, p0, Lmv00;->a:I

    const/4 v0, -0x1

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p0

    sget-object p3, Lfw00;->L:Lnv00;

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    if-ne p1, v0, :cond_0

    move p1, p2

    :cond_0
    int-to-float p1, p1

    sub-float/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p0

    const/16 v1, 0x377

    move v1, v1

    const v1, 0x6e9d8032

    sget-object v1, Lfw00;->L:Lnv00;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p3, p2

    if-ne p1, v0, :cond_1

    move p1, p3

    :cond_1
    int-to-float p1, p1

    add-float/2addr p0, p1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
