.class public abstract Lj99;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z = true


# direct methods
.method public static final A(Labx;FF)Z
    .locals 2

    iget v0, p0, Labx;->a:F

    iget v1, p0, Labx;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Labx;->b:F

    iget p0, p0, Labx;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x7

    and-int/lit8 p0, p0, 0x54

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static B(I)Lp9h;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const p0, 0x2355cbf1

    or-int/lit8 p0, p0, 0x7b

    xor-int/lit8 p0, p0, 0x3b

    xor-int/lit8 p0, p0, 0x6a

    new-instance p0, Lq8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lxc9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lq8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static synthetic E(Lj99;Lv5b;Ld64;Lwgc;Ljava/util/List;Lglb;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const p5, 0x2b0ac938

    or-int/lit8 p5, p5, 0x6f

    xor-int/lit8 p5, p5, 0x30

    const/high16 p5, 0x6cce0000

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lj99;->D(Lv5b;Ld64;Lwgc;Ljava/util/List;Lglb;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static F(Ljava/lang/String;)Ll240;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p0}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v1, v0, Lcom/google/gson/JsonArray;

    const-string v2, "Unknown enc cacheKey format "

    if-eqz v1, :cond_8

    check-cast v0, Lcom/google/gson/JsonArray;

    iget-object v1, v0, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x4

    nop

    move v3, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->r(I)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VERSION_KEY"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-nez v4, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v7, v4, :cond_1

    if-ge v4, v5, :cond_1

    new-instance p0, Ll240;

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->r(I)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv6e;->a:Lv6e;

    new-instance v4, Lu8e;

    invoke-virtual {v0, v6}, Lcom/google/gson/JsonArray;->r(I)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v5}, Lu8e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v7, :cond_0

    new-instance v1, Ljava/util/Date;

    invoke-virtual {v0, v7}, Lcom/google/gson/JsonArray;->r(I)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->k()J

    move-result-wide v5

    invoke-direct {v1, v5, v6}, Ljava/util/Date;-><init>(J)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v1, v5, v6}, Ljava/util/Date;-><init>(J)V

    :goto_0
    invoke-direct {p0, v2, v3, v4, v1}, Ll240;-><init>(Landroid/net/Uri;Ljava/util/List;Lr99;Ljava/util/Date;)V

    return-object p0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    invoke-virtual {v0, v6}, Lcom/google/gson/JsonArray;->r(I)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lid9;->p(Lcom/google/gson/JsonElement;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v6, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x6

    if-ne v1, v4, :cond_5

    invoke-virtual {v0, v7}, Lcom/google/gson/JsonArray;->r(I)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->r(I)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "NO_KEY"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lv8e;->a:Lv8e;

    goto :goto_1

    :cond_3
    new-instance v2, Lu8e;

    invoke-direct {v2, v1}, Lu8e;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_1
    new-instance v2, Ljava/util/Date;

    invoke-virtual {v0, v5}, Lcom/google/gson/JsonArray;->r(I)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->k()J

    move-result-wide v4

    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonArray;->r(I)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()Lcom/google/gson/JsonArray;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_2
    if-ge v3, v5, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lcom/google/gson/JsonElement;

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Ll240;

    invoke-direct {v0, p0, v4, v1, v2}, Ll240;-><init>(Landroid/net/Uri;Ljava/util/List;Lr99;Ljava/util/Date;)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Lcom/google/gson/JsonParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", version "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not supported"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    const-string v1, "Malformed json: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static G(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final H(Ljava/lang/Throwable;Lepp;)Ldh1;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "<empty error message>"

    :cond_0
    iget v1, p1, Lepp;->c:I

    new-instance v2, Ljava/lang/String;

    iget-object p1, p1, Lepp;->d:Ljava/lang/Object;

    check-cast p1, [C

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-ltz v1, :cond_b

    const/4 v5, 0x0

    if-nez v1, :cond_1

    sget-object p1, Lv6e;->a:Lv6e;

    goto :goto_3

    :cond_1
    array-length v6, p1

    if-lt v1, v6, :cond_5

    array-length v1, p1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    array-length v6, p1

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, p1

    move v7, v5

    :goto_0
    if-ge v7, v6, :cond_2

    aget-char v8, p1, v7

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move-object p1, v1

    goto :goto_3

    :cond_3
    aget-char p1, p1, v5

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_4
    sget-object p1, Lv6e;->a:Lv6e;

    goto :goto_3

    :cond_5
    if-ne v1, v3, :cond_6

    aget-char p1, p1, v5

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, p1

    move v8, v5

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_8

    aget-char v10, p1, v8

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v3

    if-ne v9, v1, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    move-object p1, v6

    :goto_3
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Collection;)[C

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([C)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    const/16 v6, 0xa

    invoke-static {p1, v6, v5, v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, -0x1

    if-eq p1, v7, :cond_9

    move-object v4, v1

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    :goto_4
    sub-int/2addr p1, v3

    invoke-static {p1, v5}, Ljava/lang/Integer;->max(II)I

    move-result p1

    const-string v1, " "

    invoke-static {p1, v1}, Lkotlin/text/c;->t(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x411ec69f

    ushr-int/lit8 v0, v0, 0x6

    or-int/lit8 v0, v0, 0x2c

    mul-int/lit8 v0, v0, 0x56

    new-instance v0, Ldh1;

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_b
    const-string p0, "Requested element count "

    const-string p1, " is less than zero."

    invoke-static {v1, p0, p1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final I(Landroidx/fragment/app/z;Lcw50;)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lcw50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lj99;->I(Landroidx/fragment/app/z;Lcw50;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static J(II)I
    .locals 0

    invoke-static {p0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p0

    return p0
.end method

.method public static varargs K([Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final L(Lda30;II)V
    .locals 4

    iget-object v0, p0, Lda30;->e:Ldf30;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 p2, 0x7250

    rsub-int/lit8 p2, p2, 0x35

    and-int/lit8 p2, p2, 0x21

    const-string p2, ""

    invoke-virtual {p0, v1, p1, p2}, Lda30;->c(IILjava/lang/CharSequence;)V

    if-eqz v0, :cond_1

    iget-wide v2, v0, Ldf30;->a:J

    const/4 p2, 0x0

    invoke-static {v1, p1, v2, v3, p2}, Lrps;->x(IIJI)J

    move-result-wide p1

    invoke-static {p1, p2}, Ldf30;->d(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lda30;->e(Ldf30;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Ldf30;->g(J)I

    move-result v0

    invoke-static {p1, p2}, Ldf30;->f(J)I

    move-result p1

    invoke-virtual {p0, v0, p1, v1}, Lda30;->d(IILjava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final M(Lda30;IILjava/lang/CharSequence;)V
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const p2, 0x40218945

    not-int p2, p2

    shr-int/lit8 p2, p2, 0x18

    shr-int/lit8 p2, p2, 0x23

    const/4 p2, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p2, v2, :cond_0

    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    iget-object v3, p0, Lda30;->b:Lzlq;

    invoke-virtual {v3, v1}, Lzlq;->charAt(I)C

    move-result v3

    if-ne v2, v3, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_1
    if-le p1, v1, :cond_1

    if-le v2, p2, :cond_1

    add-int/lit8 v3, v2, -0x1

    invoke-interface {p3, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lda30;->b:Lzlq;

    add-int/lit8 v5, p1, -0x1

    invoke-virtual {v4, v5}, Lzlq;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_1

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_1
    if-ne v1, p1, :cond_3

    if-eq p2, v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lda30;->e(Ldf30;)V

    iput-object p1, p0, Lda30;->g:Lkotlin/Pair;

    goto :goto_3

    :cond_3
    :goto_2
    invoke-interface {p3, p2, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, v1, p1, p2}, Lda30;->c(IILjava/lang/CharSequence;)V

    :goto_3
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1, p1}, Lw9m;->b(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lda30;->f(J)V

    return-void
.end method

.method public static final N(Lvxz;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x1e

    neg-int v0, v0

    sget-object v0, Lulu;->k:Lulu;

    invoke-static {p0, v0}, Lrps;->t(Lvxz;Lwxz;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final O(Lq500;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const v0, 0x7611a374

    new-instance v0, Ltv;

    invoke-direct {v0, p1}, Ltv;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static P(ILkkq;)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    const/16 p1, 0x100

    shl-int p0, p1, p0

    return p0

    :pswitch_1
    invoke-virtual {p1}, Lkkq;->E()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_2
    invoke-virtual {p1}, Lkkq;->y()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    const/16 p1, 0x5744

    add-int/lit8 p1, p1, 0x25

    or-int/lit8 p1, p1, 0x4a

    const/16 p1, 0x240

    shl-int p0, p1, p0

    return p0

    :pswitch_4
    const/16 p0, 0xc0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static Q(Ll240;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    const-string v1, "VERSION_KEY"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->q(Ljava/lang/String;)V

    const/16 v1, 0x38e6

    neg-int v1, v1

    const/high16 v1, 0x6cf30000

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->p(Ljava/lang/Number;)V

    iget-object v1, p0, Ll240;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->q(Ljava/lang/String;)V

    iget-object v1, p0, Ll240;->d:Lr99;

    instance-of v2, v1, Lu8e;

    if-eqz v2, :cond_0

    check-cast v1, Lu8e;

    iget-object v1, v1, Lu8e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lv8e;->a:Lv8e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "NO_KEY"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->q(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Ll240;->e:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->p(Ljava/lang/Number;)V

    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    iget-object p0, p0, Ll240;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static R(ILgtj;)V
    .locals 3

    const v0, 0x7056af38

    move v0, v0

    rsub-int/lit8 v0, v0, 0x4f

    neg-int v0, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lz51;->z(I)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {p1, v2}, Lz51;->D(Landroid/graphics/Paint;Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p0, :cond_3

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    move-object p0, v2

    goto :goto_0

    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_3
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_4
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_5
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_6
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_7
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_8
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_9
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_a
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_b
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_c
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_d
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_e
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_f
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_10
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_11
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    :goto_0
    if-eqz p0, :cond_2

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v2, p0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void

    :cond_3
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static S(Landroid/view/View;Lx8m;)V
    .locals 2

    iget-object v0, p1, Lx8m;->b:Lv8m;

    iget-object v0, v0, Lv8m;->b:Le4e;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Le4e;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/high16 v0, 0x47520000    # 53760.0f

    rsub-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x0

    :goto_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    move-result v1

    add-float/2addr v0, v1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lx8m;->b:Lv8m;

    iget v1, p0, Lv8m;->l:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    iput v0, p0, Lv8m;->l:F

    invoke-virtual {p1}, Lx8m;->D()V

    :cond_1
    return-void
.end method

.method public static T(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lx8m;

    if-eqz v1, :cond_0

    check-cast v0, Lx8m;

    invoke-static {p0, v0}, Lj99;->S(Landroid/view/View;Lx8m;)V

    :cond_0
    return-void
.end method

.method public static U(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;Lkotlin/jvm/functions/Function0;Lvg7;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laon;

    invoke-direct {v0}, Laon;-><init>()V

    iput-object p0, v0, Laon;->j:Luny;

    iput-object p3, v0, Laon;->k:Lvnn;

    iput-object p4, v0, Laon;->m:Lkotlin/jvm/functions/Function0;

    iput-object p5, v0, Laon;->l:Lvg7;

    const/16 p0, 0x1bc9

    const/16 p0, 0x27bd

    new-instance p0, Landroidx/fragment/app/a;

    invoke-direct {p0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const/4 p1, 0x0

    const/4 p3, 0x1

    invoke-virtual {p0, p1, v0, p2, p3}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, p3, p3}, Landroidx/fragment/app/a;->l(ZZ)I

    return-void
.end method

.method public static V(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final W(Leya;)Lru/yandex/music/data/disclaimer/EntityDisclaimers;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0xe9e0000    # 3.8950007E-30f

    move v0, v0

    ushr-int/lit8 v0, v0, 0x6c

    new-instance v0, Lru/yandex/music/data/disclaimer/EntityDisclaimers;

    invoke-virtual {p0}, Leya;->b()Lbqn;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    new-instance v3, Lru/yandex/music/data/disclaimer/ModalDisclaimer;

    invoke-virtual {v1}, Lbqn;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Lbqn;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lbqn;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lbqn;->b()Lsxa;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v7, Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    invoke-virtual {v1}, Lsxa;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lsxa;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {v7, v8, v1}, Lru/yandex/music/data/disclaimer/DisclaimerDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    move-object v7, v2

    :goto_1
    invoke-direct {v3, v4, v5, v6, v7}, Lru/yandex/music/data/disclaimer/ModalDisclaimer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/disclaimer/DisclaimerDetails;)V

    goto :goto_3

    :cond_5
    :goto_2
    move-object v3, v2

    :goto_3
    invoke-virtual {p0}, Leya;->a()Ll9g;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v1, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;

    invoke-virtual {p0}, Ll9g;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-direct {v1, p0}, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    :cond_7
    :goto_4
    invoke-direct {v0, v3, v2}, Lru/yandex/music/data/disclaimer/EntityDisclaimers;-><init>(Lru/yandex/music/data/disclaimer/ModalDisclaimer;Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;)V

    return-object v0
.end method

.method public static final X(Luej;)Lx9j;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lvfj;

    if-eqz v0, :cond_0

    check-cast p0, Lvfj;

    invoke-static {p0}, Lj99;->Y(Lvfj;)Laaj;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lvdj;

    if-eqz v0, :cond_3

    check-cast p0, Lvdj;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lvdj;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    invoke-static {v1}, Lj99;->X(Luej;)Lx9j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ln9j;

    invoke-direct {p0, v0}, Ln9j;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_3
    instance-of v0, p0, Lnhj;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast p0, Lnhj;

    instance-of v0, p0, Lrfj;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p0}, Lnhj;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lxaj;

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lxaj;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, Lvej;->a:Lvni;

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll420;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, Lo9j;

    invoke-direct {v0, p0}, Lo9j;-><init>(Z)V

    return-object v0

    :cond_6
    invoke-static {p0}, Lvej;->k(Lnhj;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    nop

    const/16 p0, 0x5b00

    or-int/lit8 p0, p0, 0xe

    new-instance p0, Lw9j;

    invoke-direct {p0, v0, v1}, Lw9j;-><init>(J)V

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/b;->j(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v0, Lv9j;

    invoke-direct {v0, v2, v3}, Lv9j;-><init>(D)V

    goto :goto_1

    :cond_8
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const-string v0, "Unsupported type of element "

    invoke-static {p0, v0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final Y(Lvfj;)Laaj;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Lvfj;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    invoke-static {v1}, Lj99;->X(Luej;)Lx9j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Laaj;

    invoke-direct {p0, v0}, Laaj;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static final b(ZLjrd;ZZLak7;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v13, p4

    check-cast v13, Lgk7;

    const v0, -0x6ac460a9

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v3}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v13, v4}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_8

    move v6, v9

    goto :goto_5

    :cond_8
    move v6, v8

    :goto_5
    and-int/2addr v0, v9

    invoke-virtual {v13, v0, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0804b3

    goto :goto_6

    :cond_9
    if-eqz v1, :cond_a

    iget-object v0, v2, Ljrd;->b:Ljava/lang/Object;

    const v0, 0x7f0804b1

    goto :goto_6

    :cond_a
    iget-object v0, v2, Ljrd;->b:Ljava/lang/Object;

    const v0, 0x7f0804b2

    :goto_6
    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v10, Lj96;->i:Lg34;

    invoke-static {v10, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    iget-wide v11, v13, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v13, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v15, v13, Lgk7;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v13, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_7
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v13, v10, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v13, v12, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v12, v13, Lgk7;->S:Z

    if-nez v12, :cond_c

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    :cond_c
    invoke-static {v11, v13, v11, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v13, v6, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v6

    if-eqz v3, :cond_e

    const/high16 v0, 0x41e00000    # 28.0f

    goto :goto_8

    :cond_e
    const/high16 v0, 0x42300000    # 44.0f

    :goto_8
    invoke-static {v7, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    const/16 v14, 0x30

    const/16 v15, 0x78

    const/4 v7, 0x0

    move v0, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_f
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lfrl;

    invoke-direct/range {v0 .. v5}, Lfrl;-><init>(ZLjrd;ZZI)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final c(ILlp50;Lxz00;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 25

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, 0x33b019d3

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->e(I)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v15, p2

    invoke-virtual {v10, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v14, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move v5, v14

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v15}, Lxz00;->B()Lez00;

    move-result-object v11

    invoke-interface {v15}, Lxz00;->l()Lc110;

    move-result-object v5

    invoke-interface {v5}, Lc110;->u()Llp10;

    move-result-object v6

    invoke-static {v6, v10}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v6

    invoke-virtual {v10, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move v8, v14

    :goto_5
    or-int/2addr v7, v8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v7, :cond_6

    if-ne v8, v9, :cond_7

    :cond_6
    new-instance v8, Liy0;

    const/4 v7, 0x3

    invoke-direct {v8, v6, v1, v7}, Liy0;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v6

    move-object v7, v5

    move-object v5, v6

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v8, v9

    const/16 v9, 0x30

    move-object/from16 v16, v8

    move-object v8, v10

    const/4 v10, 0x2

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v3, v16

    move-object/from16 p4, v17

    invoke-static/range {v5 .. v10}, Lhgs;->E(Lqzf;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Lak7;II)Lk6o;

    move-result-object v17

    move-object v10, v8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v5, v10}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v5

    invoke-virtual {v10, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lrv8;

    invoke-interface {v15}, Lxz00;->f()Lq010;

    move-result-object v18

    iget-object v6, v2, Llp50;->b:La060;

    iget-object v7, v2, Llp50;->c:Lqd3;

    const-string v8, "Video state transition"

    const/16 v9, 0x30

    invoke-static {v6, v8, v10, v9, v14}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v8

    sget-object v9, Lgw90;->q:Lkq40;

    invoke-virtual {v8}, Ldk40;->h()Z

    move-result v19

    move-object/from16 v20, v11

    const v12, 0x63564970

    if-nez v19, :cond_c

    invoke-virtual {v10, v12}, Lgk7;->f0(I)V

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v19, :cond_9

    if-ne v12, v3, :cond_b

    :cond_9
    invoke-static {}, Lgnn;->t()La810;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v19

    move-object/from16 v13, v19

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    :goto_6
    invoke-static {v12}, Lgnn;->A(La810;)La810;

    move-result-object v11

    :try_start_0
    invoke-virtual {v8}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12, v11, v13}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v14

    const/4 v14, 0x0

    :cond_b
    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    const v11, 0x635a29cd

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v12, v11, v13}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_c
    const v11, 0x635a29cd

    invoke-virtual {v10, v11}, Lgk7;->f0(I)V

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    invoke-virtual {v8}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v12

    :goto_7
    check-cast v12, La060;

    const v13, 0x48125072

    invoke-virtual {v10, v13}, Lgk7;->f0(I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_f

    const/4 v11, 0x1

    if-eq v12, v11, :cond_d

    const/4 v11, 0x2

    if-ne v12, v11, :cond_e

    :cond_d
    const/4 v11, 0x0

    :goto_8
    const/4 v12, 0x0

    goto :goto_9

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_f
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_8

    :goto_9
    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v23, v11

    const/4 v11, 0x6

    if-nez v12, :cond_10

    if-ne v14, v3, :cond_11

    :cond_10
    new-instance v12, Lg11;

    invoke-direct {v12, v8, v11}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v12}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v14

    invoke-virtual {v10, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lgp10;

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La060;

    invoke-virtual {v10, v13}, Lgk7;->f0(I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_14

    const/4 v13, 0x1

    if-eq v12, v13, :cond_12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_13

    :cond_12
    const/4 v12, 0x0

    :goto_a
    const/4 v14, 0x0

    goto :goto_b

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_14
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_a

    :goto_b
    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    const/4 v11, 0x7

    if-nez v13, :cond_15

    if-ne v14, v3, :cond_16

    :cond_15
    new-instance v13, Lg11;

    invoke-direct {v13, v8, v11}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v13}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v14

    invoke-virtual {v10, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lgp10;

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxj40;

    const v13, -0x3ab99ee0

    invoke-virtual {v10, v13}, Lgk7;->f0(I)V

    move-object/from16 v24, v5

    move-object v5, v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v13, v13, v14, v11}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v8

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    move v13, v11

    const/high16 v11, 0x30000

    move-object/from16 v2, v20

    move-object/from16 v20, v7

    move-object v7, v12

    move-object v12, v2

    move-object v14, v6

    move-object/from16 v6, v23

    move-object/from16 v13, v24

    const v2, 0x635a29cd

    invoke-static/range {v5 .. v11}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v6

    invoke-virtual {v5}, Ldk40;->h()Z

    move-result v7

    if-nez v7, :cond_1a

    const v7, 0x63564970

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    invoke-virtual {v10, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_18

    if-ne v7, v3, :cond_17

    goto :goto_d

    :cond_17
    :goto_c
    const/4 v11, 0x0

    goto :goto_f

    :cond_18
    :goto_d
    invoke-static {}, Lgnn;->t()La810;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    goto :goto_e

    :cond_19
    const/4 v7, 0x0

    :goto_e
    invoke-static {v2}, Lgnn;->A(La810;)La810;

    move-result-object v8

    :try_start_1
    invoke-virtual {v5}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v8, v7}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v11

    goto :goto_c

    :goto_f
    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    goto :goto_10

    :catchall_1
    move-exception v0

    invoke-static {v2, v8, v7}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1a
    const/4 v11, 0x0

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    invoke-virtual {v5}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v7

    :goto_10
    check-cast v7, La060;

    const v2, -0x1c60186e

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1d

    const/4 v11, 0x1

    if-eq v7, v11, :cond_1b

    const/4 v11, 0x2

    if-ne v7, v11, :cond_1c

    :cond_1b
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_11
    const/4 v11, 0x0

    goto :goto_12

    :cond_1c
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1d
    const/4 v7, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v10, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1e

    if-ne v11, v3, :cond_1f

    :cond_1e
    new-instance v8, Lg11;

    const/16 v11, 0x8

    invoke-direct {v8, v5, v11}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v8}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v11

    invoke-virtual {v10, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lgp10;

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La060;

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_22

    const/4 v8, 0x1

    if-eq v2, v8, :cond_20

    const/4 v11, 0x2

    if-ne v2, v11, :cond_21

    :cond_20
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_13
    const/4 v11, 0x0

    goto :goto_14

    :cond_21
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_22
    const/4 v8, 0x1

    const/4 v2, 0x0

    goto :goto_13

    :goto_14
    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_23

    if-ne v8, v3, :cond_24

    :cond_23
    new-instance v8, Lg11;

    const/16 v11, 0x9

    invoke-direct {v8, v5, v11}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v8}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v8

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lgp10;

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxj40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x26a253e0

    invoke-virtual {v10, v11}, Lgk7;->f0(I)V

    sget-object v11, La060;->a:La060;

    move-object/from16 v21, v2

    sget-object v2, La060;->b:La060;

    invoke-interface {v8, v11, v2}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0x5dc

    move-object/from16 v19, v5

    const/4 v5, 0x6

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v11, v8, v5}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    goto :goto_15

    :cond_25
    move-object/from16 v19, v5

    const/4 v2, 0x7

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static {v5, v5, v8, v2}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v2

    :goto_15
    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    move-object/from16 v5, v19

    const/high16 v11, 0x30000

    const/16 v22, 0x1

    move-object/from16 v19, v8

    move-object v8, v2

    move-object v2, v6

    move-object v6, v7

    move-object/from16 v7, v21

    invoke-static/range {v5 .. v11}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v5

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v10, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    iget-wide v6, v6, Lb81;->a:J

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    sget-object v9, Lm6y;->l:Lpo50;

    invoke-static {v11, v6, v7, v9}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_27

    new-instance v7, Lsl0;

    const/16 v9, 0x17

    invoke-direct {v7, v9, v4}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v7}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    if-nez v7, :cond_26

    goto :goto_16

    :cond_26
    move-object v6, v7

    :cond_27
    :goto_16
    sget-object v7, Lj96;->e:Lg34;

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    move-object v11, v5

    iget-wide v4, v10, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v10, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v21, Llj7;->U:Lkj7;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v11

    const v11, 0x71cda12f

    or-int/lit16 v11, v11, 0x7d6e

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v15, v10, Lgk7;->S:Z

    if-eqz v15, :cond_28

    invoke-virtual {v10, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_28
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_17
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v10, v9, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v10, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v1, v10, Lgk7;->S:Z

    if-nez v1, :cond_29

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_18

    :cond_29
    move-object/from16 v24, v13

    :goto_18
    invoke-static {v4, v10, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2a
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v10, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v20

    instance-of v6, v4, Lod3;

    if-eqz v6, :cond_2b

    move-object v13, v4

    check-cast v13, Lod3;

    goto :goto_19

    :cond_2b
    move-object/from16 v13, v19

    :goto_19
    if-eqz v13, :cond_38

    sget-object v6, La060;->c:La060;

    if-eq v14, v6, :cond_38

    const v6, 0x1eb963f9

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v20, v4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_2c

    if-ne v4, v3, :cond_2d

    :cond_2c
    new-instance v4, Lzv1;

    const/16 v6, 0x1a

    invoke-direct {v4, v2, v6}, Lzv1;-><init>(Lgp10;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v7, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    move-object/from16 v19, v5

    iget-wide v4, v10, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v10, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v6, v10, Lgk7;->S:Z

    if-eqz v6, :cond_2e

    invoke-virtual {v10, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_2e
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_1a
    invoke-static {v10, v7, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v10, Lgk7;->S:Z

    if-nez v5, :cond_2f

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    :cond_2f
    move-object/from16 v5, v19

    invoke-static {v4, v10, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_30
    invoke-static {v10, v2, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v18 .. v18}, Lq010;->a()Llp10;

    move-result-object v1

    invoke-static {v1, v10}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v7

    invoke-interface/range {p4 .. p4}, Lc110;->w()Lwqk;

    move-result-object v11

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_31

    new-instance v1, Lim9;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lim9;-><init>(I)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-ne v0, v4, :cond_32

    move/from16 v4, v22

    goto :goto_1b

    :cond_32
    const/4 v4, 0x0

    :goto_1b
    or-int/2addr v2, v4

    move-object/from16 v5, v24

    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_34

    if-ne v4, v3, :cond_33

    goto :goto_1c

    :cond_33
    move/from16 v15, p0

    goto :goto_1d

    :cond_34
    :goto_1c
    new-instance v4, Lwf;

    const/16 v2, 0xa

    move/from16 v15, p0

    invoke-direct {v4, v12, v15, v5, v2}, Lwf;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1d
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p4

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-ne v0, v5, :cond_35

    move/from16 v0, v22

    goto :goto_1e

    :cond_35
    const/4 v0, 0x0

    :goto_1e
    or-int/2addr v0, v4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_36

    if-ne v4, v3, :cond_37

    :cond_36
    new-instance v4, Liy0;

    invoke-direct {v4, v2, v15, v5}, Liy0;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    move-object v0, v14

    const/16 v14, 0xc00

    move-object v2, v1

    move-object v1, v0

    move-object v0, v8

    move-object v8, v2

    move-object v5, v13

    move-object/from16 v6, v17

    move-object/from16 v2, v21

    const/4 v15, 0x0

    move-object v13, v10

    move-object v10, v4

    move/from16 v4, v22

    invoke-static/range {v5 .. v14}, Ljs70;->b(Lod3;Lgp10;Lgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwqk;Lyqn;Lak7;I)V

    move-object v10, v13

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    goto :goto_1f

    :cond_38
    move-object/from16 v20, v4

    move-object v0, v8

    move-object v1, v14

    move-object/from16 v2, v21

    move/from16 v4, v22

    const/4 v15, 0x0

    const v5, 0x1ec8a409

    invoke-virtual {v10, v5}, Lgk7;->f0(I)V

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    :goto_1f
    invoke-interface/range {v20 .. v20}, Lqd3;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3c

    const v6, 0x1ecac64a

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    sget-object v6, Lww00;->d:Lww00;

    const v7, -0x7ae09805

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    sget-object v7, La060;->c:La060;

    if-eq v1, v7, :cond_3b

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_39

    if-ne v7, v3, :cond_3a

    :cond_39
    new-instance v7, Lzv1;

    const/16 v1, 0x1b

    invoke-direct {v7, v2, v1}, Lzv1;-><init>(Lgp10;I)V

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v8

    goto :goto_20

    :cond_3b
    move-object v8, v0

    :goto_20
    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    const/16 v11, 0x30

    const/16 v12, 0x18

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    goto :goto_21

    :cond_3c
    const v0, 0x1ed0dc29

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    :goto_21
    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    goto :goto_22

    :cond_3d
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_22
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_3e

    new-instance v0, Lnea;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lnea;-><init>(ILlp50;Lxz00;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3e
    return-void
.end method

.method public static final d(FZZ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    if-eqz p2, :cond_1

    const-wide/16 v2, 0x2

    :cond_1
    or-long/2addr p0, v2

    const/16 p2, 0x6e8d

    add-int/lit8 p2, p2, 0x75

    nop

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static synthetic e(ZF)J
    .locals 1

    const/16 v0, 0x15d4

    add-int/lit8 v0, v0, 0x75

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lj99;->d(FZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(Lw30;Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v5, p5

    sget-object v0, Lqnk;->a:Lqnk;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v2, -0x22d03526

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v5, 0x6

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

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v5

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v3, v5, 0x30

    move-object/from16 v6, p1

    if-nez v3, :cond_4

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    goto :goto_5

    :cond_6
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v5, 0xc00

    move-object/from16 v13, p3

    if-nez v4, :cond_8

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_6

    :cond_7
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v2, v4

    :cond_8
    and-int/lit16 v4, v5, 0x6000

    const/4 v7, 0x0

    if-nez v4, :cond_a

    invoke-virtual {v0, v7}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_7

    :cond_9
    const/16 v4, 0x2000

    :goto_7
    or-int/2addr v2, v4

    :cond_a
    and-int/lit16 v4, v2, 0x2493

    const/16 v8, 0x2492

    const v9, 0x7ab98c91

    add-int/lit16 v9, v9, 0x21ce

    const/4 v9, 0x1

    if-eq v4, v8, :cond_b

    move v4, v9

    goto :goto_8

    :cond_b
    move v4, v7

    :goto_8
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Lyad;

    invoke-direct {v4, v1, v7}, Lyad;-><init>(Lw30;I)V

    const v7, -0x47f83464

    invoke-static {v7, v9, v4, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    new-instance v4, Lyad;

    invoke-direct {v4, v1, v9}, Lyad;-><init>(Lw30;I)V

    const v7, 0x64982db5

    invoke-static {v7, v9, v4, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    shr-int/lit8 v4, v2, 0x3

    and-int/lit8 v7, v4, 0xe

    const v9, 0x30000180

    or-int/2addr v7, v9

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v7

    shl-int/lit8 v2, v2, 0x9

    const/high16 v7, 0x380000

    and-int/2addr v2, v7

    or-int v18, v4, v2

    const/16 v19, 0x1b8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move-object v7, v3

    invoke-static/range {v6 .. v19}, Lg0s;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLmcq;Lvg7;Lak7;II)V

    goto :goto_9

    :cond_c
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_9
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lgn8;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lgn8;-><init>(Lw30;Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final g(Lwwd;Lyqn;Lak7;I)V
    .locals 10

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, 0x1605d635

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v1, :cond_4

    move v0, v7

    goto :goto_3

    :cond_4
    move v0, v6

    :goto_3
    and-int/2addr p2, v7

    invoke-virtual {v4, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lwwd;->k:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-static {p2}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-wide v0, p2, Lqr6;->a:J

    :goto_4
    move-wide v2, v0

    goto :goto_5

    :cond_5
    sget-wide v0, Lqr6;->f:J

    goto :goto_4

    :goto_5
    sget-object p2, Lj96;->e:Lg34;

    invoke-static {p2, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p2

    iget-wide v0, v4, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {v4, p1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v9, v4, Lgk7;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v4, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_6
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v4, p2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {v4, v1, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->g:Lli7;

    iget-boolean v1, v4, Lgk7;->S:Z

    if-nez v1, :cond_7

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v0, v4, v0, p2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {v4, v5, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Llxd;->a:Lvv7;

    invoke-virtual {v4, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkxd;

    iget-object v0, p2, Lkxd;->d:Lav40;

    const p2, 0x5cef5305

    nop

    sget-object p2, Lvqn;->a:Lvqn;

    sget-object v1, Lj96;->h:Lg34;

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v5, p2, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object p2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v1, v5, :cond_9

    new-instance v1, Lnpd;

    const/4 v5, 0x7

    invoke-direct {v1, v5}, Lnpd;-><init>(I)V

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v1}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lav40;->a(Lyqn;JLak7;I)V

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Ljvd;

    invoke-direct {v0, p0, p1, p3, v6}, Ljvd;-><init>(Lwwd;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final h(Ls1q;Lak7;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, 0x14420841

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/high16 v3, 0x1f3d0000

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lj96;->i:Lg34;

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/high16 v10, 0x42000000    # 32.0f

    const/4 v11, 0x0

    move v12, v10

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v9

    const/high16 v10, 0x42600000    # 56.0f

    invoke-static {v9, v10, v11, v4}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v4

    invoke-static {v3, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v9, v2, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v2, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v11, v2, Lgk7;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v2, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_2
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v2, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v2, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v2, v3, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v2, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v2, v4, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Ls1q;->a:Ljava/lang/String;

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v9, v4, Le81;->a:J

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    invoke-static {v5, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const-string v5, "paywall_options_error_info_text"

    invoke-static {v4, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    new-instance v12, Li630;

    const/4 v5, 0x3

    invoke-direct {v12, v5}, Li630;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbf8

    move v5, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v21, v2

    move-object v2, v3

    move-object v3, v4

    move v11, v5

    move-wide v4, v9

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

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v22

    const/16 v22, 0x30

    move/from16 v0, v25

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lmzk;

    const/16 v3, 0x1b

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lmzk;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final j(Lxwl;Lvg7;Lvg7;Lvg7;Lvg7;Lvg7;Lvg7;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v4, p8

    check-cast v4, Lgk7;

    const v0, -0xc76c409

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v6, p0

    invoke-virtual {v4, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {v4, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->i:Lg34;

    new-instance v5, Ly2f;

    const/4 v13, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v5 .. v13}, Ly2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x5bbf30cd

    invoke-static {v2, v3, v5, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc30

    const/4 v6, 0x5

    rsub-int/lit8 v6, v6, 0xa

    const/4 v6, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object v13, v14

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v13, p7

    :goto_2
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, Ljv1;

    const/4 v15, 0x2

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v14, p9

    invoke-direct/range {v5 .. v15}, Ljv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lthg;Lthg;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final k(Lin4;JJLak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, 0xcfff9de

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v6, 0x30

    move-wide/from16 v14, p1

    if-nez v2, :cond_3

    invoke-virtual {v11, v14, v15}, Lgk7;->f(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v6, 0x180

    move-wide/from16 v4, p3

    if-nez v2, :cond_5

    invoke-virtual {v11, v4, v5}, Lgk7;->f(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v7, 0x5

    add-int/lit8 v7, v7, 0x33

    const/4 v7, 0x1

    if-eq v2, v3, :cond_6

    move v2, v7

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/2addr v0, v7

    invoke-virtual {v11, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-interface {v1, v0}, Lin4;->b(Lyqn;)Lyqn;

    move-result-object v0

    const/4 v2, 0x0

    const/high16 v3, -0x3db00000    # -52.0f

    invoke-static {v0, v2, v3, v7}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v0

    new-instance v12, Lb1p;

    const/4 v13, 0x0

    move-wide/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lb1p;-><init>(IJJ)V

    const v2, -0x460029cc

    invoke-static {v2, v7, v12, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/16 v12, 0xc00

    const/4 v13, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v13}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lk31;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lk31;-><init>(Lin4;JJI)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final m(Lurj;Lak7;I)V
    .locals 18

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    check-cast v15, Lgk7;

    const v0, -0x986cf65

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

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

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eq v3, v1, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v9

    invoke-virtual {v15, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lurj;->h:Llp10;

    invoke-static {v0, v15}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lnsj;

    const/4 v0, 0x3

    invoke-static {v4, v4, v15, v4, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v11

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v0, :cond_2

    if-ne v1, v12, :cond_3

    :cond_2
    new-instance v0, Lybi;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x0

    const-class v3, Lurj;

    const-string v4, "onBackClicked"

    const-string v5, "onBackClicked()V"

    invoke-direct/range {v0 .. v7}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3
    check-cast v1, Lfjj;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v12, :cond_5

    :cond_4
    new-instance v0, Lybi;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-class v3, Lurj;

    const-string v4, "onSearchClicked"

    const-string v5, "onSearchClicked()V"

    invoke-direct/range {v0 .. v7}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    check-cast v1, Lfjj;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v12, :cond_7

    :cond_6
    new-instance v0, Lybi;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x0

    const-class v3, Lurj;

    const-string v4, "openSortBottomSheet"

    const-string v5, "openSortBottomSheet()V"

    invoke-direct/range {v0 .. v7}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lno8;

    const/16 v3, 0xf

    invoke-direct {v0, v3, v10, v2, v11}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x49e9b708    # 1914593.0f

    invoke-static {v3, v9, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/high16 v16, 0x30000

    const v17, 0x22f98c18

    or-int/lit8 v17, v17, 0x2b

    const/16 v17, 0x0

    const v9, 0x7f14092f

    move-object v10, v11

    move-object v11, v13

    move-object v12, v14

    move-object v14, v0

    move-object v13, v1

    invoke-static/range {v9 .. v17}, Lwq9;->a(ILmqy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lj0f;

    const/16 v3, 0x18

    invoke-direct {v1, v2, v8, v3}, Lj0f;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final n(Ljava/util/List;JLyqn;Lca2;Lak7;I)V
    .locals 35

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p5

    check-cast v4, Lgk7;

    const v0, 0x646be9b8

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v6, p0

    invoke-virtual {v4, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-wide/from16 v11, p1

    invoke-virtual {v4, v11, v12}, Lgk7;->f(J)Z

    move-result v1

    const/16 v2, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x6400

    and-int/lit16 v1, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eq v1, v3, :cond_2

    move v1, v13

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/2addr v0, v13

    invoke-virtual {v4, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lgk7;->a0()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v8, p4

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v0, Lca2;

    invoke-direct {v0}, Lca2;-><init>()V

    move-object v8, v0

    :goto_4
    invoke-virtual {v4}, Lgk7;->s()V

    invoke-static {v5, v4, v5, v13}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v9

    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {v4, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    sget-object v1, Ljc1;->a:Ldkk;

    sget-object v22, Li8g;->a:Ld7g;

    sget-object v19, Lf8g;->p:Lf8g;

    invoke-static {v2}, Lvrm;->p(I)J

    move-result-wide v17

    const/16 v1, 0x14

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v29

    sget-object v32, Ljc1;->a:Ldkk;

    new-instance v10, Ltf30;

    const/16 v33, 0x0

    const v34, 0xedffd9

    const-wide/16 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x584f

    shr-int/lit8 v26, v26, 0x20

    or-int/lit8 v26, v26, 0x37

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object v14, v10

    invoke-direct/range {v14 .. v34}, Ltf30;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLnrz;IIJLrtr;Ldkk;II)V

    new-instance v5, Lclk;

    move-object v7, v6

    move-object v6, v0

    invoke-direct/range {v5 .. v12}, Lclk;-><init>(Llla;Ljava/util/List;Lca2;Lwe30;Ltf30;J)V

    const v0, -0x53b39972

    invoke-static {v0, v13, v5, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object v10, v8

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v10, p4

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Ld12;

    const/4 v12, 0x2

    move-object/from16 v6, p0

    move-wide/from16 v7, p1

    move-object/from16 v9, p3

    move/from16 v11, p6

    invoke-direct/range {v5 .. v12}, Ld12;-><init>(Ljava/util/List;JLyqn;Ljava/lang/Object;II)V

    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final o(Ljava/lang/String;JLyqn;Lvb2;Lak7;II)V
    .locals 35

    move-object/from16 v4, p5

    check-cast v4, Lgk7;

    const v0, 0x2769b2dd

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v6, p0

    invoke-virtual {v4, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-wide/from16 v10, p1

    invoke-virtual {v4, v10, v11}, Lgk7;->f(J)Z

    move-result v1

    const/16 v2, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p7, 0x8

    if-nez v1, :cond_2

    move-object/from16 v1, p4

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    move-object/from16 v1, p4

    :cond_3
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x0

    const/4 v13, 0x1

    if-eq v3, v5, :cond_4

    move v3, v13

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    and-int/2addr v0, v13

    invoke-virtual {v4, v0, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lgk7;->a0()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lgk7;->Y()V

    goto :goto_5

    :cond_6
    :goto_4
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_7

    new-instance v0, Lvb2;

    const-wide/16 v8, 0x0

    const/16 v1, 0xf

    invoke-direct {v0, v8, v9, v1}, Lvb2;-><init>(JI)V

    move-object v1, v0

    :cond_7
    :goto_5
    invoke-virtual {v4}, Lgk7;->s()V

    invoke-static {v7, v4, v7, v13}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v8

    sget-object v0, Ljc1;->a:Ldkk;

    sget-object v22, Li8g;->a:Ld7g;

    sget-object v19, Lf8g;->q:Lf8g;

    invoke-static {v2}, Lvrm;->p(I)J

    move-result-wide v17

    const/16 v0, 0x14

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v29

    sget-object v32, Ljc1;->a:Ldkk;

    new-instance v9, Ltf30;

    const/16 v33, 0x0

    const/16 v34, 0xbcd

    or-int/lit8 v34, v34, 0xa

    xor-int/lit8 v34, v34, 0x3a

    const v34, 0xedffd9

    const-wide/16 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object v14, v9

    invoke-direct/range {v14 .. v34}, Ltf30;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLnrz;IIJLrtr;Ldkk;II)V

    new-instance v5, Ldlk;

    const/4 v12, 0x0

    move-object v7, v1

    invoke-direct/range {v5 .. v12}, Ldlk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwe30;Ltf30;JI)V

    const v0, 0x2b813947

    invoke-static {v0, v13, v5, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object v10, v7

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v10, v1

    :goto_6
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, Lud1;

    move-object/from16 v6, p0

    move-wide/from16 v7, p1

    move-object/from16 v9, p3

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-direct/range {v5 .. v12}, Lud1;-><init>(Ljava/lang/String;JLyqn;Lvb2;II)V

    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final p(Ljava/util/List;JLyqn;Ltph;Lak7;I)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p5

    check-cast v4, Lgk7;

    const v0, 0x5775342

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-wide v10, p1

    invoke-virtual {v4, v10, v11}, Lgk7;->f(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x400

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v13, 0x1

    if-eq v1, v2, :cond_2

    move v1, v13

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v13

    invoke-virtual {v4, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lgk7;->a0()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v7, p4

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v0, Ltph;

    invoke-direct {v0}, Ltph;-><init>()V

    move-object v7, v0

    :goto_4
    invoke-virtual {v4}, Lgk7;->s()V

    invoke-static {v3, v4, v3, v13}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v8

    invoke-static {}, Ljc1;->a()Ltf30;

    move-result-object v9

    new-instance v5, Ldlk;

    const/4 v12, 0x1

    move-object v6, p0

    invoke-direct/range {v5 .. v12}, Ldlk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwe30;Ltf30;JI)V

    const v0, 0x6a569eac

    invoke-static {v0, v13, v5, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0x25d5

    or-int/lit8 v5, v5, 0x2b

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object v10, v7

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v10, p4

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Ld12;

    const/4 v12, 0x3

    move-object v6, p0

    move-wide v7, p1

    move-object/from16 v9, p3

    move/from16 v11, p6

    invoke-direct/range {v5 .. v12}, Ld12;-><init>(Ljava/util/List;JLyqn;Ljava/lang/Object;II)V

    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final q(Ljava/lang/String;Lyao;Lak7;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p2

    check-cast v13, Lgk7;

    const v1, -0x3f383a28

    invoke-virtual {v13, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v11, 0x20

    if-eqz v2, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v12, v1, v2

    and-int/lit8 v1, v12, 0x13

    const/16 v2, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v1, v2, :cond_2

    move v1, v14

    goto :goto_2

    :cond_2
    move v1, v15

    :goto_2
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v13, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, Lyao;->c:Lq6x;

    invoke-static {v1, v13}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcbo;

    const/4 v2, 0x4

    shl-int/lit8 v2, v2, 0x5b

    const/4 v2, 0x3

    invoke-static {v15, v15, v13, v15, v2}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v2

    sget-object v4, Ltea;->o:Ltea;

    instance-of v6, v1, Labo;

    const/16 v9, 0x1000

    const/4 v10, 0x5

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v8, v13

    invoke-virtual/range {v4 .. v10}, Ltea;->d(ZZLjmi;Lak7;II)V

    invoke-static {v13}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v4

    invoke-static {v13}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v5

    invoke-static {v4, v5}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v9

    and-int/lit8 v4, v12, 0x70

    if-eq v4, v11, :cond_3

    goto :goto_3

    :cond_3
    move v15, v14

    :goto_3
    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_5

    :cond_4
    move-object v4, v1

    goto :goto_4

    :cond_5
    move-object v11, v1

    move-object v10, v2

    move-object v2, v3

    goto :goto_5

    :goto_4
    new-instance v1, Ltao;

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object v5, v2

    const/4 v2, 0x0

    move-object v6, v4

    const-class v4, Lyao;

    move-object v10, v5

    const-string v5, "onBackClick"

    move-object v11, v6

    const-string v6, "onBackClick()V"

    invoke-direct/range {v1 .. v8}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v2, v3

    invoke-virtual {v13, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v1

    :goto_5
    check-cast v4, Lfjj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lno8;

    const/16 v3, 0x17

    invoke-direct {v1, v3, v11, v10, v2}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3162cfed

    invoke-static {v3, v14, v1, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    and-int/lit8 v14, v12, 0xe

    const/16 v15, 0x180

    const/16 v16, 0xfe4

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    move-object v12, v1

    move-object v1, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v16}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lvao;

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v3, v4}, Lvao;-><init>(Ljava/lang/String;Lyao;I)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final r(Lp1p;ILe17;Lm1p;Lyqn;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, 0x977ab7e

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move/from16 v2, p1

    invoke-virtual {v11, v2}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v10, p2

    invoke-virtual {v11, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v5, p4

    invoke-virtual {v11, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v12, 0x1

    const/4 v7, 0x0

    if-eq v3, v6, :cond_5

    move v3, v12

    goto :goto_5

    :cond_5
    move v3, v7

    :goto_5
    and-int/2addr v0, v12

    invoke-virtual {v11, v0, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    iget-object v0, v1, Lp1p;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lsg00;->b(I)J

    move-result-wide v13

    new-instance v0, Lqr6;

    invoke-direct {v0, v13, v14}, Lqr6;-><init>(J)V

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_7

    const v0, -0x75c510fa    # -9.0005296E-33f

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    iget-wide v13, v6, Lb81;->c:J

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v3, v0, Lb81;->a:J

    invoke-static {v13, v14, v3, v4}, Lsg00;->q(JJ)J

    move-result-wide v3

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_7
    const v3, -0x75c51936

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    iget-wide v3, v0, Lqr6;->a:J

    :goto_7
    iget-object v0, v1, Lp1p;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lsg00;->b(I)J

    move-result-wide v13

    const v0, 0x3ecccccd    # 0.4f

    const/4 v6, 0x0

    invoke-static {v13, v14, v6, v0, v12}, Led9;->f0(JLjava/lang/Float;FI)J

    move-result-wide v15

    const/16 v20, 0x0

    const/16 v21, 0xe

    const v17, 0x3f333333    # 0.7f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lqr6;->b(JFFFFI)J

    move-result-wide v13

    new-instance v0, Lqr6;

    invoke-direct {v0, v13, v14}, Lqr6;-><init>(J)V

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    move-object v0, v6

    :goto_8
    invoke-interface {v10}, Le17;->b()Ljp10;

    move-result-object v6

    invoke-static {v6, v11}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v9

    new-array v13, v7, [Lu6w;

    move-object v1, v0

    new-instance v0, Lx510;

    move-object/from16 v6, p0

    move v7, v2

    move-object v2, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v10}, Lx510;-><init>(Lqr6;Lyqn;JLm1p;Lp1p;ILandroid/content/Context;Lk6o;Le17;)V

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x7c

    rsub-int/lit8 v1, v1, 0x54

    const v1, 0x28e280b5

    invoke-static {v1, v12, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x1b0

    const/4 v5, 0x0

    const/4 v1, 0x1

    move-object v3, v11

    move-object v0, v13

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_9

    :cond_9
    move-object v3, v11

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lnvl;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(Lp1p;ILe17;Lm1p;Lyqn;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final s(Lg1q;Lak7;I)V
    .locals 6

    move-object v3, p1

    check-cast v3, Lgk7;

    const p1, 0x53317e0d

    invoke-virtual {v3, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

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

    const/16 v2, 0x473

    const/4 v2, 0x3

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

    new-instance p1, Lc1q;

    invoke-direct {p1, p0, v2, v2}, Lc1q;-><init>(Lg1q;IB)V

    const v1, 0x5fcbd4c4

    invoke-static {v1, v4, p1, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x1b0

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lc1q;

    invoke-direct {v0, p0, p2}, Lc1q;-><init>(Lg1q;I)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final t(Lt1q;Lg1q;Lak7;I)V
    .locals 12

    move-object v8, p2

    check-cast v8, Lgk7;

    const p2, 0x415896b6

    invoke-virtual {v8, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v8, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr p2, v2

    and-int/lit8 v2, p2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eq v2, v4, :cond_2

    move v2, v11

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, p2, 0x1

    invoke-virtual {v8, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lj96;->i:Lg34;

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const/high16 v6, 0x42600000    # 56.0f

    const/4 v7, 0x0

    invoke-static {v4, v6, v7, v0}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v0

    const-string v4, "option_payment_button"

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v2, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v6, v8, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v8, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v9, v8, Lgk7;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v8, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_3
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v8, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v8, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x5583fb60

    move v4, v4

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v8, v2, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v8, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v8, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lt1q;->a:Lobw;

    move-object v2, v0

    iget-object v0, v2, Lobw;->b:Ljava/lang/String;

    move v4, v1

    iget-object v1, v2, Lobw;->c:Ljava/lang/String;

    iget-object v2, v2, Lobw;->d:Ljava/lang/String;

    and-int/lit8 v6, p2, 0x70

    if-eq v6, v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v11

    :goto_4
    and-int/lit8 p2, p2, 0xe

    if-ne p2, v4, :cond_5

    move v5, v11

    :cond_5
    or-int p2, v3, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_6

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v3, p2, :cond_7

    :cond_6
    new-instance v3, Ll6m;

    const/16 p2, 0x1b

    invoke-direct {v3, p1, p0, p2}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v4, Llaw;->a:Llaw;

    const/16 v9, 0x6000

    const/16 v10, 0xe0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lw0s;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llaw;Lyqn;Lqr6;Lqr6;Lak7;II)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lu0o;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, p3, v1}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final u(Ln6k;Ljava/lang/Object;ILjava/lang/Object;Lak7;I)V
    .locals 6

    check-cast p4, Lgk7;

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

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

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lchy;

    const v1, 0x68decba9

    add-int/lit8 v1, v1, 0x68

    new-instance v1, Loid;

    invoke-direct {v1, p2, p0, p3}, Loid;-><init>(ILn6k;Ljava/lang/Object;)V

    const v2, 0x3a785bde

    invoke-static {v2, v3, v1, p4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x30

    invoke-interface {v0, p3, v1, p4, v2}, Lchy;->b(Ljava/lang/Object;Lvg7;Lak7;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Livj;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Livj;-><init>(Ln6k;Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final v(Lp1p;Lyqn;Lak7;I)V
    .locals 8

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, 0x4216983b

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x3e6e

    add-int/lit16 v1, v1, 0x63cc

    ushr-int/lit8 v1, v1, 0x7d

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eq v0, v1, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v7

    invoke-virtual {v4, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lj96;->e:Lg34;

    invoke-static {p2, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p2

    iget-wide v0, v4, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {v4, p1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v6, v4, Lgk7;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_2
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v4, p2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {v4, v1, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lkj7;->g:Lli7;

    invoke-static {v4, p2, v0}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->h:Lyt0;

    invoke-static {v4, p2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {v4, v3, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p0, Lp1p;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p2, p2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    if-eqz p2, :cond_3

    move v2, v7

    :cond_3
    const-wide/16 v0, 0x0

    const/4 v3, 0x6

    invoke-static {p2, v0, v1, v4, v3}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object p2

    new-instance v0, Lg20;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v2, v1}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const p2, 0x4674dc17

    invoke-static {p2, v7, v0, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lu0o;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, p3, v1}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final synthetic w(FZZ)J
    .locals 0

    invoke-static {p0, p1, p2}, Lj99;->d(FZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final varargs x(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    throw p0
.end method

.method public static final y(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lad30;Lyop;Lne30;Landroid/graphics/Matrix;Labx;Labx;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v1, v6, Lad30;->b:J

    iget-object v10, v6, Lad30;->c:Ldf30;

    invoke-static {v1, v2}, Ldf30;->g(J)I

    move-result v1

    iget-wide v2, v6, Lad30;->b:J

    invoke-static {v2, v3}, Ldf30;->f(J)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/4 v12, 0x0

    if-eqz p7, :cond_7

    if-gez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {v7, v1}, Lyop;->s(I)I

    move-result v1

    iget-object v2, v8, Lne30;->b:Luun;

    invoke-virtual {v2, v1}, Luun;->b(I)Labx;

    move-result-object v2

    iget v3, v2, Labx;->a:F

    iget-wide v4, v8, Lne30;->c:J

    const/16 v13, 0x20

    shr-long/2addr v4, v13

    long-to-int v4, v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lz3x;->b(FFF)F

    move-result v3

    iget v4, v2, Labx;->b:F

    invoke-static {v9, v3, v4}, Lj99;->A(Labx;FF)Z

    move-result v4

    iget v5, v2, Labx;->d:F

    invoke-static {v9, v3, v5}, Lj99;->A(Labx;FF)Z

    move-result v5

    invoke-virtual {v8, v1}, Lne30;->a(I)Latx;

    move-result-object v1

    sget-object v13, Latx;->b:Latx;

    if-ne v1, v13, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v12

    :goto_0
    if-nez v4, :cond_3

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move v13, v12

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v13, 0x1

    :goto_2
    if-eqz v4, :cond_4

    if-nez v5, :cond_5

    :cond_4
    or-int/lit8 v13, v13, 0x2

    :cond_5
    if-eqz v1, :cond_6

    or-int/lit8 v13, v13, 0x4

    :cond_6
    move v5, v13

    iget v1, v2, Labx;->b:F

    iget v2, v2, Labx;->d:F

    move v4, v2

    move/from16 v16, v2

    move v2, v1

    move v1, v3

    move/from16 v3, v16

    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_7
    :goto_3
    if-eqz p8, :cond_11

    const/4 v1, -0x1

    if-eqz v10, :cond_8

    iget-wide v2, v10, Ldf30;->a:J

    invoke-static {v2, v3}, Ldf30;->g(J)I

    move-result v2

    goto :goto_4

    :cond_8
    move v2, v1

    :goto_4
    if-eqz v10, :cond_9

    iget-wide v3, v10, Ldf30;->a:J

    invoke-static {v3, v4}, Ldf30;->f(J)I

    move-result v1

    :cond_9
    move v10, v1

    if-ltz v2, :cond_11

    if-ge v2, v10, :cond_11

    iget-object v1, v6, Lad30;->a:Lr41;

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v7, v2}, Lyop;->s(I)I

    move-result v13

    invoke-interface {v7, v10}, Lyop;->s(I)I

    move-result v1

    sub-int v3, v1, v13

    mul-int/lit8 v3, v3, 0x4

    new-array v14, v3, [F

    iget-object v3, v8, Lne30;->b:Luun;

    invoke-static {v13, v1}, Lw9m;->b(II)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v14}, Luun;->a(J[F)V

    move v1, v2

    :goto_5
    if-ge v1, v10, :cond_11

    invoke-interface {v7, v1}, Lyop;->s(I)I

    move-result v2

    sub-int v3, v2, v13

    mul-int/lit8 v3, v3, 0x4

    aget v4, v14, v3

    add-int/lit8 v5, v3, 0x1

    aget v5, v14, v5

    add-int/lit8 v6, v3, 0x2

    aget v6, v14, v6

    add-int/lit8 v3, v3, 0x3

    aget v3, v14, v3

    iget v15, v9, Labx;->a:F

    cmpg-float v15, v15, v6

    if-gez v15, :cond_a

    const/4 v15, 0x1

    goto :goto_6

    :cond_a
    move v15, v12

    :goto_6
    iget v11, v9, Labx;->c:F

    cmpg-float v11, v4, v11

    if-gez v11, :cond_b

    const/4 v11, 0x1

    goto :goto_7

    :cond_b
    move v11, v12

    :goto_7
    and-int/2addr v11, v15

    iget v15, v9, Labx;->b:F

    cmpg-float v15, v15, v3

    if-gez v15, :cond_c

    const/4 v15, 0x6

    and-int/lit16 v15, v15, 0x1d2f

    const/4 v15, 0x1

    goto :goto_8

    :cond_c
    move v15, v12

    :goto_8
    and-int/2addr v11, v15

    iget v15, v9, Labx;->d:F

    cmpg-float v15, v5, v15

    if-gez v15, :cond_d

    const/4 v15, 0x1

    goto :goto_9

    :cond_d
    move v15, v12

    :goto_9
    and-int/2addr v11, v15

    invoke-static {v9, v4, v5}, Lj99;->A(Labx;FF)Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-static {v9, v6, v3}, Lj99;->A(Labx;FF)Z

    move-result v15

    if-nez v15, :cond_f

    :cond_e
    or-int/lit8 v11, v11, 0x2

    :cond_f
    invoke-virtual {v8, v2}, Lne30;->a(I)Latx;

    move-result-object v2

    sget-object v15, Latx;->b:Latx;

    if-ne v2, v15, :cond_10

    or-int/lit8 v11, v11, 0x4

    :cond_10
    move v2, v5

    move v5, v3

    move v3, v2

    move v2, v4

    move v4, v6

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_12

    if-eqz p9, :cond_12

    move-object/from16 v2, p6

    invoke-static {v0, v2}, Le280;->U(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Labx;)V

    :cond_12
    const/16 v2, 0x22

    if-lt v1, v2, :cond_13

    if-eqz p10, :cond_13

    invoke-static {v0, v8, v9}, Lcb;->d(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lne30;Labx;)V

    :cond_13
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v0

    return-object v0
.end method

.method public static z(Lkkq;Landroidx/media3/extractor/FlacStreamMetadata;ILlsd;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lkkq;->b:I

    invoke-virtual {v0}, Lkkq;->A()J

    move-result-wide v3

    const/16 v5, 0x10

    ushr-long v5, v3, v5

    move/from16 v7, p2

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-eqz v7, :cond_0

    const/16 p2, 0x5165

    mul-int/lit8 p2, p2, 0x9

    shr-int/lit8 p2, p2, 0x43

    mul-int/lit8 p2, p2, 0x2d

    const/16 p2, 0x0

    goto/16 :goto_8

    :cond_0
    const-wide/16 v9, 0x1

    and-long/2addr v5, v9

    cmp-long v5, v5, v9

    const/4 v6, 0x1

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/16 v7, 0xc

    shr-long v11, v3, v7

    const-wide/16 v13, 0xf

    and-long/2addr v11, v13

    long-to-int v11, v11

    const/16 v12, 0x8

    shr-long v15, v3, v12

    move-wide/from16 v17, v9

    const/16 p2, 0x0

    and-long v8, v15, v13

    long-to-int v8, v8

    const/4 v9, 0x4

    shr-long v9, v3, v9

    and-long/2addr v9, v13

    long-to-int v9, v9

    shr-long v12, v3, v6

    const-wide/16 v14, 0x7

    and-long/2addr v12, v14

    long-to-int v10, v12

    and-long v3, v3, v17

    cmp-long v3, v3, v17

    if-nez v3, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    const/4 v4, 0x7

    if-gt v9, v4, :cond_3

    iget v4, v1, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    sub-int/2addr v4, v6

    if-ne v9, v4, :cond_b

    goto :goto_2

    :cond_3
    const/16 v4, 0xa

    if-gt v9, v4, :cond_b

    iget v4, v1, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    const/4 v9, 0x2

    if-ne v4, v9, :cond_b

    :goto_2
    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    iget v4, v1, Landroidx/media3/extractor/FlacStreamMetadata;->bitsPerSampleLookupKey:I

    if-ne v10, v4, :cond_b

    :goto_3
    if-nez v3, :cond_b

    :try_start_0
    invoke-virtual {v0}, Lkkq;->F()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_5

    :goto_4
    move-object/from16 v5, p3

    goto :goto_5

    :cond_5
    iget v5, v1, Landroidx/media3/extractor/FlacStreamMetadata;->maxBlockSizeSamples:I

    int-to-long v9, v5

    mul-long/2addr v3, v9

    goto :goto_4

    :goto_5
    iput-wide v3, v5, Llsd;->a:J

    invoke-static {v11, v0}, Lj99;->P(ILkkq;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_b

    iget v4, v1, Landroidx/media3/extractor/FlacStreamMetadata;->maxBlockSizeSamples:I

    if-gt v3, v4, :cond_b

    iget v3, v1, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    const/16 v4, 0xb

    if-gt v8, v4, :cond_7

    iget v1, v1, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRateLookupKey:I

    if-ne v8, v1, :cond_b

    goto :goto_6

    :cond_7
    if-ne v8, v7, :cond_8

    invoke-virtual {v0}, Lkkq;->y()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    if-ne v1, v3, :cond_b

    goto :goto_6

    :cond_8
    const/16 v1, 0xe

    if-gt v8, v1, :cond_b

    invoke-virtual {v0}, Lkkq;->E()I

    move-result v4

    if-ne v8, v1, :cond_9

    mul-int/lit8 v4, v4, 0xa

    :cond_9
    if-ne v4, v3, :cond_b

    :goto_6
    invoke-virtual {v0}, Lkkq;->y()I

    move-result v1

    iget v3, v0, Lkkq;->b:I

    iget-object v0, v0, Lkkq;->a:[B

    sub-int/2addr v3, v6

    move/from16 v4, p2

    :goto_7
    if-ge v2, v3, :cond_a

    sget-object v5, Lhg50;->n:[I

    aget-byte v7, v0, v2

    and-int/lit16 v7, v7, 0xff

    xor-int/2addr v4, v7

    aget v4, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    sget v0, Lhg50;->a:I

    if-ne v1, v4, :cond_b

    return v6

    :catch_0
    :cond_b
    :goto_8
    return p2
.end method


# virtual methods
.method public abstract C(Lv5b;Ld64;Lwgc;)Lkotlin/Unit;
.end method

.method public D(Lv5b;Ld64;Lwgc;Ljava/util/List;Lglb;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p2, Ld64;->b:Lc9f;

    invoke-virtual {p0, p1, p2, p3}, Lj99;->C(Lv5b;Ld64;Lwgc;)Lkotlin/Unit;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p5, :cond_2

    iget-object p2, p2, Ld64;->a:Lr5b;

    invoke-static {p5, v0}, Lh29;->y(Lglb;Lc9f;)Ljava/util/ArrayList;

    move-result-object p4

    sget-object p5, Lu5c;->B:Lu5c;

    const/16 p6, 0xc95

    or-int/lit8 p6, p6, 0x1e

    mul-int/lit8 p6, p6, 0x55

    sget-object p6, Lu5c;->C:Lu5c;

    invoke-static {p4, p5, p6}, Ltea;->I(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p5

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p6

    move v3, v2

    :goto_0
    if-ge v3, p6, :cond_6

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v4, Ln1c;

    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3, v2}, Lwgc;->b(Ljava/lang/String;)Lwgc;

    move-result-object v2

    invoke-virtual {p2}, Lr5b;->getRuntimeStore$div_release()Llcy;

    move-result-object v6

    iget-object v7, v4, Ln1c;->a:Lv5b;

    iget-object v8, v4, Ln1c;->b:Lc9f;

    invoke-interface {v6, v2, v7, v8, v0}, Llcy;->j(Lwgc;Lv5b;Lc9f;Lc9f;)Li9f;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v6, v6, Li9f;->a:Le9f;

    if-eqz v6, :cond_0

    move-object v8, v6

    :cond_0
    new-instance v6, Ld64;

    invoke-direct {v6, p2, v8}, Ld64;-><init>(Lr5b;Lc9f;)V

    iget-object v4, v4, Ln1c;->a:Lv5b;

    invoke-virtual {p0, v4, v6, v2}, Lj99;->c0(Lv5b;Ld64;Lwgc;)Ljava/lang/Object;

    move v2, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v1

    :cond_2
    if-eqz p4, :cond_6

    sget-object p5, Lu5c;->z:Lu5c;

    sget-object v0, Lu5c;->A:Lu5c;

    invoke-static {p4, p5, v0}, Ltea;->I(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p5

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v0, Lv5b;

    if-eqz p6, :cond_3

    invoke-virtual {p6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwgc;

    if-nez v4, :cond_4

    :cond_3
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3, v2}, Lwgc;->b(Ljava/lang/String;)Lwgc;

    move-result-object v4

    :cond_4
    invoke-virtual {p0, v0, p2, v4}, Lj99;->c0(Lv5b;Ld64;Lwgc;)Ljava/lang/Object;

    move v2, v3

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v1

    :cond_6
    return-object p1
.end method

.method public Z(Lj4b;Ld64;Lwgc;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p1, Lj4b;->c:Lrob;

    iget-object v5, v0, Lrob;->q:Ljava/util/List;

    const/4 v6, 0x0

    const v7, 0x6ab5ba89

    not-int v7, v7

    or-int/lit16 v7, v7, 0x78da

    const/16 v7, 0x30

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lj99;->E(Lj99;Lv5b;Ld64;Lwgc;Ljava/util/List;Lglb;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a0(Lu4b;Ld64;Lwgc;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p1, Lu4b;->c:Llgc;

    iget-object v1, v0, Llgc;->I:Ljava/util/List;

    iget-object v2, v0, Llgc;->p:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, Llgc;->x:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x6

    const-string v2, ""

    :cond_0
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkgc;

    iget-object v4, v3, Lkgc;->c:Lv5b;

    if-nez v4, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v4, v3, Lkgc;->d:Ljava/lang/String;

    invoke-virtual {p3, v2, v3, v4}, Lwgc;->a(Ljava/lang/String;Lkgc;Ljava/lang/String;)Lwgc;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkgc;

    iget-object v1, v1, Lkgc;->c:Lv5b;

    if-eqz v1, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v3 .. v9}, Lj99;->D(Lv5b;Ld64;Lwgc;Ljava/util/List;Lglb;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b0(Ly4b;Ld64;Lwgc;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lj99;->C(Lv5b;Ld64;Lwgc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public c0(Lv5b;Ld64;Lwgc;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p2, Ld64;->a:Lr5b;

    invoke-virtual {v0}, Lr5b;->getRuntimeStore$div_release()Llcy;

    move-result-object v0

    invoke-virtual {p3}, Lwgc;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Ld64;->b:Lc9f;

    invoke-interface {v0, p1, v2, v1}, Llcy;->h(Lv5b;Lc9f;Ljava/lang/String;)Li9f;

    move-result-object v0

    iget-object v0, v0, Li9f;->a:Le9f;

    invoke-virtual {p2, v0}, Ld64;->a(Lc9f;)Ld64;

    move-result-object v3

    instance-of p2, p1, Lx4b;

    if-eqz p2, :cond_0

    check-cast p1, Lx4b;

    invoke-virtual {p0, p1, v3, p3}, Lj99;->C(Lv5b;Ld64;Lwgc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p2, p1, Ln4b;

    if-eqz p2, :cond_1

    check-cast p1, Ln4b;

    invoke-virtual {p0, p1, v3, p3}, Lj99;->C(Lv5b;Ld64;Lwgc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p2, p1, Ll4b;

    if-eqz p2, :cond_2

    check-cast p1, Ll4b;

    invoke-virtual {p0, p1, v3, p3}, Lj99;->C(Lv5b;Ld64;Lwgc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p2, p1, Ls4b;

    if-eqz p2, :cond_3

    check-cast p1, Ls4b;

    invoke-virtual {p0, p1, v3, p3}, Lj99;->C(Lv5b;Ld64;Lwgc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p2, p1, Li4b;

    if-eqz p2, :cond_4

    move-object v2, p1

    check-cast v2, Li4b;

    iget-object p1, v2, Li4b;->c:Lbnb;

    iget-object v5, p1, Lbnb;->B:Ljava/util/List;

    iget-object v6, p1, Lbnb;->z:Lglb;

    const/16 v7, 0x20

    move-object v1, p0

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lj99;->E(Lj99;Lv5b;Ld64;Lwgc;Ljava/util/List;Lglb;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    move-object v1, p0

    move-object v4, p3

    instance-of p0, p1, Lm4b;

    if-eqz p0, :cond_5

    move-object v2, p1

    check-cast v2, Lm4b;

    iget-object p0, v2, Lm4b;->c:Luvb;

    iget-object v5, p0, Luvb;->y:Ljava/util/List;

    const/4 v6, 0x0

    const/16 v7, 0x30

    invoke-static/range {v1 .. v7}, Lj99;->E(Lj99;Lv5b;Ld64;Lwgc;Ljava/util/List;Lglb;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p0, p1, Lk4b;

    if-eqz p0, :cond_6

    move-object v2, p1

    check-cast v2, Lk4b;

    iget-object p0, v2, Lk4b;->c:Lpub;

    iget-object v5, p0, Lpub;->u:Ljava/util/List;

    iget-object v6, p0, Lpub;->s:Lglb;

    const/16 v7, 0x20

    invoke-static/range {v1 .. v7}, Lj99;->E(Lj99;Lv5b;Ld64;Lwgc;Ljava/util/List;Lglb;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of p0, p1, Lq4b;

    if-eqz p0, :cond_7

    move-object v2, p1

    check-cast v2, Lq4b;

    iget-object p0, v2, Lq4b;->c:Lm5c;

    iget-object v5, p0, Lm5c;->t:Ljava/util/List;

    iget-object v6, p0, Lm5c;->r:Lglb;

    const/16 v7, 0x20

    invoke-static/range {v1 .. v7}, Lj99;->E(Lj99;Lv5b;Ld64;Lwgc;Ljava/util/List;Lglb;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of p0, p1, Lw4b;

    if-eqz p0, :cond_9

    move-object v2, p1

    check-cast v2, Lw4b;

    iget-object p0, v2, Lw4b;->c:Lcjc;

    iget-object p0, p0, Lcjc;->q:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyic;

    iget-object p1, p1, Lyic;->a:Lv5b;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    const/4 v6, 0x0

    const/16 v7, 0x30

    invoke-static/range {v1 .. v7}, Lj99;->E(Lj99;Lv5b;Ld64;Lwgc;Ljava/util/List;Lglb;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of p0, p1, Lu4b;

    if-eqz p0, :cond_a

    check-cast p1, Lu4b;

    invoke-virtual {v1, p1, v3, v4}, Lj99;->a0(Lu4b;Ld64;Lwgc;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of p0, p1, Lj4b;

    if-eqz p0, :cond_b

    check-cast p1, Lj4b;

    invoke-virtual {v1, p1, v3, v4}, Lj99;->Z(Lj4b;Ld64;Lwgc;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of p0, p1, Lo4b;

    if-eqz p0, :cond_c

    check-cast p1, Lo4b;

    invoke-virtual {v1, p1, v3, v4}, Lj99;->C(Lv5b;Ld64;Lwgc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of p0, p1, Lt4b;

    if-eqz p0, :cond_d

    check-cast p1, Lt4b;

    invoke-virtual {v1, p1, v3, v4}, Lj99;->C(Lv5b;Ld64;Lwgc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of p0, p1, Lp4b;

    if-eqz p0, :cond_e

    check-cast p1, Lp4b;

    invoke-virtual {v1, p1, v3, v4}, Lj99;->C(Lv5b;Ld64;Lwgc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_e
    instance-of p0, p1, Lr4b;

    if-eqz p0, :cond_f

    check-cast p1, Lr4b;

    invoke-virtual {v1, p1, v3, v4}, Lj99;->C(Lv5b;Ld64;Lwgc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of p0, p1, Ly4b;

    if-eqz p0, :cond_10

    check-cast p1, Ly4b;

    invoke-virtual {v1, p1, v3, v4}, Lj99;->b0(Ly4b;Ld64;Lwgc;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_10
    instance-of p0, p1, Lv4b;

    if-eqz p0, :cond_11

    check-cast p1, Lv4b;

    invoke-virtual {v1, p1, v3, v4}, Lj99;->C(Lv5b;Ld64;Lwgc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x7

    or-int/lit16 p0, p0, 0x79c8

    and-int/lit8 p0, p0, 0x6c

    const/4 p0, 0x0

    return-object p0
.end method

.method public d0(Lqpb;Ld64;)V
    .locals 8

    iget-object p1, p1, Lqpb;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppb;

    iget-object v1, v0, Lppb;->a:Lv5b;

    iget-wide v6, v0, Lppb;->b:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lv5b;->d()Lvib;

    move-result-object v2

    instance-of v3, v2, Llgc;

    if-eqz v3, :cond_0

    check-cast v2, Llgc;

    invoke-static {v2}, Ltea;->F(Llgc;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Lvib;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    const-string v3, ":"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    const-string v2, ""

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v2, 0x1d7a

    move v2, v2

    new-instance v2, Lwgc;

    sget-object v3, Lv6e;->a:Lv6e;

    const/16 v4, 0x8

    invoke-direct/range {v2 .. v7}, Lwgc;-><init>(Ljava/util/List;ILjava/util/List;J)V

    invoke-virtual {p0, v1, p2, v2}, Lj99;->c0(Lv5b;Ld64;Lwgc;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
