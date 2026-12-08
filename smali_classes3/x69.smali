.class public abstract Lx69;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Ljava/util/ArrayList;Lo540;Ljava/lang/String;J)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x2387f125

    mul-int/lit16 v4, v4, 0x5f20

    add-int/lit8 v4, v4, 0x67

    const/high16 v4, 0x29460000

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "encraw"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcx4;->d:Lcx4;

    invoke-static {p0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object p0

    const-string p1, "p93jhgh689SBReK6ghtw62"

    invoke-static {p1}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcx4;->g(Lcx4;)Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)I

    move-result p1

    :goto_0
    const/4 p2, -0x1

    if-ge p2, p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 p3, 0x3d

    if-ne p2, p3, :cond_0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static final E(Lx4e;)Z
    .locals 3

    iget-object p0, p0, Lx4e;->a:Ly8h;

    sget-object v0, Ll31;->q:Ll31;

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Ly8h;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le9z;

    if-eqz p0, :cond_0

    iget-object p0, p0, Le9z;->a:Lb9z;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    add-int/lit8 v2, v2, 0x79

    rsub-int v2, v2, 0x4b02

    sget-object v2, Ln9z;->a:Lzep;

    iget-object p0, p0, Lb9z;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return v0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final F(Lyfq;Lkotlin/jvm/functions/Function2;)Lyfq;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyfq;

    iget-object v1, p0, Lyfq;->a:Lqzf;

    new-instance v2, Lc8o;

    const/high16 v3, 0x4a260000    # 2719744.0f

    const/16 v3, 0x11

    invoke-direct {v2, v1, p1, v3}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    iget-object p1, p0, Lyfq;->b:Lhv40;

    iget-object p0, p0, Lyfq;->c:Lash;

    sget-object v1, Lev0;->L:Lev0;

    invoke-direct {v0, v2, p1, p0, v1}, Lyfq;-><init>(Lqzf;Lhv40;Lash;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final G(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lru/yandex/music/landing/skeleton/SkeletonScreenActivity;->v0:I

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x59

    const-string v0, "tag_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-static {p0, p1, v1, v0, v0}, Lusk;->s(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Li4k;Ln8k;)V
    .locals 0

    iget-object p0, p0, Li4k;->a:Lj8k;

    iget-object p1, p1, Ln8k;->b:Lj8k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj8k;->a:Ljava/util/HashMap;

    iget-object p1, p1, Lj8k;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Ldlf;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lj89;->X(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p0, Ldlf;->a:I

    const/high16 v1, 0x73bf0000

    add-int/lit8 v1, v1, 0x50

    add-int/lit8 v1, v1, 0x51

    and-int/lit16 v1, v1, 0x6408

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    check-cast p0, Lblf;

    iget-object p0, p0, Lblf;->c:Ljava/lang/Object;

    return-object p0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    check-cast p0, Lalf;

    iget-object p0, p0, Lalf;->c:Ljava/lang/String;

    invoke-static {p1, p0, p3, p4}, Lj89;->X(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2, p1}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p1, Ldlf;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2, p3, p5}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Ldlf;->a:I

    const v1, 0x529fa624

    xor-int/lit8 v1, v1, 0x5

    xor-int/lit16 v1, v1, 0x7111

    neg-int v1, v1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    check-cast p1, Lblf;

    iget-object p1, p1, Lblf;->c:Ljava/lang/Object;

    check-cast p1, Lzhj;

    invoke-interface {p4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lt430;

    :try_start_0
    invoke-interface {p4, p0, p1, p2}, Lt430;->a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lilq; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p2, p3, p0}, Ljlq;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Exception;)Lilq;

    move-result-object p0

    throw p0

    :cond_1
    const/4 p4, 0x3

    if-ne v0, p4, :cond_2

    check-cast p1, Lalf;

    iget-object p1, p1, Lalf;->c:Ljava/lang/String;

    invoke-static {p0, p2, p1, p5}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p3, p2}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;
    .locals 7

    iget-boolean v0, p1, Ldlf;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Llg8;->k:Lyex;

    const/4 v6, 0x0

    xor-int/lit8 v6, v6, 0x49

    sget-object v6, Llg8;->j:Lcmc;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    iget p0, p1, Ldlf;->a:I

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    check-cast p1, Lblf;

    iget-object p0, p1, Lblf;->c:Ljava/lang/Object;

    check-cast p0, Lw8f;

    return-object p0

    :cond_1
    const/4 p2, 0x3

    if-ne p0, p2, :cond_2

    check-cast p1, Lalf;

    iget-object p0, p1, Lalf;->c:Ljava/lang/String;

    invoke-static {v1, v2, p0, v4}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v3, v2}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;
    .locals 6

    const/16 v5, 0x182

    shr-int/lit8 v5, v5, 0x7d

    sget-object v5, Llg8;->j:Lcmc;

    iget-boolean v0, p1, Ldlf;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p2

    move-object v2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, v5

    iget p2, p1, Ldlf;->a:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    check-cast p1, Lblf;

    iget-object p0, p1, Lblf;->c:Ljava/lang/Object;

    check-cast p0, Lw8f;

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    check-cast p1, Lalf;

    iget-object p2, p1, Lalf;->c:Ljava/lang/String;

    move-object p1, v1

    invoke-static/range {p0 .. p5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v2, v1}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;
    .locals 7

    iget-boolean v0, p1, Ldlf;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v2, p2

    move-object v3, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    iget p2, p1, Ldlf;->a:I

    const/16 p6, 0x2027

    and-int/lit8 p6, p6, 0x3d

    const/4 p6, 0x2

    if-ne p2, p6, :cond_1

    check-cast p1, Lblf;

    iget-object p0, p1, Lblf;->c:Ljava/lang/Object;

    check-cast p0, Lw8f;

    return-object p0

    :cond_1
    const/4 p6, 0x3

    if-ne p2, p6, :cond_2

    check-cast p1, Lalf;

    iget-object p2, p1, Lalf;->c:Ljava/lang/String;

    move-object p1, v2

    invoke-static/range {p0 .. p5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v3, v2}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static N(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lbk50;)Lw8f;
    .locals 6

    const/16 v3, 0x3dfc

    add-int/lit8 v3, v3, 0x63

    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v4, Llg8;->k:Lyex;

    iget-boolean v0, p1, Ldlf;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v5, p4

    iget p0, p1, Ldlf;->a:I

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    check-cast p1, Lblf;

    iget-object p0, p1, Lblf;->c:Ljava/lang/Object;

    check-cast p0, Lw8f;

    return-object p0

    :cond_1
    const/4 p2, 0x3

    if-ne p0, p2, :cond_2

    check-cast p1, Lalf;

    iget-object v2, p1, Lalf;->c:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v2, v1}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static O(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;Lcpk;)Ljava/util/List;
    .locals 3

    iget-boolean v0, p1, Ldlf;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2, p3, p5, p6}, Lj89;->Z(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Ldlf;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    check-cast p1, Lblf;

    iget-object p1, p1, Lblf;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p5

    const/16 v0, 0x1de5

    nop

    rsub-int/lit8 v0, v0, 0x57

    xor-int/lit8 v0, v0, 0x5a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lt430;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p5, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzhj;

    invoke-static {p0, v2, p2, p4}, Lx69;->R(Lblq;Lzhj;Lorg/json/JSONObject;Lt430;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p6, v0}, Lcpk;->c(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    invoke-static {p2, p3, v0}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_4
    const/4 p4, 0x3

    if-ne v0, p4, :cond_5

    check-cast p1, Lalf;

    iget-object p1, p1, Lalf;->c:Ljava/lang/String;

    invoke-static {p0, p2, p1, p5, p6}, Lj89;->Z(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p3, p2}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p1, Ldlf;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2, p3, p5}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget p3, p1, Ldlf;->a:I

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    check-cast p1, Lblf;

    iget-object p1, p1, Lblf;->c:Ljava/lang/Object;

    check-cast p1, Lzhj;

    invoke-interface {p4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lt430;

    invoke-static {p0, p1, p2, p3}, Lx69;->R(Lblq;Lzhj;Lorg/json/JSONObject;Lt430;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p4, 0x3

    if-ne p3, p4, :cond_2

    check-cast p1, Lalf;

    iget-object p1, p1, Lalf;->c:Ljava/lang/String;

    invoke-static {p0, p2, p1, p5}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Ldlf;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p4, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p4, p2, p3}, Lj89;->d0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget p2, p0, Ldlf;->a:I

    const v0, 0xcdafd67

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    check-cast p0, Lblf;

    iget-object p0, p0, Lblf;->c:Ljava/lang/Object;

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    check-cast p0, Lalf;

    iget-object p0, p0, Lalf;->c:Ljava/lang/String;

    invoke-static {p1, p4, p0, p3}, Lj89;->d0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static R(Lblq;Lzhj;Lorg/json/JSONObject;Lt430;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-interface {p3, p0, p1, p2}, Lt430;->a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lilq; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    const/16 p0, 0x565e

    xor-int/lit8 p0, p0, 0x37

    const/4 p0, 0x0

    return-object p0
.end method

.method public static S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;
    .locals 7

    const/4 v4, 0x3

    sget-object v4, Llg8;->k:Lyex;

    iget-boolean v0, p1, Ldlf;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Llg8;->j:Lcmc;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    move-object v1, p2

    move-object v3, p4

    iget p0, p1, Ldlf;->a:I

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    check-cast p1, Lblf;

    iget-object p0, p1, Lblf;->c:Ljava/lang/Object;

    check-cast p0, Lw8f;

    return-object p0

    :cond_1
    const/4 p2, 0x3

    if-ne p0, p2, :cond_2

    check-cast p1, Lalf;

    iget-object p0, p1, Lalf;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0, v3, v4}, Lkfj;->d(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;
    .locals 8

    iget-boolean v0, p1, Ldlf;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Llg8;->j:Lcmc;

    const v7, 0x36923ac5

    xor-int/lit8 v7, v7, 0x33

    neg-int v7, v7

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p0

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    iget p0, p1, Ldlf;->a:I

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    check-cast p1, Lblf;

    iget-object p0, p1, Lblf;->c:Ljava/lang/Object;

    check-cast p0, Lw8f;

    return-object p0

    :cond_1
    const/4 p2, 0x3

    if-ne p0, p2, :cond_2

    check-cast p1, Lalf;

    iget-object p0, p1, Lalf;->c:Ljava/lang/String;

    invoke-static {v1, v2, p0, v4, v5}, Lkfj;->d(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;
    .locals 7

    sget-object v5, Llg8;->j:Lcmc;

    iget-boolean v0, p1, Ldlf;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p2

    move-object p3, p4

    move-object p4, p5

    move-object p5, v5

    iget p2, p1, Ldlf;->a:I

    const v0, 0x2bab7127

    and-int/lit16 v0, v0, 0x50f2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    check-cast p1, Lblf;

    iget-object p0, p1, Lblf;->c:Ljava/lang/Object;

    check-cast p0, Lw8f;

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    check-cast p1, Lalf;

    iget-object p2, p1, Lalf;->c:Ljava/lang/String;

    move-object p1, v1

    invoke-static/range {p0 .. p6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;
    .locals 7

    iget-boolean v0, p1, Ldlf;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, p6

    const/4 p6, 0x0

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, v5

    invoke-static/range {p0 .. p6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p2

    move-object p3, p4

    move-object p4, p5

    move-object v5, p6

    iget p2, p1, Ldlf;->a:I

    const/4 p5, 0x7

    mul-int/lit8 p5, p5, 0x72

    rsub-int/lit8 p5, p5, 0x4d

    and-int/lit8 p5, p5, 0x6

    const/4 p5, 0x2

    if-ne p2, p5, :cond_1

    check-cast p1, Lblf;

    iget-object p0, p1, Lblf;->c:Ljava/lang/Object;

    check-cast p0, Lw8f;

    return-object p0

    :cond_1
    const/4 p5, 0x3

    if-ne p2, p5, :cond_2

    check-cast p1, Lalf;

    iget-object v2, p1, Lalf;->c:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;
    .locals 8

    iget-boolean v0, p1, Ldlf;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v2, p2

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    iget p2, p1, Ldlf;->a:I

    const/16 p7, 0x744b

    const/4 p7, 0x2

    if-ne p2, p7, :cond_1

    check-cast p1, Lblf;

    iget-object p0, p1, Lblf;->c:Ljava/lang/Object;

    check-cast p0, Lw8f;

    return-object p0

    :cond_1
    const/4 p7, 0x3

    if-ne p2, p7, :cond_2

    check-cast p1, Lalf;

    iget-object p2, p1, Lalf;->c:Ljava/lang/String;

    move-object p1, v2

    invoke-static/range {p0 .. p6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static X(Lblq;Ldlf;Lorg/json/JSONObject;Lrq40;Lcpk;)La9f;
    .locals 2

    iget-boolean v0, p1, Ldlf;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const v0, 0x70d7fdea

    const-string v0, "colors"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p2, v0, p3, p4}, Lkfj;->f(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lcpk;)La9f;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Ldlf;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    check-cast p1, Lblf;

    iget-object p0, p1, Lblf;->c:Ljava/lang/Object;

    check-cast p0, La9f;

    return-object p0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    check-cast p1, Lalf;

    iget-object p1, p1, Lalf;->c:Ljava/lang/String;

    invoke-static {p0, p2, p1, p3, p4}, Lkfj;->f(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lcpk;)La9f;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Y(Lblq;Ldlf;Lorg/json/JSONObject;Lcpk;)Ljava/util/List;
    .locals 2

    iget-boolean v0, p1, Ldlf;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "transition_triggers"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p2, v0, p3}, Lj89;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lcpk;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Ldlf;->a:I

    const/16 v1, 0x79d0

    add-int/lit16 v1, v1, 0x5012

    not-int v1, v1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    check-cast p1, Lblf;

    iget-object p0, p1, Lblf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    check-cast p1, Lalf;

    iget-object p1, p1, Lalf;->c:Ljava/lang/String;

    invoke-static {p0, p2, p1, p3}, Lj89;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lcpk;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Z(Lblq;Ldlf;Lorg/json/JSONObject;Lan20;Lan20;Lcpk;)Ljava/util/List;
    .locals 5

    iget-boolean v0, p1, Ldlf;->b:Z

    const-string v1, "color_map"

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2, v1, p4, p5}, Lj89;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Ldlf;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    mul-int/lit8 v3, v3, 0x45

    add-int/lit8 v3, v3, 0x37

    const/4 v3, 0x4

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    check-cast p1, Lblf;

    iget-object p1, p1, Lblf;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lt430;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzhj;

    invoke-static {p0, v4, p2, p3}, Lx69;->R(Lblq;Lzhj;Lorg/json/JSONObject;Lt430;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p5, v0}, Lcpk;->c(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-static {p2, v1, v0}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p1

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v3

    :cond_3
    return-object v0

    :cond_4
    const/4 p3, 0x3

    if-ne v0, p3, :cond_5

    check-cast p1, Lalf;

    iget-object p1, p1, Lalf;->c:Ljava/lang/String;

    invoke-static {p0, p2, p1, p4, p5}, Lj89;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v3
.end method

.method public static final a(Ldk40;Lyqn;Lgsf;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move/from16 v8, p6

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v0, 0x48327b39

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    move-object/from16 v5, p2

    if-nez v3, :cond_5

    invoke-virtual {v9, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v8, 0x6000

    const/4 v10, 0x1

    if-nez v3, :cond_9

    invoke-virtual {v9, v10}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v8

    move-object/from16 v4, p4

    if-nez v3, :cond_b

    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v0

    const v11, 0x12492

    const/4 v12, 0x0

    if-eq v3, v11, :cond_c

    move v3, v10

    goto :goto_7

    :cond_c
    move v3, v12

    :goto_7
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v9, v11, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v3, v11, :cond_d

    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v1}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v13, v3

    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_e

    sget-object v3, Lujy;->a:[J

    const/4 v3, 0x5

    new-instance v3, Lc6o;

    invoke-direct {v3}, Lc6o;-><init>()V

    invoke-virtual {v9, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object v14, v3

    check-cast v14, Lc6o;

    invoke-virtual {v1}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v15, v1, Ldk40;->d:Lk6o;

    check-cast v15, Ls810;

    invoke-virtual {v15}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x556732af

    invoke-virtual {v9, v2}, Lgk7;->f0(I)V

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    if-ne v2, v10, :cond_10

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    const v0, -0x55623e97

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_10
    :goto_8
    const v2, -0x556525dd

    invoke-virtual {v9, v2}, Lgk7;->f0(I)V

    and-int/lit8 v0, v0, 0xe

    const/4 v2, 0x4

    if-ne v0, v2, :cond_11

    move v0, v10

    goto :goto_9

    :cond_11
    move v0, v12

    :goto_9
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v11, :cond_13

    :cond_12
    new-instance v2, Lv69;

    invoke-direct {v2, v1, v12}, Lv69;-><init>(Ldk40;I)V

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2}, Lmr6;->C(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, Lc6o;->a()V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    :goto_a
    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_14
    const v0, -0x55622757

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    :goto_b
    invoke-virtual {v15}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const v0, -0x556114f1

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    move v2, v12

    :goto_c
    move-object v3, v0

    check-cast v3, Lith;

    invoke-virtual {v3}, Lith;->hasNext()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_16

    invoke-virtual {v3}, Lith;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v7, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_d

    :cond_15
    add-int/lit8 v2, v2, 0x1

    const/4 v12, 0x0

    goto :goto_c

    :cond_16
    move v2, v12

    :goto_d
    if-ne v2, v12, :cond_17

    invoke-virtual {v15}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-virtual {v15}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-virtual {v14}, Lc6o;->a()V

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v11, :cond_18

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v0, Lni6;

    const/16 v5, 0xd

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lni6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x2f7c4330

    invoke-static {v1, v10, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    goto :goto_f

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_19
    move v0, v12

    const v1, -0x55513737

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    :goto_10
    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v0}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v9, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v9, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v5, v9, Lgk7;->S:Z

    if-eqz v5, :cond_1a

    invoke-virtual {v9, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_11
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v9, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v9, v2, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v2, v9, Lgk7;->S:Z

    if-nez v2, :cond_1b

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {v0, v9, v0, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1c
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v9, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x593ade7d

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v0, :cond_1e

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const v3, 0x6a673b7e

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Lgk7;->c0(ILjava/lang/Object;)V

    invoke-virtual {v14, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-nez v2, :cond_1d

    const v2, -0x1d7f02b9

    invoke-virtual {v9, v2}, Lgk7;->f0(I)V

    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_1d
    const/4 v3, 0x0

    const v4, 0x6a6741fa

    invoke-virtual {v9, v4}, Lgk7;->f0(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v9, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :goto_14
    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1e
    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    invoke-virtual {v9, v10}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_1f
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_15
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Lx22;

    const/16 v2, 0xf

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object v4, v6

    move-object v6, v7

    move v1, v8

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lx22;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;
    .locals 2

    iget-boolean v0, p1, Ldlf;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2, p3, p5}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget p3, p1, Ldlf;->a:I

    const/4 v0, 0x4

    not-int v0, v0

    const/4 v0, 0x2

    if-ne p3, v0, :cond_3

    check-cast p1, Lblf;

    iget-object p1, p1, Lblf;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lt430;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzhj;

    invoke-static {p0, v1, p2, p4}, Lx69;->R(Lblq;Lzhj;Lorg/json/JSONObject;Lt430;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p5

    :cond_3
    const/4 p4, 0x3

    if-ne p3, p4, :cond_4

    check-cast p1, Lalf;

    iget-object p1, p1, Lalf;->c:Ljava/lang/String;

    invoke-static {p0, p2, p1, p5}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lyqn;Lgsf;Ljava/lang/String;ZLvg7;Lak7;II)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p7

    check-cast v14, Lgk7;

    const v0, 0x7f0f547e

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v2, v8, 0x30

    move-object/from16 v12, p1

    if-nez v2, :cond_4

    invoke-virtual {v14, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x7674

    or-int/lit16 v2, v2, 0x2625

    neg-int v2, v2

    const v2, 0x19b6776b

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v3, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :goto_5
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v5, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_8

    move-object/from16 v5, p3

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    :goto_7
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move-object/from16 v7, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_b

    move-object/from16 v7, p4

    invoke-virtual {v14, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_8

    :cond_d
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v0, v9

    :goto_9
    const/high16 v9, 0x30000

    or-int/2addr v0, v9

    const/high16 v9, 0x180000

    and-int/2addr v9, v8

    move-object/from16 v13, p6

    if-nez v9, :cond_f

    invoke-virtual {v14, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v9, 0x80000

    :goto_a
    or-int/2addr v0, v9

    :cond_f
    const v9, 0x92493

    and-int/2addr v9, v0

    const v10, 0x92492

    const/16 v16, 0x1

    const/4 v11, 0x0

    if-eq v9, v10, :cond_10

    move/from16 v9, v16

    goto :goto_b

    :cond_10
    move v9, v11

    :goto_b
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v14, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_14

    if-eqz v2, :cond_11

    sget-object v2, Lvqn;->a:Lvqn;

    move-object v10, v2

    goto :goto_c

    :cond_11
    move-object v10, v3

    :goto_c
    const/4 v2, 0x0

    if-eqz v4, :cond_12

    const/4 v3, 0x7

    invoke-static {v11, v11, v2, v3}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v3

    goto :goto_d

    :cond_12
    move-object v3, v5

    :goto_d
    if-eqz v6, :cond_13

    move-object v7, v2

    :cond_13
    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v4, v0, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    invoke-static {v1, v7, v14, v2, v11}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v9

    shr-int/lit8 v2, v0, 0x3

    and-int/lit16 v4, v2, 0x3f0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v4

    const v4, 0xe000

    and-int/2addr v4, v2

    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int/2addr v2, v4

    or-int v15, v0, v2

    move-object v11, v3

    invoke-static/range {v9 .. v15}, Lx69;->a(Ldk40;Lyqn;Lgsf;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;I)V

    move-object v3, v10

    move-object v4, v11

    move/from16 v6, v16

    :goto_e
    move-object v5, v7

    goto :goto_f

    :cond_14
    invoke-virtual {v14}, Lgk7;->Y()V

    move/from16 v6, p5

    move-object v4, v5

    goto :goto_e

    :goto_f
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Lcx;

    const/4 v10, 0x3

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyqn;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;III)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final b0(FLak7;)I
    .locals 1

    const/16 v0, 0x716d

    sget-object v0, Lmv7;->h:Lct10;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llla;

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    return p0
.end method

.method public static final c(Lwy9;Lak7;I)V
    .locals 16

    move-object/from16 v2, p0

    move/from16 v8, p2

    move-object/from16 v9, p1

    check-cast v9, Lgk7;

    const v0, -0x26c8bc22

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eq v3, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {v9, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lwy9;->c:Llp10;

    invoke-static {v0, v9}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lez9;

    sget-object v1, Lcz9;->a:Lcz9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, 0x6875e014

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-static {v10, v9}, Lx69;->r(ILak7;)V

    invoke-virtual {v9, v10}, Lgk7;->r(Z)V

    :goto_2
    move-object v6, v2

    move-object v3, v9

    goto/16 :goto_9

    :cond_2
    instance-of v1, v0, Ldz9;

    if-eqz v1, :cond_3

    const v1, 0x6875ea62

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    invoke-virtual {v9, v10}, Lgk7;->r(Z)V

    check-cast v0, Ldz9;

    iget-object v13, v0, Ldz9;->a:Lbyi;

    iget-object v12, v2, Lwy9;->b:Lfz9;

    new-instance v11, Ltf;

    invoke-direct {v11, v13}, Ltf;-><init>(Lbyi;)V

    invoke-static {v12}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v10, Luj6;

    const/16 v15, 0x11

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v0, v14, v14, v10, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_2

    :cond_3
    sget-object v1, Lbz9;->b:Lbz9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v11, Lyj7;->a:Ldqh;

    if-eqz v1, :cond_8

    const v0, -0x59b71afd

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v11, :cond_5

    :cond_4
    new-instance v0, Ljm9;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const-class v3, Lwy9;

    const-string v4, "onBackClicked"

    const-string v5, "onBackClicked()V"

    invoke-direct/range {v0 .. v7}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    move-object v12, v1

    check-cast v12, Lfjj;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v11, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v2

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v0, Ljm9;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-class v3, Lwy9;

    const-string v4, "onRefresh"

    const-string v5, "onRefresh()V"

    invoke-direct/range {v0 .. v7}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v2

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_4
    check-cast v1, Lfjj;

    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lp89;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v9, v10}, Lgk7;->r(Z)V

    goto/16 :goto_9

    :cond_8
    move-object v6, v2

    sget-object v1, Lbz9;->a:Lbz9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x59b455dd

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v11, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, v6

    goto :goto_6

    :cond_a
    :goto_5
    new-instance v0, Ljm9;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x0

    const-class v3, Lwy9;

    const-string v4, "onBackClicked"

    const-string v5, "onBackClicked()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_6
    move-object v12, v1

    check-cast v12, Lfjj;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v11, :cond_b

    goto :goto_7

    :cond_b
    move-object v6, v2

    goto :goto_8

    :cond_c
    :goto_7
    new-instance v0, Ljm9;

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x0

    const-class v3, Lwy9;

    const-string v4, "onRefresh"

    const-string v5, "onRefresh()V"

    invoke-direct/range {v0 .. v7}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v2

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_8
    check-cast v1, Lfjj;

    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lp89;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v3, v10}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_d
    move-object v3, v9

    const v0, 0x6875d2cc

    invoke-static {v3, v0, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_e
    move-object v6, v2

    move-object v3, v9

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lvy9;

    invoke-direct {v1, v6, v8}, Lvy9;-><init>(Lwy9;I)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final c0(Lulo;Lavo;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    not-int v0, v0

    xor-int/lit8 v0, v0, 0xb

    shl-int/lit8 v0, v0, 0x72

    const-class v0, Lavo;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lulo;->a(Li16;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lm8d;Lyqn;Lak7;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v2, 0x4a491fa3    # 3295208.8f

    invoke-virtual {v7, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lj96;->i:Lg34;

    invoke-static {v2, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v7, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v4

    sget-object v12, Lvqn;->a:Lvqn;

    invoke-static {v7, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v8, v7, Lgk7;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v7, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_2
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v7, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v7, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v7, Lgk7;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v7, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v7, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v13, v0, Lj8d;

    sget-object v14, Li8d;->a:Li8d;

    sget-object v15, Lk8d;->a:Lk8d;

    if-eqz v13, :cond_5

    const v2, 0x7f0802af

    goto :goto_4

    :cond_5
    instance-of v2, v0, Ll8d;

    const v3, 0x7f0802c6

    if-eqz v2, :cond_6

    :goto_3
    move v2, v3

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f0802a0

    :goto_4
    invoke-static {v2, v11, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    sget-object v3, Lybe;->a:Lvv7;

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxbe;

    invoke-virtual {v4, v7}, Lxbe;->b(Lak7;)J

    move-result-wide v5

    const/16 v8, 0x30

    const/4 v9, 0x4

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v10, v16

    invoke-static/range {v2 .. v9}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    instance-of v2, v0, Ll8d;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Ll8d;

    iget v2, v2, Ll8d;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    if-eqz v13, :cond_9

    move-object v3, v0

    check-cast v3, Lj8d;

    iget v4, v3, Lj8d;->a:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-boolean v3, v3, Lj8d;->b:Z

    if-eqz v3, :cond_b

    move-object v2, v4

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_b
    :goto_5
    if-nez v2, :cond_c

    const v2, 0x5e55469d

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    :goto_6
    const/4 v2, 0x1

    goto :goto_7

    :cond_c
    const v3, 0x5e55469e

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x4

    and-int/lit16 v3, v3, 0x2874

    rsub-int/lit8 v3, v3, 0x9

    const/4 v3, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-virtual {v7, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxbe;

    invoke-virtual {v3, v7}, Lxbe;->b(Lak7;)J

    move-result-wide v5

    const/16 v8, 0x180

    move v3, v13

    invoke-static/range {v2 .. v8}, Lx69;->e(FZLyqn;JLak7;I)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_e
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object/from16 v12, p1

    :goto_8
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, Lko8;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v12, v1, v4}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final d0(Ljava/lang/String;)Lr76;
    .locals 3

    const/16 v0, 0x4f70

    shl-int/lit8 v0, v0, 0x64

    const/16 v0, 0x2488

    sget-object v0, Lr76;->b:Lnd30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr76;->m:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lr76;

    iget-object v2, v2, Lr76;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lr76;

    return-object v1
.end method

.method public static final e(FZLyqn;JLak7;I)V
    .locals 22

    move/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v10, p5

    check-cast v10, Lgk7;

    const v0, 0x2a9f5723

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v2}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v10, v4, v5}, Lgk7;->f(J)Z

    move-result v3

    const/16 v13, 0x800

    if-eqz v3, :cond_2

    move v3, v13

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v6, 0x492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v3, v6, :cond_3

    move v3, v15

    goto :goto_3

    :cond_3
    move v3, v14

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v10}, Lgk7;->a0()V

    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v10}, Lgk7;->C()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lgk7;->Y()V

    :cond_5
    :goto_4
    invoke-virtual {v10}, Lgk7;->s()V

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float v6, v1, v3

    const/high16 v3, 0x43fa0000    # 500.0f

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v8, v3, v9, v7}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v7

    const/16 v11, 0x30

    const/16 v12, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v7

    sget-object v3, Lmv7;->h:Lct10;

    invoke-virtual {v10, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llla;

    new-instance v16, Ly520;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-interface {v3, v6}, Llla;->B0(F)F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0x1a

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v16 .. v21}, Ly520;-><init>(FFIII)V

    move-object/from16 v3, v16

    sget-object v6, Lvqn;->a:Lvqn;

    if-eqz v2, :cond_6

    invoke-static {v6, v1}, Ltcs;->C(Lyqn;F)Lyqn;

    move-result-object v6

    :cond_6
    move-object/from16 v9, p2

    invoke-interface {v9, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v6

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v6, v8}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v8, v0, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    if-le v8, v13, :cond_7

    invoke-virtual {v10, v4, v5}, Lgk7;->f(J)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_7
    and-int/lit16 v0, v0, 0xc00

    if-ne v0, v13, :cond_8

    goto :goto_5

    :cond_8
    move v15, v14

    :cond_9
    :goto_5
    or-int v0, v6, v15

    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v6, v0, :cond_b

    :cond_a
    move-object/from16 v16, v3

    new-instance v3, Ldv4;

    const/16 v8, 0x5208

    nop

    xor-int/lit16 v8, v8, 0x2e58

    const/4 v8, 0x1

    move-wide v5, v4

    move-object/from16 v4, v16

    invoke-direct/range {v3 .. v8}, Ldv4;-><init>(Ljava/lang/Object;JLgp10;I)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v10, v11, v6}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_c
    move-object/from16 v9, p2

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lc8d;

    move-wide/from16 v4, p3

    move/from16 v6, p6

    move-object v3, v9

    invoke-direct/range {v0 .. v6}, Lc8d;-><init>(FZLyqn;JI)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final e0(JLak7;)F
    .locals 1

    const/4 v0, 0x2

    sget-object v0, Lmv7;->h:Lct10;

    check-cast p2, Lgk7;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llla;

    invoke-interface {p2, p0, p1}, Llla;->x(J)F

    move-result p0

    return p0
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p2

    check-cast v14, Lgk7;

    const v1, 0x244159e2

    invoke-virtual {v14, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v14, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v14, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lj96;->r:Le34;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v7, v4}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v9

    const-string v10, "empty_page_state"

    invoke-static {v9, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    sget-object v10, Lsg00;->c:Lgh1;

    const/16 v11, 0x30

    invoke-static {v10, v3, v14, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v10, v14, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v14, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v13, v14, Lgk7;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v14, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_4
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v14, v3, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v14, v11, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v10, Lkj7;->g:Lli7;

    invoke-static {v14, v3, v10}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v14, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v14, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f08046c

    invoke-static {v3, v6, v14}, Lr99;->J(IILak7;)Lygq;

    move-result-object v9

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v14, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->a:Ld81;

    iget-wide v12, v6, Ld81;->c:J

    const/high16 v6, 0x42900000    # 72.0f

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v6}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v11

    const/16 v15, 0x1b8

    const/16 v16, 0x0

    move-object v6, v10

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/16 v9, 0x49bd

    nop

    neg-int v9, v9

    const/4 v9, 0x5

    const v9, 0x7f14132a

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10, v9, v14, v14, v6}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v27

    invoke-virtual {v14, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf81;

    iget-object v11, v11, Lf81;->b:Le81;

    iget-wide v11, v11, Le81;->a:J

    const/16 v30, 0x0

    const v31, 0x1fffa

    move v13, v10

    const/4 v10, 0x0

    move v15, v13

    move-object/from16 v28, v14

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v32, v29

    const/16 v29, 0x0

    move/from16 v2, v32

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v14, v28

    const v9, 0x7f141324

    invoke-static {v2, v9, v14, v14, v6}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v27

    invoke-virtual {v14, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v11, v2, Le81;->b:J

    new-instance v2, Li630;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Li630;-><init>(I)V

    const v31, 0x1fbfa

    const-wide/16 v13, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v14, v28

    invoke-static {v6, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v14, v2}, Loho;->a(Lak7;Lyqn;)V

    sget-object v3, Lc2a0;->d:Lvg7;

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/4 v6, 0x6

    move v2, v5

    move v5, v1

    const/4 v1, 0x0

    move v4, v2

    const/4 v2, 0x0

    move v10, v4

    move-object v4, v14

    const/4 v9, 0x2

    invoke-static/range {v0 .. v6}, Le1j;->e(Lkotlin/jvm/functions/Function0;Lyqn;ZLohg;Lak7;II)V

    invoke-virtual {v14, v10}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    const/4 v9, 0x2

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lxp8;

    invoke-direct {v2, v0, v7, v8, v9}, Lxp8;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final f0(Linf;Z)Lhnf;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Linf;->g()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Linf;->f()Lnyw;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lnyw;->a()Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Linf;->f()Lnyw;

    move-result-object v2

    invoke-virtual {v2}, Lnyw;->b()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v2, 0x7cb7

    mul-int/lit8 v2, v2, 0x61

    new-instance v2, Ljfl;

    invoke-virtual {p0}, Linf;->f()Lnyw;

    move-result-object v3

    invoke-virtual {v3}, Lnyw;->a()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Linf;->f()Lnyw;

    move-result-object v4

    invoke-virtual {v4}, Lnyw;->b()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-direct {v2, v3, v4}, Ljfl;-><init>(FF)V

    move-object v11, v2

    goto :goto_1

    :cond_2
    move-object v11, v1

    :goto_1
    new-instance v3, Lhnf;

    invoke-virtual {p0}, Linf;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lx69;->m0(Ljava/lang/String;)Lpew;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, Linf;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lx69;->d0(Ljava/lang/String;)Lr76;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Linf;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p0}, Linf;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v7, 0x20

    if-ne p1, v7, :cond_6

    new-instance p1, Lu8e;

    invoke-direct {p1, v2}, Lu8e;-><init>(Ljava/lang/String;)V

    :goto_2
    move-object v7, p1

    goto :goto_4

    :cond_6
    move-object v7, v1

    goto :goto_4

    :cond_7
    :goto_3
    if-eqz p1, :cond_6

    sget-object p1, Lv8e;->a:Lv8e;

    goto :goto_2

    :goto_4
    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Linf;->c()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-direct/range {v3 .. v11}, Lhnf;-><init>(Lpew;Lr76;ILr99;Ljava/lang/String;ZLjava/util/List;Ljfl;)V

    return-object v3

    :cond_9
    :goto_5
    return-object v1
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;)Lq0f;
    .locals 8

    new-instance v0, Lp0f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lq0f;

    iget-object p0, v0, Lp0f;->a:Lfl2;

    if-nez p0, :cond_0

    new-instance p0, Lfl2;

    const v2, 0xbf20777

    move v2, v2

    add-int/lit8 v2, v2, 0x1f

    const v2, 0x5603e058

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lfl2;-><init>(Z)V

    :cond_0
    move-object v2, p0

    new-instance v3, Lbpd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, v0, Lp0f;->b:Lld20;

    if-nez p0, :cond_1

    new-instance p0, Lld20;

    const/4 v4, 0x0

    invoke-direct {p0, v4, v4, v4}, Lld20;-><init>(ZZZ)V

    :cond_1
    move-object v4, p0

    iget-object v5, v0, Lp0f;->c:Lmnv;

    iget-object v6, v0, Lp0f;->d:Ljava/lang/Integer;

    iget-object v7, v0, Lp0f;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lq0f;-><init>(Lfl2;Lbpd;Lld20;Lmnv;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final g0(Lesp;Z)Lhnf;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lesp;->a()Lcsp;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    new-instance v1, Lhnf;

    invoke-virtual {p0}, Lcsp;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lx69;->m0(Ljava/lang/String;)Lpew;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcsp;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lx69;->d0(Ljava/lang/String;)Lr76;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {p0}, Lcsp;->a()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, Lcsp;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v6, 0x20

    if-ne p1, v6, :cond_3

    const/high16 p1, 0x31660000

    mul-int/lit8 p1, p1, 0x5b

    new-instance p1, Lu8e;

    invoke-direct {p1, v5}, Lu8e;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v5, p1

    goto :goto_2

    :cond_3
    move-object v5, v0

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz p1, :cond_3

    sget-object p1, Lv8e;->a:Lv8e;

    goto :goto_0

    :goto_2
    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcsp;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lcsp;->c()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {p0}, Lcsp;->g()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_3
    move-object v8, p0

    goto :goto_4

    :cond_7
    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_3

    :goto_4
    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lhnf;-><init>(Lpew;Lr76;ILr99;Ljava/lang/String;ZLjava/util/List;Ljfl;)V

    return-object v1

    :cond_8
    :goto_5
    return-object v0
.end method

.method public static final h(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, -0x7b544da8

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    and-int/lit8 v1, p1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr p1, v3

    invoke-virtual {v4, p1, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ld3e;

    invoke-direct {p1, p3, p2, v0}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x700307be

    invoke-static {v0, v3, p1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v0, 0x753f

    nop

    new-instance v0, Lpw1;

    const/16 v1, 0xa

    invoke-direct {v0, p3, p2, p0, v1}, Lpw1;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final h0(Lktl;)Lknl;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lknl;->i:Lknl;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const p0, 0x20432579

    add-int/lit8 p0, p0, 0x43

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lknl;->h:Lknl;

    return-object p0

    :cond_2
    sget-object p0, Lknl;->g:Lknl;

    return-object p0

    :cond_3
    sget-object p0, Lknl;->f:Lknl;

    return-object p0

    :cond_4
    sget-object p0, Lknl;->c:Lknl;

    return-object p0
.end method

.method public static final i(Lrxd;Lvg7;Lak7;I)V
    .locals 2

    check-cast p2, Lgk7;

    const v0, 0x44308b57

    and-int/lit8 v0, v0, 0x10

    const v0, -0x76b2eb65

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v0, p3, 0x2

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_3

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lgk7;->a0()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Lkv7;->e:Lct10;

    invoke-virtual {p2, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxd;

    :goto_2
    invoke-virtual {p2}, Lgk7;->s()V

    sget-object v0, Lkv7;->e:Lct10;

    invoke-virtual {v0, p0}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v0, p1, p2, v1}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lnce;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, p3, v1}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final i0(Llqo;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    const/4 v1, 0x1

    rsub-int v1, v1, 0x5e84

    and-int/lit16 v1, v1, 0x2c1c

    and-int/lit8 v1, v1, 0x4a

    const v1, 0x419adcb2

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    const-string p0, "mobile"

    return-object p0

    :cond_2
    const-string p0, "wifi"

    return-object p0
.end method

.method public static final j(Lo8i;Ly8h;ILiu6;Lak7;II)V
    .locals 12

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, 0x1d5027f3

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v10, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v10, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v5

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    and-int/lit8 v1, v5, 0x30

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_6

    invoke-virtual {v10, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0xc00

    goto :goto_6

    :cond_7
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_9

    invoke-virtual {v10, p2}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_8

    nop

    const/4 v3, 0x5

    const/16 v3, 0x800

    goto :goto_5

    :cond_8
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    :goto_6
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_a
    and-int/lit16 v4, v5, 0x6000

    if-nez v4, :cond_d

    const v4, 0x8000

    and-int/2addr v4, v5

    if-nez v4, :cond_b

    invoke-virtual {v10, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_7

    :cond_b
    invoke-virtual {v10, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_7
    if-eqz v4, :cond_c

    const/16 v4, 0x4000

    goto :goto_8

    :cond_c
    const/16 v4, 0x2000

    :goto_8
    or-int/2addr v0, v4

    :cond_d
    :goto_9
    and-int/lit16 v4, v0, 0x2493

    const/16 v6, 0x2492

    if-ne v4, v6, :cond_f

    invoke-virtual {v10}, Lgk7;->E()Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Lgk7;->Y()V

    move v3, p2

    move-object v4, p3

    goto :goto_c

    :cond_f
    :goto_a
    if-eqz v1, :cond_10

    const/4 p2, 0x1

    :cond_10
    move v8, p2

    if-eqz v3, :cond_11

    move-object v9, v2

    goto :goto_b

    :cond_11
    move-object v9, p3

    :goto_b
    and-int/lit8 p2, v0, 0xe

    const/high16 p3, 0x30000

    or-int/2addr p2, p3

    and-int/lit8 p3, v0, 0x70

    or-int/2addr p2, p3

    and-int/lit16 p3, v0, 0x380

    or-int/2addr p2, p3

    and-int/lit16 p3, v0, 0x1c00

    or-int/2addr p2, p3

    const p3, 0xe000

    and-int/2addr p3, v0

    or-int v11, p2, p3

    move-object v6, p0

    move-object v7, p1

    invoke-static/range {v6 .. v11}, Lx69;->k(Lo8i;Ly8h;ILiu6;Lak7;I)V

    move v3, v8

    move-object v4, v9

    :goto_c
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_12

    new-instance v0, Lbih;

    move-object v1, p0

    move-object v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lbih;-><init>(Lo8i;Ly8h;ILiu6;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final j0(Lvm2;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    nop

    const/16 p0, 0x527a

    rsub-int/lit8 p0, p0, 0x2f

    and-int/lit8 p0, p0, 0x37

    add-int/lit8 p0, p0, 0x7c

    const-string p0, "speaker"

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "wired"

    return-object p0

    :cond_2
    const-string p0, "bluetooth"

    return-object p0
.end method

.method public static final k(Lo8i;Ly8h;ILiu6;Lak7;I)V
    .locals 7

    check-cast p4, Lgk7;

    const v0, 0x7baf0605

    invoke-virtual {p4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p5

    goto :goto_2

    :cond_2
    move v0, p5

    :goto_2
    and-int/lit8 v2, p5, 0x30

    const/4 v3, 0x0

    if-nez v2, :cond_4

    invoke-virtual {p4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_6

    invoke-virtual {p4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_8

    invoke-virtual {p4, p2}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x7

    neg-int v2, v2

    neg-int v2, v2

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, p5, 0x6000

    if-nez v2, :cond_b

    const v2, 0x8000

    and-int/2addr v2, p5

    if-nez v2, :cond_9

    invoke-virtual {p4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_6

    :cond_9
    invoke-virtual {p4, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_a

    const/16 v2, 0x4000

    goto :goto_7

    :cond_a
    const/16 v2, 0x2000

    :goto_7
    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0x30000

    and-int/2addr v2, p5

    if-nez v2, :cond_d

    invoke-virtual {p4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v2, 0x10000

    :goto_8
    or-int/2addr v0, v2

    :cond_d
    const v2, 0x12493

    and-int/2addr v0, v2

    const v2, 0x12492

    if-ne v0, v2, :cond_f

    invoke-virtual {p4}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {p4}, Lgk7;->Y()V

    goto/16 :goto_b

    :cond_f
    :goto_9
    const v0, 0x34b3acdd

    invoke-virtual {p4, v0}, Lgk7;->g0(I)V

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Lgk7;->r(Z)V

    const v2, 0x6e3c21fe

    invoke-virtual {p4, v2}, Lgk7;->g0(I)V

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v2, v4, :cond_10

    sget-object v2, Ld8i;->a:Ld8i;

    invoke-virtual {p4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lfjj;

    invoke-virtual {p4, v0}, Lgk7;->r(Z)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v4, -0x428332f6

    invoke-virtual {p4, v4}, Lgk7;->g0(I)V

    const v4, 0x7076b8d0

    invoke-virtual {p4, v4}, Lgk7;->g0(I)V

    iget-object v4, p4, Lgk7;->a:Lp5;

    instance-of v4, v4, Lpf1;

    if-eqz v4, :cond_13

    invoke-virtual {p4}, Lgk7;->d0()V

    iget-boolean v4, p4, Lgk7;->S:Z

    if-eqz v4, :cond_11

    new-instance v4, Llg2;

    invoke-direct {v4, v1, v2}, Llg2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p4, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {p4}, Lgk7;->t0()V

    :goto_a
    new-instance v1, Lced;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lced;-><init>(I)V

    invoke-static {p4, p0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lced;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lced;-><init>(I)V

    invoke-static {p4, p1, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ldk8;

    invoke-direct {v1, p2}, Ldk8;-><init>(I)V

    new-instance v2, Lced;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Lced;-><init>(I)V

    invoke-static {p4, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lced;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lced;-><init>(I)V

    invoke-static {p4, p3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lced;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lced;-><init>(I)V

    invoke-static {p4, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x1

    invoke-virtual {p4, v1}, Lgk7;->r(Z)V

    invoke-virtual {p4, v0}, Lgk7;->r(Z)V

    invoke-virtual {p4, v0}, Lgk7;->r(Z)V

    :goto_b
    invoke-virtual {p4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_12

    new-instance v0, Ly60;

    const/16 v6, 0xf

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    invoke-static {}, Le4l;->o()V

    throw v3
.end method

.method public static final k0(Lpew;Lln2;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x4cdc0000    # 1.1534336E8f

    sget-object v0, Lln2;->c:Lln2;

    if-eq p1, v0, :cond_0

    iget-object p0, p1, Lln2;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {p0}, Lx69;->n0(Lpew;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, 0x13fc63e9

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    const/4 v7, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    const p2, 0x7f6b9aed    # 3.13173E38f

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v7

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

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

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    shl-int/lit8 p2, p2, 0x9

    and-int/lit16 v0, p2, 0x1c00

    or-int/lit16 v0, v0, 0x180

    const v1, 0xe000

    and-int/2addr p2, v1

    or-int v6, v0, p2

    const v0, 0x7f1411ac

    const v1, 0x7f1411ab

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx69;->m(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_3

    :cond_3
    move-object v3, p0

    move-object v4, p1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lv5d;

    invoke-direct {p1, v3, v4, p3, v7}, Lv5d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final l0(FLak7;)F
    .locals 1

    const/4 v0, 0x1

    nop

    mul-int/lit8 v0, v0, 0x44

    sget-object v0, Lmv7;->h:Lct10;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llla;

    invoke-interface {p1, p0}, Llla;->B0(F)F

    move-result p0

    return p0
.end method

.method public static final m(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 32

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v10, p5

    check-cast v10, Lgk7;

    const v0, 0x2e59ce5d

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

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

    if-nez v7, :cond_3

    invoke-virtual {v10, v2}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v10, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    goto :goto_5

    :cond_7
    move-object/from16 v7, p3

    :goto_5
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v0, v8

    :cond_9
    and-int/lit16 v8, v0, 0x2493

    const/16 v9, 0x2492

    if-eq v8, v9, :cond_a

    const/4 v8, 0x1

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v10, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v13

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v13, v14}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v13

    sget-object v15, Lj96;->r:Le34;

    sget-object v11, Lsg00;->c:Lgh1;

    const/16 v12, 0x30

    invoke-static {v11, v15, v10, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v11

    iget-wide v4, v10, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v10, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v15, v10, Lgk7;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v10, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_8
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v10, v11, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->e:Lli7;

    invoke-static {v10, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v11, v10, Lgk7;->S:Z

    if-nez v11, :cond_c

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :cond_c
    invoke-static {v4, v10, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v10, v12, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz v3, :cond_e

    const v5, -0x217ec314

    invoke-virtual {v10, v5}, Lgk7;->f0(I)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    shr-int/lit8 v11, v0, 0x6

    and-int/lit8 v11, v11, 0xe

    invoke-static {v5, v11, v10}, Lr99;->J(IILak7;)Lygq;

    move-result-object v5

    invoke-static {v8, v14}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-static {v11, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    const v11, 0x3ff4cccd    # 1.9125f

    invoke-static {v9, v11}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v9

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11}, Lp8y;->a(F)Lo8y;

    move-result-object v11

    invoke-static {v9, v11}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v9

    const/16 v15, 0x30

    const/4 v11, 0x0

    const/16 v16, 0x78

    move-object v12, v8

    const/4 v8, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v31, v0

    move-object v7, v5

    move-object v0, v14

    move/from16 v5, v17

    move-object/from16 v14, v27

    invoke-static/range {v7 .. v16}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v10, v14

    invoke-static {v0, v4, v10, v5}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_9

    :cond_e
    move/from16 v31, v0

    move-object v0, v8

    const/4 v5, 0x0

    const v7, -0x2178e945

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    invoke-virtual {v10, v5}, Lgk7;->r(Z)V

    :goto_9
    invoke-static {v1, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v23

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v10, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->b:Le81;

    iget-wide v8, v8, Le81;->a:J

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v12, v11}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v11

    const/16 v26, 0x0

    const v27, 0xfef8

    move-object v14, v10

    move-wide v9, v8

    move-object v8, v11

    const-wide/16 v11, 0x0

    move-object/from16 v24, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x3

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v24

    invoke-static {v4, v2, v10, v10, v0}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-wide/16 v8, 0x0

    invoke-static/range {v7 .. v12}, Lsos;->q(Ljava/lang/CharSequence;JLak7;II)Lr41;

    move-result-object v7

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    invoke-virtual {v10, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->b:J

    const/16 v8, 0xa

    move-object/from16 v9, p4

    invoke-static {v0, v9, v8}, Lz99;->A(Lyqn;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v8

    const/16 v29, 0x0

    const v30, 0xdfef8

    const-wide/16 v11, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v10

    move-wide v9, v4

    invoke-static/range {v7 .. v30}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    move-object/from16 v10, v27

    const/high16 v4, 0x41c00000    # 24.0f

    const v5, 0x7f1411af

    invoke-static {v4, v5, v10, v10, v0}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v7

    const/high16 v4, 0x43820000    # 260.0f

    const/4 v5, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v4, v5, v8}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v9

    shr-int/lit8 v0, v31, 0x6

    and-int/lit8 v12, v0, 0x70

    const/16 v13, 0x8

    const/4 v10, 0x0

    move-object/from16 v8, p3

    move-object/from16 v11, v27

    invoke-static/range {v7 .. v13}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    move-object v10, v11

    sget-object v0, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v10}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v0

    iget-object v0, v0, Lcc80;->e:Lq01;

    invoke-static {v0}, Llg8;->O(Lq01;)Lyqn;

    move-result-object v0

    invoke-static {v10, v0}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v12, 0x26aa0000

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lbih;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lbih;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final m0(Ljava/lang/String;)Lpew;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7268e0c4

    if-eq v0, v1, :cond_8

    const/high16 v1, 0x4e430000    # 8.178893E8f

    xor-int/lit8 v1, v1, 0x1c

    rsub-int/lit8 v1, v1, 0x68

    rsub-int/lit8 v1, v1, 0x63

    const v1, -0x12f71c38

    if-eq v0, v1, :cond_6

    const/16 v1, 0xd09

    if-eq v0, v1, :cond_4

    const/16 v1, 0xd85

    if-eq v0, v1, :cond_2

    const/16 v1, 0xdc3

    if-eq v0, v1, :cond_1

    const v1, 0x47764752

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "smart_preview"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_1
    const-string v0, "nq"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_2
    const-string v0, "lq"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lpew;->b:Lpew;

    return-object p0

    :cond_4
    const-string v0, "hq"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lpew;->d:Lpew;

    return-object p0

    :cond_6
    const-string v0, "preview"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lpew;->c:Lpew;

    return-object p0

    :cond_8
    const-string v0, "lossless"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_9
    sget-object p0, Lpew;->e:Lpew;

    return-object p0
.end method

.method public static final n(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, 0x29eb2099

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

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

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f080711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    shl-int/lit8 p2, p2, 0x9

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x12

    neg-int v0, v0

    nop

    const v0, 0xfc00

    and-int v6, p2, v0

    const v0, 0x7f1411b1

    const v1, 0x7f1411ae

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx69;->m(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_3

    :cond_3
    move-object v3, p0

    move-object v4, p1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lv5d;

    const/4 p2, 0x3

    invoke-direct {p1, v3, v4, p3, p2}, Lv5d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final n0(Lpew;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const v0, 0x7fe9b901

    ushr-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "lossless"

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "hq"

    return-object p0

    :cond_2
    const-string p0, "nq"

    return-object p0

    :cond_3
    const-string p0, "lq"

    return-object p0

    :cond_4
    const-string p0, "auto"

    return-object p0
.end method

.method public static final o(Ljava/util/ArrayList;Lopj;Lx7k;Lmcq;Lak7;I)V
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

    const v2, -0x7b2eaf49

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

    if-nez v6, :cond_3

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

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

    const/16 v7, 0x492

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v14, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    shr-int/lit8 v6, v2, 0x6

    const/16 v7, 0xe

    and-int/2addr v6, v7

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

    const-string v9, "playlists_list"

    invoke-static {v8, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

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

    const/16 v16, 0x736c

    add-int/lit8 v16, v16, 0x5d

    xor-int/lit8 v16, v16, 0x28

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

    const/16 v2, 0x14

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final o0(Ljava/lang/Double;)Ljava/lang/Float;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    const/16 v0, 0x5ae3

    const/16 v0, 0x5d64

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lz3x;->b(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Lnhk;Lyqn;ZLak7;II)V
    .locals 12

    move-object v4, p3

    check-cast v4, Lgk7;

    const v0, 0x77c2b69e

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v1, v1, 0x30

    goto :goto_2

    :cond_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_1

    :cond_2
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    :cond_3
    :goto_2
    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v5, v1, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v4, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v2, :cond_5

    sget-object v2, Lvqn;->a:Lvqn;

    goto :goto_4

    :cond_5
    move-object v2, p1

    :goto_4
    sget-object v3, Ljc1;->a:Ldkk;

    sget-object v3, Ldkk;->d:Ldkk;

    move v3, v1

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v1

    and-int/lit8 v5, v3, 0xe

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v5

    or-int/lit16 v5, v3, 0xc00

    const/4 v6, 0x0

    const v3, 0x32cf3164

    add-int/lit8 v3, v3, 0x1f

    rsub-int v3, v3, 0x4486

    const/4 v3, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lx69;->q(Lnhk;Ltf30;Lyqn;ZLak7;II)V

    move-object v7, v2

    move v8, v3

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v7, p1

    move v8, p2

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, Loc1;

    const/4 v11, 0x3

    move-object v6, p0

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-direct/range {v5 .. v11}, Loc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final p0(I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x5271

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lnhk;Ltf30;Lyqn;ZLak7;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v2, -0x2a52e5a

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v5, 0x6

    const/4 v4, 0x2

    move v4, v4

    rsub-int/lit8 v4, v4, 0x32

    const/4 v4, 0x4

    if-nez v2, :cond_2

    and-int/lit8 v2, v5, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v5

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_4

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v2, v7

    goto :goto_4

    :cond_4
    move-object/from16 v6, p1

    :goto_4
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_5

    :cond_5
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    :cond_6
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move/from16 v8, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_6

    :cond_9
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :goto_7
    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_a

    move v9, v12

    goto :goto_8

    :cond_a
    move v9, v11

    :goto_8
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_11

    if-eqz v7, :cond_b

    move/from16 v29, v12

    goto :goto_9

    :cond_b
    move/from16 v29, v8

    :goto_9
    new-instance v7, Lch7;

    const/16 v8, 0x1c

    invoke-direct {v7, v8, v1}, Lch7;-><init>(ILjava/lang/Object;)V

    const v8, 0x6553500a

    invoke-static {v8, v12, v7, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    invoke-static {v7}, Lqz8;->G(Lvg7;)Lfoi;

    move-result-object v7

    new-instance v8, Lp41;

    invoke-direct {v8}, Lp41;-><init>()V

    const-string v9, "like"

    if-eqz v29, :cond_c

    invoke-static {v8, v9}, Lsz8;->v(Lp41;Ljava/lang/String;)V

    :cond_c
    iget-object v10, v1, Lnhk;->a:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lp41;->e(Ljava/lang/String;)V

    invoke-virtual {v8}, Lp41;->i()Lr41;

    move-result-object v8

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v0, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v9, v7, Le81;->b:J

    and-int/lit8 v7, v2, 0xe

    if-eq v7, v4, :cond_e

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_d

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_a

    :cond_d
    move v12, v11

    :cond_e
    :goto_a
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_f

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v4, v7, :cond_10

    :cond_f
    new-instance v4, Lv6k;

    const/16 v7, 0x8

    invoke-direct {v4, v7, v1}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    const-string v7, "like_icon"

    invoke-static {v4, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    iget-boolean v7, v1, Lnhk;->c:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v11, "like_icon_state"

    invoke-static {v4, v11, v7}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v7

    shl-int/lit8 v2, v2, 0x15

    const/high16 v4, 0xe000000

    and-int/2addr v2, v4

    or-int/lit16 v2, v2, 0x6180

    const v28, 0x2aff8

    move-object v6, v8

    move-wide v8, v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, p1

    move-object/from16 v25, v0

    move/from16 v27, v2

    invoke-static/range {v6 .. v28}, Lhe30;->d(Lr41;Lyqn;JJLf8g;JLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move/from16 v4, v29

    goto :goto_b

    :cond_11
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    move v4, v8

    :goto_b
    invoke-virtual/range {v25 .. v25}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lli4;

    const/4 v7, 0x6

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lli4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyqn;ZIII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final r(ILak7;)V
    .locals 11

    move-object v8, p1

    check-cast v8, Lgk7;

    const p1, -0x31ef682c

    invoke-virtual {v8, p1}, Lgk7;->h0(I)Lgk7;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/lit8 v0, p0, 0x1

    invoke-virtual {v8, v0, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lvqn;->a:Lvqn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p1

    sget-object v0, Lj96;->i:Lg34;

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v0

    sget-object p1, Lg81;->a:Lct10;

    invoke-virtual {v8, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf81;

    iget-object p1, p1, Lf81;->a:Ld81;

    iget-wide v1, p1, Ld81;->a:J

    const/4 v9, 0x0

    neg-int v9, v9

    neg-int v9, v9

    const/4 v9, 0x6

    const/16 v10, 0x3c

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Ltyv;->a(Lyqn;JFJIFLak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, La28;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, La28;-><init>(II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final s(Lr41;IFLqr6;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 46

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move-object/from16 v0, p5

    move/from16 v1, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p6

    check-cast v12, Lgk7;

    const v5, -0x575e5fdc

    invoke-virtual {v12, v5}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v15, p0

    invoke-virtual {v12, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    invoke-virtual {v12, v2}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_3

    invoke-virtual {v12, v3}, Lgk7;->d(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_5

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_7

    invoke-virtual {v12, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x4000

    goto :goto_4

    :cond_6
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v6, 0x10000

    :goto_5
    or-int v16, v5, v6

    const v5, 0x12493

    and-int v5, v16, v5

    const v6, 0x12492

    const/4 v13, 0x0

    if-eq v5, v6, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    move v5, v13

    :goto_6
    and-int/lit8 v6, v16, 0x1

    invoke-virtual {v12, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v14, Lsg00;->e:Lhh1;

    sget-object v5, Lj96;->o:Lf34;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    move-object v7, v5

    sget-object v5, Lvqn;->a:Lvqn;

    if-nez v9, :cond_a

    move-object v11, v7

    goto :goto_7

    :cond_a
    new-instance v8, Lb6y;

    invoke-direct {v8, v13}, Lb6y;-><init>(I)V

    const/16 v10, 0xb

    move-object/from16 v17, v6

    const/4 v6, 0x5

    rsub-int/lit8 v6, v6, 0x73

    shr-int/lit8 v6, v6, 0x4a

    mul-int/lit16 v6, v6, 0x3898

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v13, v17

    move-object/from16 v11, v18

    invoke-static/range {v5 .. v10}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v6

    invoke-interface {v13, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v6

    :goto_7
    const/16 v7, 0x36

    invoke-static {v14, v11, v12, v7}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v7

    iget-wide v8, v12, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v12, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v11, v12, Lgk7;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v12, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_8
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v12, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v12, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v9, v12, Lgk7;->S:Z

    if-nez v9, :cond_c

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    invoke-static {v8, v12, v8, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v12, v6, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v6, v16, 0x3

    and-int/lit8 v6, v6, 0xe

    invoke-static {v2, v6, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v6

    if-eqz v4, :cond_e

    iget-wide v7, v4, Lqr6;->a:J

    new-instance v9, Lz84;

    const/4 v10, 0x5

    invoke-direct {v9, v7, v8, v10}, Lz84;-><init>(JI)V

    :goto_9
    move-object v11, v9

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    goto :goto_9

    :goto_a
    invoke-static {v5, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v7

    const/16 v13, 0x30

    const/16 v14, 0x38

    move-object v8, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v0, v18

    const/4 v1, 0x0

    invoke-static/range {v5 .. v14}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v0, v5}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v12, v0}, Loho;->a(Lak7;Lyqn;)V

    sget-object v0, Lqi3;->a:Lvv7;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi3;

    iget-object v0, v0, Lpi3;->d:Lmi3;

    iget-object v0, v0, Lmi3;->a:Ltf30;

    new-instance v5, Ldkk;

    sget v6, Lakk;->b:F

    const/16 v7, 0x11

    invoke-direct {v5, v7, v6, v1}, Ldkk;-><init>(IFI)V

    const/16 v44, 0x0

    const v45, 0xefffff

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v29, v0

    move-object/from16 v42, v5

    invoke-static/range {v29 .. v45}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v22

    invoke-static {v12}, Lvzr;->J(Lak7;)Lah3;

    move-result-object v0

    iget-object v0, v0, Lah3;->b:Lli3;

    iget-wide v7, v0, Lli3;->a:J

    and-int/lit8 v26, v16, 0xe

    const/16 v27, 0xc30

    const v28, 0xdd6fa

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v25, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v28}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    move-object/from16 v12, v25

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Llc5;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Llc5;-><init>(Lr41;IFLqr6;Lkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final t(Lu57;Ldad;Lq940;Lu040;ZLy110;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lzck;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;III)V
    .locals 45

    move-object/from16 v1, p0

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v0, p16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p13

    check-cast v2, Lgk7;

    const v3, -0x227d830c

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v14, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v14

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v2, v6}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v3, v6

    :cond_4
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v2, v6}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    :cond_6
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v2, v6}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v3, v6

    :cond_8
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_a

    move/from16 v6, p4

    invoke-virtual {v2, v6}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_6

    :cond_9
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v3, v11

    goto :goto_7

    :cond_a
    move/from16 v6, p4

    :goto_7
    const/high16 v11, 0x30000

    and-int/2addr v11, v14

    if-nez v11, :cond_c

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v2, v11}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v3, v11

    :cond_c
    const/high16 v11, 0x180000

    and-int/2addr v11, v14

    if-nez v11, :cond_e

    move-object/from16 v11, p6

    invoke-virtual {v2, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v12, 0x80000

    :goto_9
    or-int/2addr v3, v12

    goto :goto_a

    :cond_e
    move-object/from16 v11, p6

    :goto_a
    const/high16 v12, 0xc00000

    and-int/2addr v12, v14

    if-nez v12, :cond_10

    move-object/from16 v12, p7

    invoke-virtual {v2, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v13, 0x400000

    :goto_b
    or-int/2addr v3, v13

    goto :goto_c

    :cond_10
    move-object/from16 v12, p7

    :goto_c
    const/high16 v13, 0x6000000

    and-int/2addr v13, v14

    if-nez v13, :cond_12

    move-object/from16 v13, p8

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x4000000

    goto :goto_d

    :cond_11
    const/high16 v16, 0x2000000

    :goto_d
    or-int v3, v3, v16

    goto :goto_e

    :cond_12
    move-object/from16 v13, p8

    :goto_e
    const/high16 v16, 0x30000000

    and-int v17, v14, v16

    move-object/from16 v5, p9

    if-nez v17, :cond_14

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x20000000

    goto :goto_f

    :cond_13
    const/high16 v17, 0x10000000

    :goto_f
    or-int v3, v3, v17

    :cond_14
    and-int/lit16 v7, v0, 0x400

    if-eqz v7, :cond_15

    or-int/lit8 v18, v15, 0x6

    goto :goto_13

    :cond_15
    and-int/lit8 v18, v15, 0x6

    if-nez v18, :cond_18

    if-nez p10, :cond_16

    const/16 v18, -0x1

    :goto_10
    move/from16 v8, v18

    goto :goto_11

    :cond_16
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    goto :goto_10

    :goto_11
    invoke-virtual {v2, v8}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_17

    const/4 v8, 0x4

    goto :goto_12

    :cond_17
    const/4 v8, 0x2

    :goto_12
    or-int v18, v15, v8

    goto :goto_13

    :cond_18
    move/from16 v18, v15

    :goto_13
    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_19

    or-int/lit8 v18, v18, 0x30

    move-object/from16 v9, p11

    goto :goto_15

    :cond_19
    and-int/lit8 v20, v15, 0x30

    move-object/from16 v9, p11

    if-nez v20, :cond_1b

    invoke-virtual {v2, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/16 v17, 0x20

    goto :goto_14

    :cond_1a
    const/16 v17, 0x10

    :goto_14
    or-int v18, v18, v17

    :cond_1b
    :goto_15
    and-int/lit16 v10, v15, 0x180

    if-nez v10, :cond_1d

    move-object/from16 v10, p12

    invoke-virtual {v2, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    const/16 v17, 0x100

    goto :goto_16

    :cond_1c
    const/16 v17, 0x80

    :goto_16
    or-int v18, v18, v17

    :goto_17
    move/from16 v4, v18

    goto :goto_18

    :cond_1d
    move-object/from16 v10, p12

    goto :goto_17

    :goto_18
    const v17, 0x12492493

    and-int v0, v3, v17

    const v5, 0x12492492

    const/4 v6, 0x1

    if-ne v0, v5, :cond_1f

    and-int/lit16 v0, v4, 0x93

    const/16 v5, 0x92

    if-eq v0, v5, :cond_1e

    goto :goto_19

    :cond_1e
    const/4 v0, 0x0

    goto :goto_1a

    :cond_1f
    :goto_19
    move v0, v6

    :goto_1a
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v7, :cond_20

    sget-object v0, Lzck;->a:Lzck;

    move-object/from16 v28, v0

    goto :goto_1b

    :cond_20
    move-object/from16 v28, p10

    :goto_1b
    if-eqz v8, :cond_21

    const/4 v0, 0x0

    move-object/from16 v30, v0

    goto :goto_1c

    :cond_21
    move-object/from16 v30, v9

    :goto_1c
    invoke-virtual/range {p3 .. p3}, Lu040;->a()Z

    move-result v0

    move/from16 v5, v16

    invoke-virtual/range {p3 .. p3}, Lu040;->b()Ll9q;

    move-result-object v16

    new-instance v7, Lkv4;

    const/4 v8, 0x2

    invoke-direct {v7, v1, v0, v8}, Lkv4;-><init>(Ljava/lang/Object;ZI)V

    const v8, -0x25db705

    invoke-static {v8, v6, v7, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v25

    and-int/lit8 v6, v3, 0x70

    or-int/2addr v5, v6

    and-int/lit16 v6, v3, 0x380

    or-int/2addr v5, v6

    shr-int/lit8 v6, v3, 0x3

    and-int/lit16 v7, v6, 0x1c00

    or-int/2addr v5, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v6

    or-int/2addr v5, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v6

    or-int/2addr v5, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    shl-int/lit8 v6, v4, 0x12

    const/high16 v7, 0xe000000

    and-int/2addr v6, v7

    or-int v40, v5, v6

    shr-int/lit8 v5, v3, 0x1b

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v3, v3, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v5

    shl-int/lit8 v5, v4, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v3, v5

    shl-int/lit8 v4, v4, 0x9

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int v41, v3, v4

    const/16 v42, 0x0

    const v43, 0x1fa000

    const/16 v29, 0x0

    const v31, 0x28152788

    rsub-int/lit8 v31, v31, 0x2

    and-int/lit8 v31, v31, 0x50

    const/16 v31, 0x4513

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move/from16 v19, p4

    move-object/from16 v27, p5

    move-object/from16 v26, p9

    move/from16 v20, v0

    move-object/from16 v39, v2

    move-object/from16 v24, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    invoke-static/range {v16 .. v43}, Ls0s;->k(Ll9q;Ldad;Lq940;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lvg7;Lyqn;Ly110;Lzck;Lgh40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJLmcq;Lohg;ZLak7;IIII)V

    move-object/from16 v11, v28

    move-object/from16 v12, v30

    goto :goto_1d

    :cond_22
    move-object/from16 v39, v2

    invoke-virtual/range {v39 .. v39}, Lgk7;->Y()V

    move-object/from16 v11, p10

    move-object v12, v9

    :goto_1d
    invoke-virtual/range {v39 .. v39}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v2, v0

    new-instance v0, Ln4o;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move/from16 v16, p16

    move-object/from16 v44, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v16}, Ln4o;-><init>(Lu57;Ldad;Lq940;Lu040;ZLy110;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lzck;Lkotlin/jvm/functions/Function0;Lvg7;III)V

    move-object/from16 v2, v44

    iput-object v0, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/String;Ljt20;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 20

    move-object/from16 v6, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p4

    check-cast v13, Lgk7;

    const/16 v0, 0xabd

    nop

    add-int/lit8 v0, v0, 0x67

    const v0, -0x43ea1328

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v3, p0

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v4, p1

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v13, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x800

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v5, :cond_4

    move v1, v8

    goto :goto_4

    :cond_4
    move v1, v7

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    and-int/lit16 v1, v0, 0x1c00

    if-ne v1, v2, :cond_5

    move v5, v8

    goto :goto_5

    :cond_5
    move v5, v7

    :goto_5
    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lyj7;->a:Ldqh;

    const/4 v11, 0x6

    if-nez v5, :cond_6

    if-ne v9, v10, :cond_7

    :cond_6
    new-instance v9, Lj34;

    invoke-direct {v9, v11, v6}, Lj34;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-ne v1, v2, :cond_8

    move v7, v8

    :cond_8
    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_9

    if-ne v1, v10, :cond_a

    :cond_9
    new-instance v1, Lj34;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v6}, Lj34;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v14

    const/high16 v18, 0x41800000    # 16.0f

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v12

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0x30000

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    const v2, 0xe000

    shl-int/2addr v0, v11

    and-int/2addr v0, v2

    or-int v14, v1, v0

    move-object/from16 v11, p2

    move-object v7, v3

    move-object v8, v4

    invoke-static/range {v7 .. v14}, Lhps;->q(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljt20;Lyqn;Lak7;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lfll;

    const/16 v2, 0x10

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lfll;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final v(Lohg;Lohg;Lak7;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v2, p3

    const/16 v3, 0x36

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    check-cast v4, Lgk7;

    const v5, 0x3fabe300

    invoke-virtual {v4, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v2, 0x13

    const/4 v6, 0x4

    neg-int v6, v6

    rsub-int v6, v6, 0x30b2

    not-int v6, v6

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v4, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lj96;->e:Lg34;

    invoke-static {v5, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v9, v4, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v10

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v4, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v14, v4, Lgk7;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v4, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_1
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v4, v6, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v4, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v15, v4, Lgk7;->S:Z

    if-nez v15, :cond_2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v9, v4, v9, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v4, v12, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v9, 0x4d00bcd4    # 1.3499117E8f

    move-object v15, v8

    invoke-static {v9}, Lsg00;->b(I)J

    move-result-wide v7

    sget-object v9, Lm6y;->l:Lpo50;

    invoke-static {v11, v7, v8, v9}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v7

    const-wide v16, 0xff00bcd4L

    move-object v8, v13

    invoke-static/range {v16 .. v17}, Lsg00;->d(J)J

    move-result-wide v12

    move-object/from16 v16, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v12, v13, v7, v9}, Lq9h;->p(FJLyqn;Lcsz;)Lyqn;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v13

    move-object/from16 v17, v9

    iget-wide v8, v4, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v4, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v12, v4, Lgk7;->S:Z

    if-eqz v12, :cond_4

    move-object/from16 v12, v16

    invoke-virtual {v4, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    move-object/from16 v12, v16

    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_2
    invoke-static {v4, v13, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v9, v4, Lgk7;->S:Z

    if-nez v9, :cond_5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v8, v4, v8, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    invoke-static {v4, v7, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v11, v7}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-interface {v0, v8, v4, v3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    const v8, 0x4de91e63    # 4.8888534E8f

    invoke-static {v8}, Lsg00;->b(I)J

    move-result-wide v8

    move-object/from16 v13, v17

    invoke-static {v11, v8, v9, v13}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v8

    const-wide v16, 0xffe91e63L

    invoke-static/range {v16 .. v17}, Lsg00;->d(J)J

    move-result-wide v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v0, v1, v8, v13}, Lq9h;->p(FJLyqn;Lcsz;)Lyqn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v1}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v8, v4, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v4, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v9, v4, Lgk7;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v4, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_3
    invoke-static {v4, v1, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v4, Lgk7;->S:Z

    if-nez v1, :cond_8

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v5, v4, v5, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    invoke-static {v4, v0, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0, v4, v3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_a
    move-object/from16 v1, p1

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, Lu0o;

    const/16 v4, 0x1c

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final w(Ljava/lang/String;ZLtf30;Lak7;II)V
    .locals 26

    move/from16 v2, p1

    move/from16 v4, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v1, -0x345d0505    # -2.1362166E7f

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_6

    and-int/lit8 v5, p5, 0x4

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    move-object/from16 v5, p2

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    goto :goto_4

    :cond_6
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    if-eq v6, v7, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    move v6, v8

    :goto_5
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v6, v4, 0x1

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_9

    :goto_6
    and-int/lit16 v3, v3, -0x381

    :cond_9
    move-object/from16 v21, v5

    goto :goto_8

    :cond_a
    :goto_7
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_9

    sget-object v5, Ljc1;->a:Ldkk;

    sget-object v5, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v5

    goto :goto_6

    :goto_8
    invoke-virtual {v0}, Lgk7;->s()V

    if-eqz v2, :cond_b

    const v5, 0x6ed03ec4

    invoke-virtual {v0, v5}, Lgk7;->f0(I)V

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->b:J

    :goto_9
    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    move-wide v7, v5

    goto :goto_a

    :cond_b
    const v5, 0x6ed04323

    invoke-virtual {v0, v5}, Lgk7;->f0(I)V

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->c:J

    goto :goto_9

    :goto_a
    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const-string v6, "track_subtitle"

    invoke-static {v5, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    and-int/lit8 v5, v3, 0xe

    or-int/lit8 v23, v5, 0x30

    shl-int/lit8 v3, v3, 0xc

    const/high16 v5, 0x380000

    and-int/2addr v3, v5

    or-int/lit16 v3, v3, 0xc30

    const v25, 0xd7f8

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object v5, v1

    move/from16 v24, v3

    invoke-static/range {v5 .. v25}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v21

    goto :goto_b

    :cond_c
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    move-object v3, v5

    :goto_b
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x3e

    or-int/lit8 v0, v0, 0xe

    not-int v0, v0

    new-instance v0, Loc1;

    const/4 v6, 0x4

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Loc1;-><init>(Ljava/io/Serializable;ZLjava/lang/Object;III)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final x(Ligb;ZLc9f;)Lo8q;
    .locals 8

    iget-object v0, p0, Ligb;->e:Lw8f;

    iget-object v1, p0, Ligb;->b:Lw8f;

    iget-object p0, p0, Ligb;->h:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhgb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x4df8

    ushr-int/lit8 v4, v4, 0x15

    neg-int v4, v4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    if-eq v0, v6, :cond_7

    const/4 v7, 0x5

    if-eq v0, v7, :cond_6

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0, v2, v5}, Lz3x;->b(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0, v2, v5}, Lz3x;->b(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_3
    :goto_2
    new-instance p0, Lhdf;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :cond_4
    invoke-direct {p0, v5}, Lhdf;-><init>(F)V

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v4, v6

    :goto_3
    invoke-virtual {p0, v4}, Ld760;->a0(I)V

    return-object p0

    :cond_6
    return-object v3

    :cond_7
    if-eqz p1, :cond_a

    if-eqz p0, :cond_8

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_4

    :cond_8
    move-object p0, v3

    :goto_4
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    cmpg-float p1, p0, v2

    if-gez p1, :cond_9

    goto :goto_5

    :cond_9
    move v2, p0

    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_8

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_6

    :cond_b
    move-object p0, v3

    :goto_6
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    cmpg-float p1, p0, v2

    if-gez p1, :cond_c

    goto :goto_7

    :cond_c
    move v2, p0

    :goto_7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_d
    :goto_8
    new-instance p0, Lkjy;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :cond_e
    const/high16 p1, 0x3f000000    # 0.5f

    invoke-direct {p0, v5, p1, p1}, Lkjy;-><init>(FFF)V

    return-object p0

    :cond_f
    if-eqz p1, :cond_11

    if-eqz p0, :cond_10

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lx69;->o0(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_9

    :cond_10
    move-object v0, v3

    goto :goto_9

    :cond_11
    if-eqz v1, :cond_10

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lx69;->o0(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object v0

    :goto_9
    if-eqz p1, :cond_13

    if-eqz v1, :cond_12

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/Double;

    :cond_12
    invoke-static {v3}, Lx69;->o0(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object p0

    goto :goto_a

    :cond_13
    if-eqz p0, :cond_14

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/Double;

    :cond_14
    invoke-static {v3}, Lx69;->o0(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object p0

    :goto_a
    new-instance p1, Lro50;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_b

    :cond_15
    const/high16 p2, -0x40800000    # -1.0f

    :goto_b
    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_16
    invoke-direct {p1, p2, v2}, Lro50;-><init>(FF)V

    return-object p1
.end method

.method public static y(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lho00;Lijy;Z)Landroid/graphics/Bitmap;
    .locals 5

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-static {p1}, Llm2;->w(Landroid/graphics/Bitmap$Config;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_1
    if-ne v1, v2, :cond_5

    if-eqz p4, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/16 v2, 0x7448

    sget-object v2, Lho00;->c:Lho00;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    goto :goto_2

    :cond_3
    iget-object v3, p2, Lho00;->a:Lu69;

    invoke-static {v3, p3}, Ll;->e(Lu69;Lijy;)I

    move-result v3

    :goto_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    goto :goto_3

    :cond_4
    iget-object v2, p2, Lho00;->b:Lu69;

    invoke-static {v2, p3}, Ll;->e(Lu69;Lijy;)I

    move-result v2

    :goto_3
    invoke-static {p4, v1, v3, v2, p3}, Lf2e;->C(IIIILijy;)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double p4, v1, v3

    if-nez p4, :cond_5

    :goto_4
    return-object v0

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget-object p4, Ll;->a:[Landroid/graphics/Bitmap$Config;

    instance-of p4, p0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_5

    :cond_6
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :goto_6
    const/16 v2, 0x200

    if-lez v1, :cond_8

    goto :goto_7

    :cond_8
    move v1, v2

    :goto_7
    if-eqz p4, :cond_9

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p4

    if-eqz p4, :cond_a

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    goto :goto_8

    :cond_a
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p4

    :goto_8
    if-lez p4, :cond_b

    move v2, p4

    :cond_b
    sget-object p4, Lho00;->c:Lho00;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, v1

    goto :goto_9

    :cond_c
    iget-object v0, p2, Lho00;->a:Lu69;

    invoke-static {v0, p3}, Ll;->e(Lu69;Lijy;)I

    move-result v0

    :goto_9
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_d

    move p2, v2

    goto :goto_a

    :cond_d
    iget-object p2, p2, Lho00;->b:Lu69;

    invoke-static {p2, p3}, Ll;->e(Lu69;Lijy;)I

    move-result p2

    :goto_a
    invoke-static {v1, v2, v0, p2, p3}, Lf2e;->C(IIIILijy;)D

    move-result-wide p2

    int-to-double v0, v1

    mul-double/2addr v0, p2

    invoke-static {v0, v1}, Lt9m;->a(D)I

    move-result p4

    int-to-double v0, v2

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Lt9m;->a(D)I

    move-result p2

    if-eqz p1, :cond_e

    invoke-static {p1}, Llm2;->w(Landroid/graphics/Bitmap$Config;)Z

    move-result p3

    if-eqz p3, :cond_f

    :cond_e
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_f
    invoke-static {p4, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget v0, p3, Landroid/graphics/Rect;->left:I

    iget v1, p3, Landroid/graphics/Rect;->top:I

    iget v2, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v0, v1, v2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p1
.end method

.method public static final z(Landroid/content/Context;)Letj;
    .locals 1

    sget-object v0, Lzgn;->Companion:Lygn;

    const/high16 v0, 0x5a9e0000

    not-int v0, v0

    new-instance v0, Letj;

    invoke-direct {v0, p0}, Letj;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public abstract B(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract C()I
.end method

.method public abstract D(Landroid/view/View;I)Landroid/view/ViewPropertyAnimator;
.end method
