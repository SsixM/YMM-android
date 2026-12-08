.class public abstract Lc89;
.super Ljava/lang/Object;


# direct methods
.method public static A(Lln9;Ljava/lang/String;[BLjava/util/Map;)[B
    .locals 15

    new-instance v1, Lvt10;

    invoke-direct {v1, p0}, Lvt10;-><init>(Lln9;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/high16 p0, 0x59fb0000

    and-int/lit8 p0, p0, 0x4a

    const-string p0, "The uri must be set."

    invoke-static {v3, p0}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lyn9;

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v14}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    const/4 p0, 0x0

    move v4, p0

    move-object v3, v2

    :goto_0
    :try_start_0
    new-instance v5, Ltn9;

    invoke-direct {v5, v1, v3}, Ltn9;-><init>(Lln9;Lyn9;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v5}, Ljw4;->b(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_1
    .catch Lm2i; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5}, Lhg50;->g(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v10, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_3
    iget v6, v0, Lm2i;->d:I

    const/16 v7, 0x133

    const/4 v8, 0x0

    if-eq v6, v7, :cond_0

    const/16 v7, 0x134

    if-ne v6, v7, :cond_1

    :cond_0
    const/4 v6, 0x5

    if-ge v4, v6, :cond_1

    iget-object v6, v0, Lm2i;->e:Ljava/util/Map;

    if-eqz v6, :cond_1

    const-string v7, "Location"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    :cond_1
    if-eqz v8, :cond_2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3}, Lyn9;->a()Lxn9;

    move-result-object v0

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v0, Lxn9;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Lxn9;->a()Lyn9;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v5}, Lhg50;->g(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :cond_2
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-static {v5}, Lhg50;->g(Ljava/io/Closeable;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_2
    new-instance v4, Lcjm;

    iget-object v6, v1, Lvt10;->c:Landroid/net/Uri;

    iget-object p0, v1, Lvt10;->a:Lln9;

    invoke-interface {p0}, Lln9;->c()Ljava/util/Map;

    move-result-object v7

    iget-wide v8, v1, Lvt10;->b:J

    move-object v5, v2

    invoke-direct/range {v4 .. v10}, Lcjm;-><init>(Lyn9;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw v4
.end method

.method public static final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x17

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C([F[I[B)I
    .locals 5

    const/16 v0, 0x630

    const v0, 0x7fffffff

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_2

    aget v3, p0, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    aput v3, p1, v2

    if-le v0, v3, :cond_0

    invoke-static {p2, v1}, Ljava/util/Arrays;->fill([BB)V

    move v0, v3

    :cond_0
    if-ne v0, v3, :cond_1

    aget-byte v3, p2, v2

    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    aput-byte v3, p2, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static final D(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "://"

    invoke-static {p0, v0, p0}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-static {v1, v0, v0}, Lkotlin/text/StringsKt;->p0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v0}, Lkotlin/text/StringsKt;->s0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    const-string v1, "get-yapic"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "576x576"

    goto :goto_0

    :cond_0
    const-string v0, "800x800"

    :goto_0
    const-string v1, "%%"

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "https://"

    invoke-static {p0, v0, v2}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lsqj;)Lmgp;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lsqj;->a:Ljava/lang/String;

    const/16 v1, 0x41ec

    sget-object v1, Ldse;->o:Ldse;

    new-instance v0, Lmgp;

    const/4 v3, 0x1

    const-string v5, ""

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method public static final F(Ljava/lang/String;)[B
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-static {v1, p0}, Li520;->I(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    neg-int v2, v2

    neg-int v2, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x10

    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    int-to-byte v3, v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/util/Collection;)[B

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Hex string must have even length"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(C)V
    .locals 4

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x4

    const-string v2, "0000"

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal character: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " (0x"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x510a

    xor-int/lit8 p0, p0, 0x24

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static H(C)Z
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x44

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static I(C)Z
    .locals 1

    const/16 v0, 0x80

    if-lt p0, v0, :cond_0

    const v0, 0x686dff32

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x67

    const/16 v0, 0xff

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static J(Ljava/lang/Throwable;)Z
    .locals 2

    sget v0, Lhg50;->a:I

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Landroid/media/NotProvisionedException;.<init>("

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x5682

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static K(Ljava/lang/Throwable;)Z
    .locals 2

    sget v0, Lhg50;->a:I

    const v1, 0x3ebbdf0a

    not-int v1, v1

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Landroid/media/ResourceBusyException;.<init>("

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static L(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_1

    const/16 v0, 0x6eb8

    shr-int/lit8 v0, v0, 0x2

    move v0, v0

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static M(C)Z
    .locals 1

    const/16 v0, 0x20

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5e

    if-gt p0, v0, :cond_0

    const/high16 p0, 0x34b70000

    rsub-int p0, p0, 0x7cb8

    and-int/lit16 p0, p0, 0x31e

    const p0, 0x50385fb3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static N(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    rsub-int v0, v0, 0xc9a

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static O(C)Z
    .locals 1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_3

    const/16 v0, 0x3e

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    if-eq p0, v0, :cond_3

    const/16 v0, 0x30

    if-lt p0, v0, :cond_1

    const/16 v0, 0x39

    if-le p0, v0, :cond_3

    :cond_1
    const/16 v0, 0x41

    if-lt p0, v0, :cond_2

    const/16 v0, 0x10a9

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final P(Ljava/lang/Exception;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "InputStream exceeded maximum size"

    invoke-static {p0, v1, v0}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const v1, 0x48a37929

    move v1, v1

    mul-int/lit8 v1, v1, 0x9

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public static Q(IILjava/lang/CharSequence;)I
    .locals 22

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_0

    move v10, v1

    :goto_0
    move/from16 v19, v6

    goto/16 :goto_d

    :cond_0
    const/4 v3, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x6

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x5

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-nez v1, :cond_1

    new-array v13, v8, [F

    aput v3, v13, v6

    aput v9, v13, v12

    aput v9, v13, v11

    aput v9, v13, v5

    aput v9, v13, v4

    const/high16 v3, 0x3fa00000    # 1.25f

    aput v3, v13, v10

    goto :goto_1

    :cond_1
    new-array v13, v8, [F

    aput v9, v13, v6

    aput v7, v13, v12

    aput v7, v13, v11

    aput v7, v13, v5

    aput v7, v13, v4

    const/high16 v14, 0x40100000    # 2.25f

    aput v14, v13, v10

    aput v3, v13, v1

    :goto_1
    new-array v3, v8, [B

    new-array v14, v8, [I

    move v15, v6

    move/from16 v16, v7

    :goto_2
    add-int v7, v0, v15

    move/from16 v17, v9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ne v7, v9, :cond_9

    invoke-static {v3, v6}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v14, v6}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v13, v14, v3}, Lc89;->C([F[I[B)I

    move-result v7

    move v9, v6

    move v13, v9

    :goto_3
    if-ge v9, v8, :cond_2

    aget-byte v15, v3, v9

    add-int/2addr v13, v15

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    aget v8, v14, v6

    if-ne v8, v7, :cond_3

    move v10, v6

    move/from16 v19, v10

    goto/16 :goto_d

    :cond_3
    if-ne v13, v12, :cond_7

    aget-byte v7, v3, v10

    if-lez v7, :cond_4

    goto :goto_0

    :cond_4
    aget-byte v7, v3, v4

    if-lez v7, :cond_5

    move v10, v4

    goto :goto_0

    :cond_5
    aget-byte v7, v3, v11

    if-lez v7, :cond_6

    move/from16 v19, v6

    move v10, v11

    goto/16 :goto_d

    :cond_6
    aget-byte v3, v3, v5

    if-lez v3, :cond_7

    move v10, v5

    goto :goto_0

    :cond_7
    move/from16 v19, v6

    :cond_8
    :goto_4
    move v10, v12

    goto/16 :goto_d

    :cond_9
    invoke-interface {v2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    add-int/lit8 v15, v15, 0x1

    invoke-static {v7}, Lc89;->H(C)Z

    move-result v9

    if-eqz v9, :cond_a

    aget v9, v13, v6

    const/high16 v18, 0x3f000000    # 0.5f

    add-float v9, v9, v18

    aput v9, v13, v6

    goto :goto_5

    :cond_a
    invoke-static {v7}, Lc89;->I(C)Z

    move-result v9

    if-eqz v9, :cond_b

    aget v9, v13, v6

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    aput v8, v13, v6

    add-float v8, v8, v16

    aput v8, v13, v6

    goto :goto_5

    :cond_b
    aget v8, v13, v6

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    aput v8, v13, v6

    add-float v8, v8, v17

    aput v8, v13, v6

    :goto_5
    invoke-static {v7}, Lc89;->L(C)Z

    move-result v8

    const v9, 0x3faaaaab

    const v19, 0x402aaaab

    const v20, 0x3f2aaaab

    if-eqz v8, :cond_c

    aget v8, v13, v12

    add-float v8, v8, v20

    aput v8, v13, v12

    goto :goto_6

    :cond_c
    invoke-static {v7}, Lc89;->I(C)Z

    move-result v8

    if-eqz v8, :cond_d

    aget v8, v13, v12

    add-float v8, v8, v19

    aput v8, v13, v12

    goto :goto_6

    :cond_d
    aget v8, v13, v12

    add-float/2addr v8, v9

    aput v8, v13, v12

    :goto_6
    invoke-static {v7}, Lc89;->N(C)Z

    move-result v8

    if-eqz v8, :cond_e

    aget v8, v13, v11

    add-float v8, v8, v20

    aput v8, v13, v11

    goto :goto_7

    :cond_e
    invoke-static {v7}, Lc89;->I(C)Z

    move-result v8

    if-eqz v8, :cond_f

    aget v8, v13, v11

    add-float v8, v8, v19

    aput v8, v13, v11

    goto :goto_7

    :cond_f
    aget v8, v13, v11

    add-float/2addr v8, v9

    aput v8, v13, v11

    :goto_7
    invoke-static {v7}, Lc89;->O(C)Z

    move-result v8

    if-eqz v8, :cond_10

    aget v8, v13, v5

    add-float v8, v8, v20

    aput v8, v13, v5

    goto :goto_8

    :cond_10
    invoke-static {v7}, Lc89;->I(C)Z

    move-result v8

    if-eqz v8, :cond_11

    aget v8, v13, v5

    const v9, 0x408aaaab

    add-float/2addr v8, v9

    aput v8, v13, v5

    goto :goto_8

    :cond_11
    aget v8, v13, v5

    const v9, 0x40555555

    add-float/2addr v8, v9

    aput v8, v13, v5

    :goto_8
    invoke-static {v7}, Lc89;->M(C)Z

    move-result v8

    if-eqz v8, :cond_12

    aget v7, v13, v4

    const/16 v8, 0x3558

    add-int/lit16 v8, v8, 0x234

    const/high16 v8, 0x3f400000    # 0.75f

    add-float/2addr v7, v8

    aput v7, v13, v4

    goto :goto_9

    :cond_12
    invoke-static {v7}, Lc89;->I(C)Z

    move-result v7

    if-eqz v7, :cond_13

    aget v7, v13, v4

    const/high16 v8, 0x40880000    # 4.25f

    add-float/2addr v7, v8

    aput v7, v13, v4

    goto :goto_9

    :cond_13
    aget v7, v13, v4

    const/high16 v8, 0x40500000    # 3.25f

    add-float/2addr v7, v8

    aput v7, v13, v4

    :goto_9
    aget v7, v13, v10

    add-float v7, v7, v17

    aput v7, v13, v10

    if-lt v15, v4, :cond_22

    invoke-static {v3, v6}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v14, v6}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v13, v14, v3}, Lc89;->C([F[I[B)I

    aget v7, v14, v6

    aget v8, v14, v10

    aget v9, v14, v12

    move/from16 v19, v6

    aget v6, v14, v11

    move/from16 v20, v10

    aget v10, v14, v5

    move/from16 v21, v11

    aget v11, v14, v4

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v7, v6, :cond_14

    move/from16 v10, v19

    goto/16 :goto_d

    :cond_14
    aget v6, v14, v20

    aget v7, v14, v19

    if-lt v6, v7, :cond_1d

    add-int/lit8 v6, v6, 0x1

    aget v7, v14, v12

    aget v8, v14, v21

    aget v9, v14, v5

    aget v10, v14, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v6, v7, :cond_15

    goto/16 :goto_c

    :cond_15
    aget v6, v14, v4

    add-int/2addr v6, v12

    aget v7, v14, v20

    aget v8, v14, v12

    aget v9, v14, v21

    aget v10, v14, v5

    aget v11, v14, v19

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v6, v7, :cond_16

    move v10, v4

    goto/16 :goto_d

    :cond_16
    aget v6, v14, v21

    add-int/2addr v6, v12

    aget v7, v14, v20

    aget v8, v14, v12

    aget v9, v14, v4

    aget v10, v14, v5

    aget v11, v14, v19

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v6, v7, :cond_17

    move/from16 v10, v21

    goto/16 :goto_d

    :cond_17
    aget v6, v14, v5

    add-int/2addr v6, v12

    aget v7, v14, v20

    aget v8, v14, v12

    aget v9, v14, v4

    aget v10, v14, v21

    aget v11, v14, v19

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v6, v7, :cond_19

    :cond_18
    :goto_a
    move v10, v5

    goto :goto_d

    :cond_19
    aget v6, v14, v12

    add-int/2addr v6, v12

    aget v7, v14, v19

    aget v8, v14, v20

    aget v9, v14, v4

    aget v10, v14, v21

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v6, v7, :cond_23

    aget v6, v14, v12

    aget v7, v14, v5

    if-ge v6, v7, :cond_1a

    goto/16 :goto_4

    :cond_1a
    if-ne v6, v7, :cond_23

    add-int v3, v0, v15

    add-int/2addr v3, v12

    :goto_b
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v3, v6, :cond_8

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0xd

    if-eq v6, v7, :cond_18

    const/16 v7, 0x2a

    if-eq v6, v7, :cond_18

    const/16 v7, 0x3e

    if-ne v6, v7, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-static {v6}, Lc89;->O(C)Z

    move-result v6

    if-nez v6, :cond_1c

    goto/16 :goto_4

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1d
    :goto_c
    move/from16 v10, v20

    :goto_d
    if-ne v1, v5, :cond_1f

    if-ne v10, v5, :cond_1f

    add-int/lit8 v1, v0, 0x3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_e
    if-ge v0, v1, :cond_21

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lc89;->O(C)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_10

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1f
    if-ne v1, v4, :cond_21

    if-ne v10, v4, :cond_21

    add-int/lit8 v1, v0, 0x4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_f
    if-ge v0, v1, :cond_21

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lc89;->M(C)Z

    move-result v3

    if-nez v3, :cond_20

    :goto_10
    return v19

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_21
    return v10

    :cond_22
    move/from16 v19, v6

    move/from16 v20, v10

    move/from16 v21, v11

    :cond_23
    move/from16 v9, v17

    move/from16 v6, v19

    move/from16 v10, v20

    move/from16 v11, v21

    const/4 v8, 0x6

    goto/16 :goto_2
.end method

.method public static final R(Lmcq;Lmcq;)Lvs;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9f1

    not-int v0, v0

    new-instance v0, Lvs;

    invoke-direct {v0, p0, p1}, Lvs;-><init>(Lmcq;Lmcq;)V

    return-object v0
.end method

.method public static final S(Ly4l;Ly4l;)V
    .locals 2

    invoke-interface {p0}, Ly4l;->b()Ld58;

    move-result-object v0

    iget-object v0, v0, Ld58;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p0}, Ly4l;->b()Ld58;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ld58;->c:Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Ly4l;->b()Ld58;

    move-result-object p1

    invoke-interface {p0}, Ly4l;->b()Ld58;

    move-result-object p0

    iget-object p0, p0, Ld58;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, p1, Ld58;->c:Ljava/lang/Object;

    return-void
.end method

.method public static T(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Llnn;

    invoke-direct {v0}, Llnn;-><init>()V

    iput-object p0, v0, Lsve;->g:Luny;

    iput-object p3, v0, Llnn;->k:Lvnn;

    iput-object p5, v0, Llnn;->m:Lkotlin/jvm/functions/Function0;

    iput-object p6, v0, Llnn;->l:Lvg7;

    iput-boolean p4, v0, Llnn;->n:Z

    invoke-virtual {v0, p1, p2}, Llnn;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void
.end method

.method public static final U(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    const-string v1, "#"

    const/high16 v2, 0x37bd0000

    mul-int/lit16 v2, v2, 0x114e

    add-int/lit16 v2, v2, 0x411c

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_5

    const/4 v1, 0x1

    invoke-static {v1, p0}, Li520;->J(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    const-string v3, "FF"

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_4

    goto :goto_2

    :cond_1
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lc89;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lc89;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    :goto_1
    const/16 v1, 0x10

    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    return-object v0
.end method

.method public static final V(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Lsg00;->b(I)J

    move-result-wide v3

    new-instance v1, Lqr6;

    invoke-direct {v1, v3, v4}, Lqr6;-><init>(J)V

    const v3, 0x5b6a088f

    xor-int/lit16 v3, v3, 0xac5

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final W(I)Ljava/lang/String;
    .locals 2

    const-string v0, "UNKNOWN"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    const-string p0, "MEDIA"

    return-object p0

    :cond_1
    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    const-string p0, "MEDIA_INITIALIZATION"

    return-object p0

    :cond_2
    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    const-string p0, "DRM"

    return-object p0

    :cond_3
    const/4 v1, 0x4

    if-ne p0, v1, :cond_4

    const-string p0, "MANIFEST"

    return-object p0

    :cond_4
    const/4 v1, 0x5

    if-ne p0, v1, :cond_5

    const-string p0, "TIME_SYNCHRONIZATION"

    return-object p0

    :cond_5
    const/4 v1, 0x6

    if-ne p0, v1, :cond_6

    const/16 p0, 0x520a

    shl-int/lit8 p0, p0, 0x65

    const/16 p0, 0x126

    const-string p0, "AD"

    return-object p0

    :cond_6
    const/4 v1, 0x7

    if-ne p0, v1, :cond_7

    const-string p0, "MEDIA_PROGRESSIVE_LIVE"

    return-object p0

    :cond_7
    const/16 v1, 0x2710

    if-gt v1, p0, :cond_8

    const v1, 0x7fffffff

    if-gt p0, v1, :cond_8

    const-string v0, "CUSTOM_"

    invoke-static {p0, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v0
.end method

.method public static final X(Lxml;I)Lfn4;
    .locals 10

    iget-object v0, p0, Lxml;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lwml;

    iget-object v7, v6, Lwml;->a:Ljava/lang/String;

    invoke-static {v7}, Lc89;->U(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v7, Llst;

    iget v6, v6, Lwml;->b:F

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v8, v9}, Lz3x;->b(FFF)F

    move-result v6

    invoke-direct {v7, v5, v6}, Llst;-><init>(IF)V

    move-object v5, v7

    :cond_1
    if-eqz v5, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lrpj;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lrpj;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lxml;->b:Ljava/lang/String;

    invoke-static {v1}, Lc89;->U(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llst;

    if-eqz v1, :cond_4

    iget v1, v1, Llst;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v2, 0x2

    if-ge v1, v2, :cond_6

    invoke-static {p1}, Lhil;->a(I)Lfn4;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v1, Lfn4;

    iget-object v2, p0, Lxml;->a:Ljava/lang/String;

    iget p0, p0, Lxml;->c:I

    const/16 v4, 0x168

    invoke-static {p0, v3, v4}, Lz3x;->c(III)I

    move-result p0

    invoke-direct {v1, v2, p1, p0, v0}, Lfn4;-><init>(Ljava/lang/String;IILjava/util/List;)V

    return-object v1
.end method

.method public static final Y(Lghl;)Lrpt;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lghl;->c:Liil;

    iget-object v3, v1, Liil;->a:Ljava/lang/String;

    iget-object v2, v0, Lghl;->b:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4, v2, v4}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x5cbaa9d7

    and-int/lit16 v5, v5, 0x6269

    not-int v5, v5

    const-string v5, "sleeping"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v2, Laqt;->a:Laqt;

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    const-string v5, "awakened"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v2, Lzpt;->a:Lzpt;

    goto :goto_0

    :cond_1
    const-string v5, "unavailable"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, Lbqt;->a:Lbqt;

    goto :goto_0

    :cond_2
    new-instance v4, Lcqt;

    invoke-direct {v4, v2}, Lcqt;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v1, Liil;->c:Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_3

    move v5, v6

    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v5, :cond_c

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljhl;

    iget-object v9, v8, Ljhl;->a:Lxsl;

    invoke-static {v9}, Lc89;->b0(Lxsl;)Lett;

    move-result-object v9

    iget-object v10, v8, Ljhl;->i:Ljava/lang/String;

    invoke-static {v10}, Lc89;->U(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_3
    move v13, v10

    goto :goto_4

    :cond_4
    const v10, -0xb673

    goto :goto_3

    :goto_4
    iget-object v10, v8, Ljhl;->d:Lenl;

    const/4 v11, 0x4

    if-eqz v10, :cond_5

    new-instance v12, Lsdt;

    iget-object v14, v10, Lenl;->a:Lxml;

    invoke-static {v14, v13}, Lc89;->X(Lxml;I)Lfn4;

    move-result-object v14

    iget-object v10, v10, Lenl;->b:Lxml;

    invoke-static {v10, v13}, Lc89;->X(Lxml;I)Lfn4;

    move-result-object v10

    invoke-direct {v12, v14, v10, v11}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    move-object v14, v12

    goto :goto_6

    :cond_5
    new-instance v12, Lsdt;

    invoke-static {v13}, Lhil;->a(I)Lfn4;

    move-result-object v10

    invoke-static {v13}, Lhil;->a(I)Lfn4;

    move-result-object v14

    invoke-direct {v12, v10, v14, v11}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_5

    :goto_6
    new-instance v11, Lqpt;

    iget-object v10, v8, Ljhl;->g:Ljava/lang/String;

    sget-object v12, Lvpt;->a:Lvpt;

    if-eqz v10, :cond_a

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v15, v10, v15}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :goto_7
    move-object/from16 v21, v2

    goto :goto_8

    :sswitch_0
    const-string v12, "navy"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    goto :goto_7

    :cond_6
    sget-object v12, Lupt;->a:Lupt;

    goto :goto_9

    :sswitch_1
    const-string v12, "lime"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_7

    :cond_7
    sget-object v12, Ltpt;->a:Ltpt;

    goto :goto_9

    :sswitch_2
    const-string v12, "lava"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_7

    :cond_8
    sget-object v12, Lspt;->a:Lspt;

    goto :goto_9

    :sswitch_3
    move-object/from16 v21, v2

    const-string v2, "unawakened"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_8

    :sswitch_4
    move-object/from16 v21, v2

    const-string v2, "violet"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_8
    new-instance v12, Lwpt;

    invoke-direct {v12, v10}, Lwpt;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_9
    sget-object v12, Lxpt;->a:Lxpt;

    goto :goto_a

    :cond_a
    :goto_9
    move-object/from16 v21, v2

    :cond_b
    :goto_a
    iget-object v15, v8, Ljhl;->e:Ljava/lang/String;

    iget-object v2, v8, Ljhl;->h:Ljava/lang/String;

    iget-object v10, v8, Ljhl;->f:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v8, Ljhl;->j:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v8, Ljhl;->k:Ljava/lang/String;

    iget-object v8, v8, Ljhl;->l:Ljava/lang/String;

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v20}, Lqpt;-><init>(Lypt;ILsdt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v21

    goto/16 :goto_2

    :cond_c
    iget-object v0, v0, Lghl;->e:Ljava/lang/String;

    iget-object v7, v1, Liil;->g:Ljava/lang/String;

    iget-object v8, v1, Liil;->b:Ljava/lang/String;

    new-instance v2, Lrpt;

    move-object v5, v6

    move-object v6, v0

    invoke-direct/range {v2 .. v8}, Lrpt;-><init>(Ljava/lang/String;Ldqt;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x30a86b81 -> :sswitch_4
        -0x616947f -> :sswitch_3
        0x3292e0 -> :sswitch_2
        0x32afd5 -> :sswitch_1
        0x337bb6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final Z(Lxnl;)Lhst;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpnl;->a:Lpnl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lzrt;->a:Lzrt;

    return-object p0

    :cond_0
    sget-object v0, Lunl;->a:Lunl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lest;->a:Lest;

    return-object p0

    :cond_1
    sget-object v0, Lvnl;->a:Lvnl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lfst;->a:Lfst;

    return-object p0

    :cond_2
    sget-object v0, Lrnl;->a:Lrnl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lbst;->a:Lbst;

    return-object p0

    :cond_3
    instance-of v0, p0, Lsnl;

    if-eqz v0, :cond_4

    new-instance v0, Lcst;

    check-cast p0, Lsnl;

    iget-object p0, p0, Lsnl;->a:Ljava/lang/Long;

    invoke-direct {v0, p0}, Lcst;-><init>(Ljava/lang/Long;)V

    return-object v0

    :cond_4
    instance-of v0, p0, Lqnl;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const v0, 0x2cf8322b

    rsub-int v0, v0, 0x21dc

    new-instance v0, Last;

    check-cast p0, Lqnl;

    iget-object p0, p0, Lqnl;->a:Lrpl;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lc89;->a0(Lrpl;)Lyst;

    move-result-object v1

    :cond_5
    invoke-direct {v0, v1}, Last;-><init>(Lyst;)V

    return-object v0

    :cond_6
    instance-of v0, p0, Ltnl;

    if-eqz v0, :cond_7

    new-instance v0, Ldst;

    check-cast p0, Ltnl;

    iget p0, p0, Ltnl;->a:I

    invoke-direct {v0, p0}, Ldst;-><init>(I)V

    return-object v0

    :cond_7
    sget-object v0, Lonl;->a:Lonl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lyrt;->a:Lyrt;

    return-object p0

    :cond_8
    instance-of p0, p0, Lwnl;

    if-eqz p0, :cond_9

    sget-object p0, Lgst;->a:Lgst;

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 25

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v6, 0x2f34fe56

    invoke-virtual {v0, v6}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    const/16 v8, 0x800

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_8

    move v7, v11

    goto :goto_5

    :cond_8
    move v7, v10

    :goto_5
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    if-eqz v1, :cond_c

    const v7, -0x78138812

    invoke-virtual {v0, v7}, Lgk7;->f0(I)V

    const/16 v7, 0x4e1f

    ushr-int/lit8 v7, v7, 0x21

    neg-int v7, v7

    sget-object v7, Lvqn;->a:Lvqn;

    const-string v9, "disable_auto_cache_dialog"

    invoke-static {v7, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    and-int/lit16 v6, v6, 0x1c00

    if-ne v6, v8, :cond_9

    move v6, v11

    goto :goto_6

    :cond_9
    move v6, v10

    :goto_6
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v8, v6, :cond_b

    :cond_a
    new-instance v8, Lcz;

    const/16 v6, 0x13

    invoke-direct {v8, v6, v4}, Lcz;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v8, Lar;

    const/16 v9, 0xc

    invoke-direct {v8, v9, v2}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v9, -0x5b2f5e5d

    invoke-static {v9, v11, v8, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    new-instance v9, Lar;

    const/16 v12, 0xd

    invoke-direct {v9, v12, v3}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v12, 0x742cbd25

    invoke-static {v12, v11, v9, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    move v11, v10

    sget-object v10, Lngx;->j:Lvg7;

    const v22, 0x180db0

    const/16 v23, 0x3fb0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    move-object/from16 v21, v0

    move/from16 v0, v24

    move-object/from16 v24, v8

    move-object v8, v7

    move-object/from16 v7, v24

    invoke-static/range {v6 .. v23}, Lmwp;->b(Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcsz;JJJJLusa;Lak7;II)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_c
    move-object v6, v0

    move v0, v10

    const v7, -0x77ffc314

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_d
    move-object v6, v0

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lqu2;

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lqu2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final a0(Lrpl;)Lyst;
    .locals 2

    iget-object v0, p0, Lrpl;->a:Ljava/lang/String;

    nop

    const/high16 v1, 0x7d860000

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v0, v1}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "subscription_required"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lwst;->a:Lwst;

    return-object p0

    :cond_0
    const-string v1, "billing_feature_required"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lvst;

    iget-object p0, p0, Lrpl;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Lvst;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Lxst;

    iget-object p0, p0, Lrpl;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lxst;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;JLru/yandex/video/m3/preload_manager/QualityInfo;ZZ)Lru/yandex/video/m3/preload_manager/DownloadResult;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/video/m3/preload_manager/DownloadResult;

    const v8, 0x41d37f11

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v8}, Lru/yandex/video/m3/preload_manager/DownloadResult;-><init>(Ljava/lang/String;Ljava/lang/String;JLru/yandex/video/m3/preload_manager/QualityInfo;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final b0(Lxsl;)Lett;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/16 v0, 0x6332

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lett;->c:Lett;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lett;->b:Lett;

    return-object p0
.end method

.method public static final c(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    check-cast v3, Lgk7;

    const v4, 0x1d1b41e8

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p0, v4

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lj96;->f:Lg34;

    invoke-static {v5, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v8, v3, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v3, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v11, v3, Lgk7;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v3, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_3
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v3, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v3, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v3, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v3, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v3, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v14, 0x0

    const/16 v15, 0x8

    sget-object v10, Lvqn;->a:Lvqn;

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v12, 0x42800000    # 64.0f

    move v13, v11

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    const-string v6, "empty_collection_kids_screen"

    invoke-static {v5, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v3, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v8, v6, Le81;->a:J

    new-instance v12, Li630;

    const/4 v6, 0x3

    invoke-direct {v12, v6}, Li630;-><init>(I)V

    and-int/lit8 v22, v4, 0xe

    const/16 v23, 0x0

    const v24, 0x1fbf8

    move v4, v7

    const-wide/16 v6, 0x0

    move-object/from16 v21, v3

    move-object v3, v5

    move-wide/from16 v26, v8

    move v9, v4

    move-wide/from16 v4, v26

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

    const/16 v17, 0x1da6

    ushr-int/lit8 v17, v17, 0x14

    const/16 v17, 0x284a

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v0, v25

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Lpw1;

    const/16 v4, 0x8

    move/from16 v5, p0

    invoke-direct {v3, v2, v1, v5, v4}, Lpw1;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object v3, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c0(Lful;Ljava/lang/String;)Lott;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lful;->a:Ljava/lang/String;

    iget-object v0, p0, Lful;->b:Lwll;

    sget-object v2, Ltll;->a:Ltll;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Ljtt;->a:Ljtt;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v2, Lrll;->a:Lrll;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Lhtt;->a:Lhtt;

    goto :goto_0

    :cond_1
    sget-object v2, Lull;->a:Lull;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lktt;->a:Lktt;

    goto :goto_0

    :cond_2
    sget-object v2, Lsll;->a:Lsll;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Litt;->a:Litt;

    goto :goto_0

    :cond_3
    instance-of v2, v0, Lvll;

    if-eqz v2, :cond_7

    new-instance v2, Lltt;

    check-cast v0, Lvll;

    iget-object v0, v0, Lvll;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lltt;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lful;->c:Lrpl;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lc89;->a0(Lrpl;)Lyst;

    move-result-object v3

    :cond_4
    iget-object v0, p0, Lful;->d:Lxsl;

    invoke-static {v0}, Lc89;->b0(Lxsl;)Lett;

    move-result-object v4

    iget-object p0, p0, Lful;->e:Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_5

    move v0, v5

    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/high16 v6, 0x186b0000

    xor-int/lit8 v6, v6, 0x70

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v0, :cond_6

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Leul;

    iget-object v8, v7, Leul;->a:Lxsl;

    invoke-static {v8}, Lc89;->b0(Lxsl;)Lett;

    move-result-object v8

    new-instance v9, Lgtt;

    iget-object v7, v7, Leul;->b:Ldul;

    iget-object v10, v7, Ldul;->a:Lvfj;

    iget-object v7, v7, Ldul;->b:Lvfj;

    invoke-direct {v9, v10, v7}, Lgtt;-><init>(Lvfj;Lvfj;)V

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance v0, Lott;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lott;-><init>(Ljava/lang/String;Lmtt;Lyst;Lett;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lhue;Lyqn;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v0, -0x3bca3cfe

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v11, 0x1

    if-eq v5, v6, :cond_2

    move v5, v11

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lj96;->r:Le34;

    invoke-static {v8}, Lab6;->z(Lak7;)F

    move-result v16

    const/16 v17, 0x7

    sget-object v12, Lvqn;->a:Lvqn;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v8}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v9

    const/16 v10, 0xe

    invoke-static {v6, v9, v7, v10}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v6

    new-instance v9, Lg34;

    const/high16 v10, -0x41000000    # -0.5f

    invoke-direct {v9, v13, v10}, Lg34;-><init>(FF)V

    invoke-static {v6, v9, v2}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v2, v6}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v6, "error_state"

    invoke-static {v2, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    sget-object v6, Lsg00;->c:Lgh1;

    const/16 v9, 0x30

    invoke-static {v6, v5, v8, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v9, v8, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v8, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v13, v8, Lgk7;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v8, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_3
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v8, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v8, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v8, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v8, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v8, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v2, v7

    sget-object v7, Lanp;->c:Lanp;

    and-int/lit8 v5, v0, 0xe

    if-ne v5, v3, :cond_4

    move v2, v11

    :cond_4
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lsl0;

    const/16 v2, 0xb

    invoke-direct {v3, v2, v1}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v0, 0x70

    const v3, 0x36040

    or-int v9, v3, v0

    const/16 v10, 0xc

    const/4 v4, 0x0

    const/16 v5, 0x609a

    shr-int/lit8 v5, v5, 0x2c

    neg-int v5, v5

    shl-int/lit8 v5, v5, 0x52

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v10}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    move-object v3, v12

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_4
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lvq6;

    const/16 v5, 0x1b

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lvq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final d0(Lg9o;)Lf9o;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lg9o;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lg9o;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_11

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp7o;

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    instance-of v5, v3, Lo9o;

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Lp7o;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v3}, Lp7o;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v1

    :cond_3
    check-cast v3, Lo9o;

    invoke-virtual {v3}, Lo9o;->c()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, Ljava/lang/Iterable;

    const/high16 v7, 0x6d40000

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw9o;

    if-eqz v8, :cond_5

    invoke-static {v8}, Lc89;->e0(Lw9o;)Lv9o;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v4

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v7, Lv6e;->a:Lv6e;

    :cond_7
    new-instance v4, Ln9o;

    invoke-direct {v4, v5, v6, v7}, Ln9o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_8
    instance-of v5, v3, Lqbo;

    if-eqz v5, :cond_f

    invoke-virtual {v3}, Lp7o;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lp7o;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    move-object v6, v1

    :cond_a
    check-cast v3, Lqbo;

    invoke-virtual {v3}, Lqbo;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lqbo;->d()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw9o;

    if-eqz v9, :cond_c

    invoke-static {v9}, Lc89;->e0(Lw9o;)Lv9o;

    move-result-object v9

    goto :goto_4

    :cond_c
    move-object v9, v4

    :goto_4
    if-eqz v9, :cond_b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    sget-object v8, Lv6e;->a:Lv6e;

    :cond_e
    new-instance v4, Lpbo;

    invoke-direct {v4, v5, v6, v8, v7}, Lpbo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_10
    :goto_5
    if-eqz v4, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    sget-object v2, Lv6e;->a:Lv6e;

    :cond_12
    new-instance p0, Lf9o;

    invoke-direct {p0, v0, v2}, Lf9o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static final e(Lyqn;Ll5k;Loih;Lmcq;Lhyf;ZLov0;Lkh1;Lih1;Lkotlin/jvm/functions/Function1;Lak7;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v12, p9

    move/from16 v13, p11

    move-object/from16 v14, p10

    check-cast v14, Lgk7;

    const v2, 0x2a3e8512

    invoke-virtual {v14, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v9, v13, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    :cond_3
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_6

    and-int/lit16 v9, v13, 0x200

    if-nez v9, :cond_4

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_3

    :cond_4
    invoke-virtual {v14, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_3
    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :cond_6
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_8

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v2, v9

    :cond_8
    and-int/lit16 v9, v13, 0x6000

    const/4 v5, 0x0

    if-nez v9, :cond_a

    invoke-virtual {v14, v5}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v2, v9

    :cond_a
    const/high16 v9, 0x30000

    and-int v19, v13, v9

    const/4 v11, 0x1

    if-nez v19, :cond_c

    invoke-virtual {v14, v11}, Lgk7;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_b

    const/high16 v19, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v19, 0x10000

    :goto_7
    or-int v2, v2, v19

    :cond_c
    const/high16 v19, 0x180000

    and-int v20, v13, v19

    move/from16 v21, v9

    move-object/from16 v9, p4

    if-nez v20, :cond_e

    invoke-virtual {v14, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v22, 0x80000

    :goto_8
    or-int v2, v2, v22

    :cond_e
    const/high16 v22, 0xc00000

    and-int v23, v13, v22

    if-nez v23, :cond_10

    invoke-virtual {v14, v0}, Lgk7;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_f

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v23, 0x400000

    :goto_9
    or-int v2, v2, v23

    :cond_10
    const/high16 v23, 0x6000000

    and-int v23, v13, v23

    move-object/from16 v11, p6

    if-nez v23, :cond_12

    invoke-virtual {v14, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    const/high16 v25, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v25, 0x2000000

    :goto_a
    or-int v2, v2, v25

    :cond_12
    const/high16 v25, 0x30000000

    and-int v25, v13, v25

    if-nez v25, :cond_14

    invoke-virtual {v14, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_13

    const/high16 v25, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v25, 0x10000000

    :goto_b
    or-int v2, v2, v25

    :cond_14
    and-int/lit8 v25, p12, 0x6

    if-nez v25, :cond_16

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_15

    const/16 v25, 0x4

    goto :goto_c

    :cond_15
    const/16 v25, 0x2

    :goto_c
    or-int v25, p12, v25

    goto :goto_d

    :cond_16
    move/from16 v25, p12

    :goto_d
    and-int/lit8 v26, p12, 0x30

    if-nez v26, :cond_18

    invoke-virtual {v14, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_17

    const/16 v26, 0x20

    goto :goto_e

    :cond_17
    const/16 v26, 0x10

    :goto_e
    or-int v25, v25, v26

    :cond_18
    const v26, 0x12492493

    and-int v5, v2, v26

    const v10, 0x12492492

    const/16 v15, 0x12

    if-ne v5, v10, :cond_1a

    and-int/lit8 v5, v25, 0x13

    if-eq v5, v15, :cond_19

    goto :goto_f

    :cond_19
    const/4 v5, 0x0

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v5, 0x1

    :goto_10
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v14, v10, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-virtual {v14}, Lgk7;->a0()V

    and-int/lit8 v5, v13, 0x1

    if-eqz v5, :cond_1c

    invoke-virtual {v14}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v14}, Lgk7;->Y()V

    :cond_1c
    :goto_11
    invoke-virtual {v14}, Lgk7;->s()V

    shr-int/lit8 v27, v2, 0x3

    and-int/lit8 v28, v27, 0xe

    and-int/lit8 v5, v25, 0x70

    or-int v5, v28, v5

    invoke-static {v12, v14}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v10

    and-int/lit8 v29, v5, 0xe

    move/from16 v30, v15

    xor-int/lit8 v15, v29, 0x6

    const/4 v0, 0x4

    if-le v15, v0, :cond_1d

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1e

    :cond_1d
    and-int/lit8 v5, v5, 0x6

    if-ne v5, v0, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    goto :goto_12

    :cond_1f
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v0, :cond_21

    if-ne v5, v15, :cond_20

    goto :goto_13

    :cond_20
    move/from16 v29, v2

    goto :goto_14

    :cond_21
    :goto_13
    sget-object v0, Lex80;->d:Lex80;

    new-instance v5, Lsc;

    move/from16 v29, v2

    const/16 v2, 0x10

    invoke-direct {v5, v10, v2}, Lsc;-><init>(Lk6o;I)V

    invoke-static {v0, v5}, Landroidx/compose/runtime/e;->b(Lt810;Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v2

    new-instance v5, Lelh;

    const/16 v10, 0x14

    invoke-direct {v5, v2, v3, v10}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, Landroidx/compose/runtime/e;->b(Lt810;Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v35

    new-instance v31, Lzl0;

    const/16 v32, 0x0

    const/16 v33, 0x6

    const-class v34, Lgp10;

    const-string v36, "value"

    const-string v37, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v31 .. v37}, Lzl0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v31

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_14
    check-cast v5, Lnjj;

    shr-int/lit8 v0, v29, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int v0, v28, v0

    and-int/lit8 v2, v0, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v10, 0x4

    if-le v2, v10, :cond_22

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    and-int/lit8 v2, v0, 0x6

    if-ne v2, v10, :cond_24

    :cond_23
    const/4 v2, 0x1

    goto :goto_15

    :cond_24
    const/4 v2, 0x0

    :goto_15
    and-int/lit8 v10, v0, 0x70

    xor-int/lit8 v10, v10, 0x30

    move/from16 v26, v0

    const/4 v0, 0x0

    move/from16 v31, v2

    const/16 v2, 0x20

    if-le v10, v2, :cond_25

    invoke-virtual {v14, v0}, Lgk7;->h(Z)Z

    move-result v10

    if-nez v10, :cond_26

    :cond_25
    and-int/lit8 v10, v26, 0x30

    if-ne v10, v2, :cond_27

    :cond_26
    const/4 v2, 0x1

    goto :goto_16

    :cond_27
    const/4 v2, 0x0

    :goto_16
    or-int v2, v31, v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_28

    if-ne v10, v15, :cond_29

    :cond_28
    new-instance v10, Ll8k;

    invoke-direct {v10, v3}, Ll8k;-><init>(Ll5k;)V

    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v26, v10

    check-cast v26, Ll8k;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_2a

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v14}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v2

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lrv8;

    sget-object v10, Lmv7;->g:Lct10;

    invoke-virtual {v14, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbhh;

    sget-object v0, Lmv7;->v:Lvv7;

    invoke-virtual {v14, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, Lgv10;->a:Look;

    goto :goto_17

    :cond_2b
    const/4 v0, 0x0

    :goto_17
    const v32, 0x7fff0

    and-int v32, v29, v32

    shl-int/lit8 v25, v25, 0x12

    const/high16 v30, 0x380000

    and-int v25, v25, v30

    or-int v25, v32, v25

    shr-int/lit8 v29, v29, 0x6

    const/high16 v32, 0x1c00000

    and-int v29, v29, v32

    move-object/from16 v33, v0

    or-int v0, v25, v29

    and-int/lit8 v25, v0, 0x70

    move-object/from16 v29, v2

    xor-int/lit8 v2, v25, 0x30

    move-object/from16 v25, v5

    const/16 v5, 0x20

    if-le v2, v5, :cond_2c

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :cond_2c
    and-int/lit8 v2, v0, 0x30

    if-ne v2, v5, :cond_2e

    :cond_2d
    const/4 v2, 0x1

    goto :goto_18

    :cond_2e
    const/4 v2, 0x0

    :goto_18
    and-int/lit16 v5, v0, 0x380

    xor-int/lit16 v5, v5, 0x180

    move/from16 v18, v2

    const/16 v2, 0x100

    if-le v5, v2, :cond_2f

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    :cond_2f
    and-int/lit16 v5, v0, 0x180

    if-ne v5, v2, :cond_31

    :cond_30
    const/4 v2, 0x1

    goto :goto_19

    :cond_31
    const/4 v2, 0x0

    :goto_19
    or-int v2, v18, v2

    and-int/lit16 v5, v0, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    move/from16 v16, v2

    const/16 v2, 0x800

    if-le v5, v2, :cond_32

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    :cond_32
    and-int/lit16 v5, v0, 0xc00

    if-ne v5, v2, :cond_34

    :cond_33
    const/4 v2, 0x1

    goto :goto_1a

    :cond_34
    const/4 v2, 0x0

    :goto_1a
    or-int v2, v16, v2

    const v5, 0xe000

    and-int/2addr v5, v0

    xor-int/lit16 v5, v5, 0x6000

    move/from16 v16, v2

    const/16 v2, 0x4000

    if-le v5, v2, :cond_35

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lgk7;->h(Z)Z

    move-result v17

    if-nez v17, :cond_36

    :cond_35
    and-int/lit16 v5, v0, 0x6000

    if-ne v5, v2, :cond_37

    :cond_36
    const/4 v2, 0x1

    goto :goto_1b

    :cond_37
    const/4 v2, 0x0

    :goto_1b
    or-int v2, v16, v2

    const/high16 v5, 0x70000

    and-int/2addr v5, v0

    xor-int v5, v5, v21

    move/from16 v16, v0

    const/high16 v0, 0x20000

    if-le v5, v0, :cond_38

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Lgk7;->h(Z)Z

    move-result v17

    if-nez v17, :cond_39

    :cond_38
    and-int v5, v16, v21

    if-ne v5, v0, :cond_3a

    :cond_39
    const/4 v0, 0x1

    goto :goto_1c

    :cond_3a
    const/4 v0, 0x0

    :goto_1c
    or-int/2addr v0, v2

    and-int v2, v16, v30

    xor-int v2, v2, v19

    const/high16 v5, 0x100000

    if-le v2, v5, :cond_3b

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    :cond_3b
    and-int v2, v16, v19

    if-ne v2, v5, :cond_3d

    :cond_3c
    const/4 v2, 0x1

    goto :goto_1d

    :cond_3d
    const/4 v2, 0x0

    :goto_1d
    or-int/2addr v0, v2

    and-int v2, v16, v32

    xor-int v2, v2, v22

    const/high16 v5, 0x800000

    if-le v2, v5, :cond_3e

    invoke-virtual {v14, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    :cond_3e
    and-int v2, v16, v22

    if-ne v2, v5, :cond_40

    :cond_3f
    const/4 v2, 0x1

    goto :goto_1e

    :cond_40
    const/4 v2, 0x0

    :goto_1e
    or-int/2addr v0, v2

    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_42

    if-ne v2, v15, :cond_41

    goto :goto_1f

    :cond_41
    move-object v8, v3

    move-object/from16 v3, v25

    const/4 v0, 0x0

    const/16 v24, 0x1

    goto :goto_20

    :cond_42
    :goto_1f
    new-instance v2, Ly4k;

    move-object/from16 v5, v25

    move-object/from16 v9, v29

    move-object/from16 v11, v33

    const/16 v0, 0x3ed3

    add-int/lit8 v0, v0, 0x26

    move v0, v0

    xor-int/lit8 v0, v0, 0x11

    const v0, 0x5388905

    const/4 v0, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v2 .. v11}, Ly4k;-><init>(Ll5k;Lmcq;Lnjj;Loih;Lkh1;Lih1;Lrv8;Lbhh;Look;)V

    move-object v8, v3

    move-object v3, v5

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_20
    move-object v11, v2

    check-cast v11, Lp6k;

    sget-object v4, Ll2q;->a:Ll2q;

    if-eqz p5, :cond_48

    const v2, 0x1a048e3

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    xor-int/lit8 v2, v28, 0x6

    const/4 v10, 0x4

    if-le v2, v10, :cond_43

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    :cond_43
    and-int/lit8 v2, v27, 0x6

    if-ne v2, v10, :cond_45

    :cond_44
    move/from16 v5, v24

    goto :goto_21

    :cond_45
    move v5, v0

    :goto_21
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_46

    if-ne v2, v15, :cond_47

    :cond_46
    new-instance v2, Lp4k;

    invoke-direct {v2, v8}, Lp4k;-><init>(Ll5k;)V

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, Lp4k;

    iget-object v5, v8, Ll5k;->n:Lfga;

    const/4 v7, 0x0

    invoke-static {v2, v5, v7, v4}, Le1j;->v(La6k;Lfga;ZLl2q;)Lyqn;

    move-result-object v2

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    :goto_22
    move-object v0, v2

    goto :goto_23

    :cond_48
    const/4 v7, 0x0

    const v2, 0x1a4cdf0

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    sget-object v2, Lvqn;->a:Lvqn;

    goto :goto_22

    :goto_23
    iget-object v2, v8, Ll5k;->k:Li5k;

    invoke-interface {v1, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    iget-object v5, v8, Ll5k;->l:Lz93;

    invoke-interface {v2, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    move/from16 v6, p5

    move-object v5, v4

    move-object/from16 v4, v26

    invoke-static/range {v2 .. v7}, Lznl;->n(Lyqn;Lnjj;Ld7k;Ll2q;ZZ)Lyqn;

    move-result-object v2

    move-object/from16 v25, v3

    move-object v4, v5

    invoke-interface {v2, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    iget-object v2, v8, Ll5k;->m:Lk6k;

    iget-object v2, v2, Lk6k;->k:Lyqn;

    invoke-interface {v0, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    iget-object v9, v8, Ll5k;->f:Lz4o;

    const/4 v10, 0x0

    move-object/from16 v5, p6

    move-object v3, v8

    move-object/from16 v8, p4

    invoke-static/range {v2 .. v10}, Lef2;->H(Lyqn;Lmqy;Ll2q;Lov0;ZZLhyf;Lz4o;Lleq;)Lyqn;

    move-result-object v0

    move-object v9, v3

    iget-object v4, v9, Ll5k;->o:Lz6k;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move-object v5, v11

    move-object v6, v14

    move-object/from16 v2, v25

    invoke-static/range {v2 .. v8}, Lr99;->g(Lkotlin/jvm/functions/Function0;Lyqn;Lz6k;Lp6k;Lak7;II)V

    goto :goto_24

    :cond_49
    move-object v9, v3

    move-object v6, v14

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_24
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_4a

    new-instance v0, Lv4k;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v2, v9

    move-object v10, v12

    move v11, v13

    move-object/from16 v9, p8

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lv4k;-><init>(Lyqn;Ll5k;Loih;Lmcq;Lhyf;ZLov0;Lkh1;Lih1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4a
    return-void
.end method

.method public static final e0(Lw9o;)Lv9o;
    .locals 3

    instance-of v0, p0, Li7o;

    const v1, 0x67e6a3d7

    or-int/lit16 v1, v1, 0xef6

    mul-int/lit8 v1, v1, 0x56

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Li7o;

    invoke-virtual {p0}, Li7o;->a()Lx10;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lr00;->a(Lx10;)Lru/yandex/music/data/audio/Album;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ls9o;

    invoke-virtual {p0}, Li7o;->b()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v1

    :cond_1
    invoke-direct {v2, v0, v1}, Ls9o;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    return-object v2

    :cond_2
    instance-of v0, p0, Lkbo;

    if-eqz v0, :cond_4

    check-cast p0, Lkbo;

    invoke-virtual {p0}, Lkbo;->a()Lc2t;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lx1s;->U(Lc2t;)Lru/yandex/music/data/playlist/Playlist;

    move-result-object v0

    invoke-virtual {p0}, Lkbo;->b()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lu9o;

    invoke-direct {v1, v0, p0}, Lu9o;-><init>(Lru/yandex/music/data/playlist/Playlist;Lru/yandex/music/data/audio/Track;)V

    return-object v1

    :cond_4
    instance-of v0, p0, Ledo;

    if-eqz v0, :cond_7

    check-cast p0, Ledo;

    invoke-virtual {p0}, Ledo;->a()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Lt9o;

    invoke-direct {v0, p0}, Lt9o;-><init>(Lru/yandex/music/data/audio/Track;)V

    return-object v0

    :cond_6
    :goto_0
    return-object v1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final f(Lixp;Ldxp;Lzyh;Lvg7;Lyqn;ZLohg;Lak7;II)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v8, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p7

    check-cast v14, Lgk7;

    const v0, 0x14f92fb1

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    goto :goto_5

    :cond_5
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_6

    :cond_6
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    :cond_7
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move-object/from16 v7, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_8

    move-object/from16 v7, p4

    invoke-virtual {v14, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_7

    :cond_a
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v0, v9

    :goto_8
    and-int/lit8 v9, p9, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_c

    or-int/2addr v0, v10

    :cond_b
    move/from16 v10, p5

    goto :goto_a

    :cond_c
    and-int/2addr v10, v8

    if-nez v10, :cond_b

    move/from16 v10, p5

    invoke-virtual {v14, v10}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v0, v11

    :goto_a
    and-int/lit8 v11, p9, 0x40

    const/high16 v12, 0x180000

    if-eqz v11, :cond_f

    or-int/2addr v0, v12

    :cond_e
    move-object/from16 v12, p6

    goto :goto_c

    :cond_f
    and-int/2addr v12, v8

    if-nez v12, :cond_e

    move-object/from16 v12, p6

    invoke-virtual {v14, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v13, 0x80000

    :goto_b
    or-int/2addr v0, v13

    :goto_c
    const v13, 0x92493

    and-int/2addr v13, v0

    const v15, 0x92492

    if-eq v13, v15, :cond_11

    const/4 v13, 0x1

    goto :goto_d

    :cond_11
    const/4 v13, 0x0

    :goto_d
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v14, v15, v13}, Lgk7;->V(IZ)Z

    move-result v13

    if-eqz v13, :cond_1e

    sget-object v13, Lvqn;->a:Lvqn;

    if-eqz v6, :cond_12

    move-object v7, v13

    :cond_12
    if-eqz v9, :cond_13

    const/4 v6, 0x1

    goto :goto_e

    :cond_13
    move v6, v10

    :goto_e
    if-eqz v11, :cond_14

    const/4 v9, 0x0

    move-object/from16 v23, v9

    goto :goto_f

    :cond_14
    move-object/from16 v23, v12

    :goto_f
    sget-object v9, Lsg00;->c:Lgh1;

    sget-object v10, Lj96;->q:Le34;

    const/4 v11, 0x0

    invoke-static {v9, v10, v14, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v10, v14, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v14, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v3, v14, Lgk7;->S:Z

    if-eqz v3, :cond_15

    invoke-virtual {v14, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_15
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_10
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v14, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v14, v11, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v14, v3, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v14, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v14, v12, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_1c

    const v3, -0x48d462d3

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    new-instance v3, Ld3e;

    const/16 v9, 0x1a

    invoke-direct {v3, v4, v1, v9}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x101d797e

    const/4 v10, 0x1

    invoke-static {v9, v10, v3, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    and-int/lit8 v3, v0, 0x70

    const/16 v10, 0x20

    if-ne v3, v10, :cond_16

    const/4 v11, 0x1

    goto :goto_11

    :cond_16
    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v11, :cond_17

    if-ne v10, v12, :cond_18

    :cond_17
    new-instance v15, Lzmp;

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v16, 0x0

    const-class v18, Ldxp;

    const-string v19, "onPlaylistClick"

    const-string v20, "onPlaylistClick()V"

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v22}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v10, v15

    :cond_18
    check-cast v10, Lfjj;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x20

    if-ne v3, v2, :cond_19

    const/16 v11, 0x7987

    mul-int/lit16 v11, v11, 0x4623

    or-int/lit8 v11, v11, 0x35

    add-int/lit8 v11, v11, 0x62

    nop

    const/4 v11, 0x1

    goto :goto_12

    :cond_19
    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_1a

    if-ne v2, v12, :cond_1b

    :cond_1a
    new-instance v15, Lzmp;

    const/16 v21, 0x0

    const/16 v22, 0x5

    const/16 v16, 0x0

    const-class v18, Ldxp;

    const-string v19, "onPlaylistLongClick"

    const-string v20, "onPlaylistLongClick()V"

    move-object/from16 v17, p1

    invoke-direct/range {v15 .. v22}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v15

    :cond_1b
    check-cast v2, Lfjj;

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const-string v2, "open_playlist_header_slot"

    invoke-static {v13, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    const/16 v15, 0xc06

    const/16 v16, 0x10

    move-object v2, v13

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lc89;->h(Lvg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;ZLak7;II)V

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_1c
    move-object v2, v13

    const/4 v11, 0x0

    const v3, -0x48b17505

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    invoke-virtual {v14, v11}, Lgk7;->r(Z)V

    :goto_13
    iget-object v9, v1, Lixp;->c:Ljava/util/List;

    if-eqz v6, :cond_1d

    sget-object v3, Luyh;->a:Lqcq;

    :goto_14
    move-object v13, v3

    goto :goto_15

    :cond_1d
    sget-object v3, Luyh;->b:Lqcq;

    goto :goto_14

    :goto_15
    const-string v3, "open_playlist_pager"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v16, v2, v0

    const/16 v17, 0x20

    move-object v15, v14

    const/4 v14, 0x0

    move-object v10, v5

    move-object/from16 v12, v23

    invoke-static/range {v9 .. v17}, Lpb9;->f(Ljava/util/List;Lzyh;Lyqn;Lohg;Lmcq;Lohg;Lak7;II)V

    move-object v14, v15

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, Lgk7;->r(Z)V

    :goto_16
    move-object v5, v7

    move-object v7, v12

    goto :goto_17

    :cond_1e
    invoke-virtual {v14}, Lgk7;->Y()V

    move v6, v10

    goto :goto_16

    :goto_17
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v0, Lcx;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcx;-><init>(Lixp;Ldxp;Lzyh;Lvg7;Lyqn;ZLohg;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final f0(Ly4l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ly4l;

    if-eqz v0, :cond_0

    check-cast p1, Ly4l;

    invoke-static {p0, p1}, Lc89;->S(Ly4l;Ly4l;)V

    :cond_0
    return-object p1
.end method

.method public static final g(IILak7;Lyqn;ZZ)V
    .locals 14

    move/from16 v1, p4

    move/from16 v3, p5

    move-object/from16 v9, p2

    check-cast v9, Lgk7;

    const v0, 0x1af78353

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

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
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v4, p3

    goto :goto_3

    :cond_2
    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit16 v5, p0, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v9, v3}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v5, v6, :cond_6

    move v5, v13

    goto :goto_5

    :cond_6
    move v5, v12

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v2, :cond_7

    sget-object v2, Lvqn;->a:Lvqn;

    goto :goto_6

    :cond_7
    move-object v2, v4

    :goto_6
    sget-object v4, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v4, v5, v9, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v5, v9, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v9, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v10, v9, Lgk7;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v9, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_7
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v9, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v9, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v9, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v9, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v9, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v3, :cond_b

    const v4, 0xb0881b6

    invoke-virtual {v9, v4}, Lgk7;->f0(I)V

    new-instance v4, Lw24;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1}, Lw24;-><init>(IZ)V

    const v5, 0x6e5c75a6

    invoke-static {v5, v13, v4, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_9

    new-instance v5, Lm9p;

    const/16 v7, 0x18

    invoke-direct {v5, v7}, Lm9p;-><init>(I)V

    invoke-virtual {v9, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_a

    new-instance v7, Lm9p;

    const v6, 0x6f2050d8

    const v6, 0x6882b425

    const/16 v6, 0x19

    invoke-direct {v7, v6}, Lm9p;-><init>(I)V

    invoke-virtual {v9, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x61b6

    const/16 v11, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lc89;->h(Lvg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;ZLak7;II)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_b
    const v4, 0xb1e4fc5

    invoke-virtual {v9, v4}, Lgk7;->f0(I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    :goto_8
    and-int/lit16 v0, v0, 0x38e

    const/4 v4, 0x0

    invoke-static {v0, v9, v4, v1, v3}, Lpb9;->h(ILak7;Lyqn;ZZ)V

    invoke-virtual {v9, v13}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object v2, v4

    :goto_9
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Laxp;

    move v4, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Laxp;-><init>(ZLyqn;ZII)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final g0(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;
    .locals 1

    const v0, 0x243efba

    not-int v0, v0

    sget-object v0, Luki;->e:Li89;

    sget-object v0, Luki;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lc89;->h0(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lvg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;ZLak7;II)V
    .locals 17

    move/from16 v6, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p5

    check-cast v14, Lgk7;

    const v0, -0x8e2a26c

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x30

    const/16 v1, 0x10

    move-object/from16 v11, p1

    if-nez v0, :cond_1

    invoke-virtual {v14, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v12, p2

    if-nez v2, :cond_3

    invoke-virtual {v14, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_4
    move-object/from16 v3, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_4

    move-object/from16 v3, p3

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_3

    :cond_6
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    :goto_4
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_8

    or-int/lit16 v0, v0, 0x6000

    :cond_7
    move/from16 v5, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_7

    move/from16 v5, p4

    invoke-virtual {v14, v5}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_5

    :cond_9
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v0, v7

    :goto_6
    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_a

    move v7, v10

    goto :goto_7

    :cond_a
    move v7, v9

    :goto_7
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v2, :cond_b

    const v2, 0x3d6c57f5

    not-int v2, v2

    const v2, 0x637d5e7

    sget-object v2, Lvqn;->a:Lvqn;

    goto :goto_8

    :cond_b
    move-object v2, v3

    :goto_8
    if-eqz v4, :cond_c

    move v8, v10

    goto :goto_9

    :cond_c
    move v8, v5

    :goto_9
    sget-wide v3, Lqr6;->m:J

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v5, v7, :cond_d

    new-instance v5, Lwop;

    invoke-direct {v5, v1}, Lwop;-><init>(I)V

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    new-instance v1, Lye0;

    const/16 v5, 0x1a

    move-object/from16 v9, p0

    invoke-direct {v1, v9, v5}, Lye0;-><init>(Lvg7;I)V

    const v5, -0x54f9c532

    invoke-static {v5, v10, v1, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    shr-int/lit8 v1, v0, 0x9

    and-int/lit8 v1, v1, 0x70

    const v5, 0x30180

    or-int/2addr v1, v5

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v5, v0, 0x1c00

    or-int/2addr v1, v5

    const v5, 0xe000

    and-int/2addr v0, v5

    or-int v15, v1, v0

    const/16 v16, 0x0

    move-wide v9, v3

    invoke-static/range {v7 .. v16}, Le1j;->h(Lyqn;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    move-object v4, v2

    move v5, v8

    goto :goto_a

    :cond_e
    invoke-virtual {v14}, Lgk7;->Y()V

    move-object v4, v3

    :goto_a
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Lyu1;

    const/4 v8, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lyu1;-><init>(Lthg;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Lyqn;ZIII)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final h0(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lokhttp3/OkHttpClient;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object p0

    const/high16 v0, 0x4ff50000    # 8.220836E9f

    and-int/lit8 v0, v0, 0x74

    new-instance v0, Lla;

    invoke-direct {v0, p1}, Lla;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1, p0}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    return-object p1
.end method

.method public static final i(Lcpe;Ll5k;Lak7;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x1a566bf2

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x10

    const/16 v3, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_4

    move v1, v6

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_5

    move v5, v6

    :cond_5
    or-int v0, v1, v5

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lp6p;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p0, v1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lsao;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p3, v1}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final i0(Lokhttp3/OkHttpClient;Landroid/content/Context;Ln1;Z)Lokhttp3/OkHttpClient;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/X509TrustManager;

    instance-of v0, v0, Loz80;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object p0

    invoke-interface {p2}, Ln1;->g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Ln1;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    invoke-static {p1}, Lcnv;->n(Landroid/content/Context;)Loz80;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcnv;->m(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lxpp;->f(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lcnv;->n(Landroid/content/Context;)Loz80;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcnv;->m(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lxpp;->f(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    :cond_3
    :goto_1
    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1, p0}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    return-object p1
.end method

.method public static final j(Lcpe;Lx7k;Lak7;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x63d6714a

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0xeea0000

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x6e2b

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_5

    move v4, v5

    :cond_5
    or-int v0, v3, v4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, Lp6p;

    const/4 v0, 0x0

    const/16 v3, 0x11

    invoke-direct {v2, p0, p1, v0, v3}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v1, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lsao;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static j0(Lb74;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;
    .locals 3

    const/16 v0, 0xbc5

    neg-int v0, v0

    move v0, v0

    add-int/lit8 v0, v0, 0x24

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lb74;->b:Ljavax/crypto/Cipher;

    if-eqz v1, :cond_1

    invoke-static {v1}, La89;->b(Ljavax/crypto/Cipher;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, Lb74;->a:Ljava/security/Signature;

    if-eqz v1, :cond_2

    invoke-static {v1}, La89;->a(Ljava/security/Signature;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v1, p0, Lb74;->c:Ljavax/crypto/Mac;

    if-eqz v1, :cond_3

    invoke-static {v1}, La89;->c(Ljavax/crypto/Mac;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object p0

    return-object p0

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_4

    iget-object p0, p0, Lb74;->d:Landroid/security/identity/IdentityCredential;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lb89;->a(Landroid/security/identity/IdentityCredential;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static final k(IILak7;Lyqn;Z)V
    .locals 11

    check-cast p2, Lgk7;

    const v0, 0x499fc595

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p4}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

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
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v1, :cond_6

    sget-object p3, Lvqn;->a:Lvqn;

    :cond_6
    if-eqz p4, :cond_7

    const v1, -0x482c9a17

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p3, p2, v0}, Lp31;->c(Lyqn;Lak7;I)V

    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    const v0, -0x482bf31a

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v0, v0, Lb81;->c:J

    sget-object v2, Lm6y;->l:Lpo50;

    invoke-static {p3, v0, v1, v2}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, p2, v4}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    :goto_5
    move-object v7, p3

    goto :goto_6

    :cond_8
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_5

    :goto_6
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    const/high16 v5, 0x7b960000

    xor-int/lit16 v5, v5, 0x7b20

    new-instance v5, Ljc0;

    const/4 v10, 0x7

    move v8, p0

    move v9, p1

    move v6, p4

    invoke-direct/range {v5 .. v10}, Ljc0;-><init>(ZLjava/lang/Object;III)V

    iput-object v5, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static k0(Landroid/os/Parcel;Lo2n;)V
    .locals 9

    const v0, 0x133ff6af

    and-int/lit8 v0, v0, 0x27

    mul-int/lit16 v0, v0, 0xe07

    const/high16 v0, 0x2e720000

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Luxi;->a:Ljava/nio/charset/Charset;

    iget v1, p1, Lo2n;->b:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    sget-object v2, Luxi;->a:Ljava/nio/charset/Charset;

    iget v2, p1, Lo2n;->b:I

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    move v3, v0

    :goto_1
    iget v4, p1, Lo2n;->b:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_3

    mul-int/lit8 v4, v3, 0x2

    invoke-virtual {p1, v3}, Lo2n;->f(I)[B

    move-result-object v6

    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    iget-object v6, p1, Lo2n;->a:[Ljava/lang/Object;

    aget-object v6, v6, v4

    instance-of v7, v6, [B

    if-eqz v7, :cond_2

    aput-object v6, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    check-cast v6, Lj2n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_3
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    move p1, v0

    :goto_2
    if-ge p1, v1, :cond_a

    mul-int/lit8 v3, p1, 0x2

    aget-object v4, v2, v3

    check-cast v4, [B

    array-length v6, v4

    invoke-virtual {p0, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeByteArray([B)V

    add-int/lit8 v3, v3, 0x1

    aget-object v3, v2, v3

    instance-of v4, v3, [B

    if-eqz v4, :cond_4

    check-cast v3, [B

    array-length v4, v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->writeByteArray([B)V

    goto :goto_5

    :cond_4
    instance-of v4, v3, Lzjq;

    const/4 v6, -0x1

    if-nez v4, :cond_9

    sget v4, Lwb4;->a:I

    invoke-static {v4}, Lwb4;->a(I)[B

    move-result-object v4

    :try_start_0
    check-cast v3, Ljava/io/InputStream;

    move v7, v0

    :goto_3
    array-length v8, v4

    if-ge v7, v8, :cond_6

    array-length v8, v4

    sub-int/2addr v8, v7

    invoke-virtual {v3, v4, v7, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    if-ne v8, v6, :cond_5

    goto :goto_4

    :cond_5
    add-int/2addr v7, v8

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_6
    :goto_4
    array-length v3, v4

    if-eq v7, v3, :cond_8

    invoke-virtual {p0, v7}, Landroid/os/Parcel;->writeInt(I)V

    if-lez v7, :cond_7

    invoke-virtual {p0, v4, v0, v7}, Landroid/os/Parcel;->writeByteArray([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v4}, Lwb4;->b([B)V

    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_8
    :try_start_1
    sget-object p0, Lpu10;->l:Lpu10;

    const-string p1, "Metadata value too large"

    invoke-virtual {p0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->a()Lsu10;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-static {v4}, Lwb4;->b([B)V

    throw p0

    :cond_9
    invoke-virtual {p0, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    throw v5

    :cond_a
    return-void
.end method

.method public static final l(ZLyqn;Ltf30;Lak7;II)V
    .locals 14

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v1, 0x3d691466

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v4, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    :cond_4
    :goto_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_7

    and-int/lit8 v6, p5, 0x4

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    goto :goto_5

    :cond_7
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v7, v1, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_8

    move v7, v10

    goto :goto_6

    :cond_8
    move v7, v9

    :goto_6
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v7, v4, 0x1

    const/16 v8, 0x5d6

    and-int/lit16 v8, v8, 0x7c0

    neg-int v8, v8

    ushr-int/lit8 v8, v8, 0x4c

    sget-object v8, Lvqn;->a:Lvqn;

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_a

    and-int/lit16 v1, v1, -0x381

    :cond_a
    move-object v5, p1

    goto :goto_9

    :cond_b
    :goto_7
    if-eqz v3, :cond_c

    move-object v5, v8

    goto :goto_8

    :cond_c
    move-object v5, p1

    :goto_8
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_d

    sget-object v3, Lhe30;->a:Lvv7;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf30;

    and-int/lit16 v1, v1, -0x381

    move-object v6, v3

    :cond_d
    :goto_9
    invoke-virtual {v0}, Lgk7;->s()V

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v6, v9, v0, v3, v2}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    invoke-static {v5, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->h:Lg34;

    invoke-static {v3, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v11, v0, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_e

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_a
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v0, v3, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v0, v11, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v11, v0, Lgk7;->S:Z

    if-nez v11, :cond_f

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    :cond_f
    invoke-static {v7, v0, v7, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v0, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {v8, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    iget-object v3, v6, Ltf30;->a:Lyb10;

    iget-wide v7, v3, Lyb10;->b:J

    invoke-static {v7, v8, v0}, Lx69;->e0(JLak7;)F

    move-result v3

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v9, v0, v2, p0}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    move-object v2, v5

    :goto_b
    move-object v3, v6

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v2, p1

    goto :goto_b

    :goto_c
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Loc1;

    const/4 v6, 0x6

    move v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Loc1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static m(IILjava/util/List;)I
    .locals 9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v2, 0xe66

    const/4 v2, 0x3

    nop

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    move v5, v2

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwam;

    invoke-static {v6}, Lgum;->m(Lwam;)Ln9y;

    move-result-object v7

    invoke-static {v7}, Lgum;->n(Ln9y;)F

    move-result v7

    invoke-interface {v6, p0}, Lwam;->a(I)I

    move-result v6

    cmpg-float v8, v7, v2

    if-nez v8, :cond_1

    add-int/2addr v4, v6

    goto :goto_1

    :cond_1
    cmpl-float v8, v7, v2

    if-lez v8, :cond_2

    add-float/2addr v5, v7

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    int-to-float p0, v3

    mul-float/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p0, v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2
.end method

.method public static n(IILjava/util/List;)I
    .locals 11

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, p1

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/16 v3, 0x5e5

    not-int v3, v3

    const/4 v3, 0x0

    move v4, v1

    move v6, v4

    move v5, v3

    :goto_0
    const v7, 0x7fffffff

    if-ge v4, v2, :cond_4

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwam;

    invoke-static {v8}, Lgum;->m(Lwam;)Ln9y;

    move-result-object v9

    invoke-static {v9}, Lgum;->n(Ln9y;)F

    move-result v9

    cmpg-float v10, v9, v3

    if-nez v10, :cond_2

    if-ne p0, v7, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    sub-int v9, p0, p1

    :goto_1
    invoke-interface {v8, v7}, Lwam;->a(I)I

    move-result v7

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/2addr p1, v7

    invoke-interface {v8, v7}, Lwam;->D(I)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_2

    :cond_2
    cmpl-float v7, v9, v3

    if-lez v7, :cond_3

    add-float/2addr v5, v9

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    cmpg-float v2, v5, v3

    if-nez v2, :cond_5

    move p0, v1

    goto :goto_3

    :cond_5
    if-ne p0, v7, :cond_6

    move p0, v7

    goto :goto_3

    :cond_6
    sub-int/2addr p0, p1

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_9

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwam;

    invoke-static {v0}, Lgum;->m(Lwam;)Ln9y;

    move-result-object v2

    invoke-static {v2}, Lgum;->n(Ln9y;)F

    move-result v2

    cmpl-float v4, v2, v3

    if-lez v4, :cond_8

    if-eq p0, v7, :cond_7

    int-to-float v4, p0

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_5

    :cond_7
    move v2, v7

    :goto_5
    invoke-interface {v0, v2}, Lwam;->D(I)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v6, v0

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    return v6
.end method

.method public static o(IILjava/util/List;)I
    .locals 9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/high16 v2, 0x7fed0000

    and-int/lit8 v2, v2, 0x45

    move v2, v2

    ushr-int/lit8 v2, v2, 0x43

    const v2, 0x12ae4371

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    move v5, v2

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwam;

    invoke-static {v6}, Lgum;->m(Lwam;)Ln9y;

    move-result-object v7

    invoke-static {v7}, Lgum;->n(Ln9y;)F

    move-result v7

    invoke-interface {v6, p0}, Lwam;->u(I)I

    move-result v6

    cmpg-float v8, v7, v2

    if-nez v8, :cond_1

    add-int/2addr v4, v6

    goto :goto_1

    :cond_1
    cmpl-float v8, v7, v2

    if-lez v8, :cond_2

    add-float/2addr v5, v7

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    int-to-float p0, v3

    mul-float/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p0, v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2
.end method

.method public static p(IILjava/util/List;)I
    .locals 11

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, p1

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/16 v3, 0x5e78

    and-int/lit16 v3, v3, 0x7932

    const/4 v3, 0x0

    move v4, v1

    move v6, v4

    move v5, v3

    :goto_0
    const v7, 0x7fffffff

    if-ge v4, v2, :cond_4

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwam;

    invoke-static {v8}, Lgum;->m(Lwam;)Ln9y;

    move-result-object v9

    invoke-static {v9}, Lgum;->n(Ln9y;)F

    move-result v9

    cmpg-float v10, v9, v3

    if-nez v10, :cond_2

    if-ne p0, v7, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    sub-int v9, p0, p1

    :goto_1
    invoke-interface {v8, v7}, Lwam;->a(I)I

    move-result v7

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/2addr p1, v7

    invoke-interface {v8, v7}, Lwam;->A(I)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_2

    :cond_2
    cmpl-float v7, v9, v3

    if-lez v7, :cond_3

    add-float/2addr v5, v9

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    cmpg-float v2, v5, v3

    if-nez v2, :cond_5

    move p0, v1

    goto :goto_3

    :cond_5
    if-ne p0, v7, :cond_6

    move p0, v7

    goto :goto_3

    :cond_6
    sub-int/2addr p0, p1

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_9

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwam;

    invoke-static {v0}, Lgum;->m(Lwam;)Ln9y;

    move-result-object v2

    invoke-static {v2}, Lgum;->n(Ln9y;)F

    move-result v2

    cmpl-float v4, v2, v3

    if-lez v4, :cond_8

    if-eq p0, v7, :cond_7

    int-to-float v4, p0

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_5

    :cond_7
    move v2, v7

    :goto_5
    invoke-interface {v0, v2}, Lwam;->A(I)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v6, v0

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    return v6
.end method

.method public static final q(Lbub;)Ltsc;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/high16 v0, 0x44400000    # 768.0f

    xor-int/lit16 v0, v0, 0x27c6

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Ltsc;->c:Ltsc;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ltsc;->a:Ltsc;

    return-object p0

    :cond_2
    sget-object p0, Ltsc;->b:Ltsc;

    return-object p0

    :cond_3
    sget-object p0, Ltsc;->d:Ltsc;

    return-object p0
.end method

.method public static final r(Lokhttp3/OkHttpClient;Lbk10;Z)Lokhttp3/OkHttpClient;
    .locals 1

    iget-object v0, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/X509TrustManager;

    instance-of v0, v0, Loz80;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lbk10;->c:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p1, Lbk10;->d:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object p0

    iget-object p1, p1, Lbk10;->c:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p0, v0, p1}, Lxpp;->f(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    const/16 p1, 0x7612

    xor-int/lit8 p1, p1, 0x3a

    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1, p0}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    return-object p1

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static final s(Ljava/util/ArrayList;)Lbzw;
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlin/Pair;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    const/4 v0, 0x0

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x3fd6

    add-int/lit8 v1, v1, 0x4e

    const/16 v1, 0xe

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lhp30;->C([Lkotlin/Pair;JFI)Lbzw;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lxnl;)Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpnl;->a:Lpnl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0x2020

    sget-object v0, Lunl;->a:Lunl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lvnl;->a:Lvnl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lrnl;->a:Lrnl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Lsnl;

    if-nez v0, :cond_2

    instance-of v0, p0, Lqnl;

    if-nez v0, :cond_2

    sget-object v0, Lonl;->a:Lonl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Ltnl;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lwnl;

    if-eqz v0, :cond_1

    check-cast p0, Lwnl;

    iget-object p0, p0, Lwnl;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final u(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 12

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    move v5, v4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v11, 0x0

    const-string v6, "x"

    if-lez v0, :cond_5

    if-lez v1, :cond_5

    if-lez v3, :cond_5

    if-lez v2, :cond_5

    if-lez v5, :cond_5

    if-lez v4, :cond_5

    int-to-float v2, v3

    int-to-float v0, v0

    div-float v5, v2, v0

    int-to-float v7, v4

    int-to-float v1, v1

    div-float v8, v7, v1

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_4

    mul-float/2addr v0, v5

    mul-float/2addr v1, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v9

    if-gtz v5, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v9

    if-gtz v5, :cond_3

    const/high16 v5, 0x4f000000

    cmpg-float v8, v0, v5

    if-gtz v8, :cond_3

    cmpg-float v5, v1, v5

    if-gtz v5, :cond_3

    float-to-int v0, v0

    const/4 v5, 0x1

    if-ge v0, v5, :cond_0

    move v0, v5

    :cond_0
    float-to-int v1, v1

    if-ge v1, v5, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v1

    :goto_0
    const v1, 0x3f8f5c29    # 1.12f

    mul-float/2addr v2, v1

    float-to-int v2, v2

    mul-float/2addr v7, v1

    float-to-int v8, v7

    move v7, v2

    new-instance v2, Lv6m;

    sub-int v1, v7, v3

    int-to-float v1, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float v9, v1, v5

    sub-int v1, v8, v4

    int-to-float v1, v1

    div-float v10, v1, v5

    move v5, v0

    invoke-direct/range {v2 .. v10}, Lv6m;-><init>(IIIIIIFF)V

    :try_start_0
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {p0, p1, v2, v0}, Lc89;->w(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lv6m;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11, p2, v2, v0}, Lc89;->v(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lv6m;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    throw p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Scaled cover dimensions exceed Int range: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Cover scale must be finite: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x693e

    and-int/lit8 p1, p1, 0x27

    shr-int/lit8 p1, p1, 0x6c

    add-int/lit8 p1, p1, 0x18

    const/high16 p1, 0x38ed0000

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string p0, "Bitmap dimensions must be positive: image("

    const-string p1, "); mask("

    invoke-static {p0, v0, v1, v6, p1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "); background("

    invoke-static {p0, v3, v6, v2, p1}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string p1, ")"

    invoke-static {p0, v5, v6, v4, p1}, Lkw6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v11
.end method

.method public static final v(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lv6m;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;
    .locals 5

    iget v0, p2, Lv6m;->e:I

    const/high16 v1, 0x26850000

    const/4 v1, 0x0

    :try_start_0
    iget v2, p2, Lv6m;->f:I

    const/4 v3, 0x1

    invoke-static {p1, v0, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eq v3, p1, :cond_0

    move-object p1, v3

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    :goto_1
    move-object v1, p1

    goto :goto_3

    :cond_1
    :goto_2
    :try_start_3
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget p1, p2, Lv6m;->g:F

    iget p2, p2, Lv6m;->h:F

    invoke-virtual {v2, p0, p1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    goto :goto_3

    :catchall_2
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catchall_3
    move-exception p0

    move-object v0, v1

    :goto_3
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    throw p0
.end method

.method public static final w(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lv6m;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;
    .locals 5

    const v0, 0x3de3ab82

    mul-int/lit8 v0, v0, 0x19

    const/4 v0, 0x0

    :try_start_0
    iget v1, p2, Lv6m;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget v2, p2, Lv6m;->b:I

    iget v3, p2, Lv6m;->a:I

    iget p2, p2, Lv6m;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v4, 0x1

    :try_start_2
    invoke-static {p0, v1, p2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq p2, p0, :cond_0

    move-object p0, p2

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    :try_start_3
    invoke-static {p2, v3, v2, p3}, Lc89;->x(Landroid/graphics/Bitmap;IILandroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, p2, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object p2, v0

    :goto_1
    move-object v0, p0

    goto :goto_5

    :cond_1
    :goto_2
    move-object p0, v1

    :cond_2
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v3, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_3
    :try_start_5
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, p1, v3, v3, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    return-object p2

    :catchall_2
    move-exception p1

    goto :goto_5

    :catchall_3
    move-exception p1

    :goto_4
    move-object p2, v0

    goto :goto_5

    :catchall_4
    move-exception p0

    move-object p1, p0

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    throw p1
.end method

.method public static final x(Landroid/graphics/Bitmap;IILandroid/graphics/Paint;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    if-gez v3, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v5, v2

    div-int/lit8 v5, v5, 0x2

    if-gez v5, :cond_2

    move v5, v4

    :cond_2
    new-instance v6, Landroid/graphics/Rect;

    add-int/2addr v1, v3

    add-int/2addr v2, v5

    invoke-direct {v6, v3, v5, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const v1, 0x26380a07

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x19

    mul-int/lit8 v1, v1, 0x47

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v4, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    :try_start_0
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p0, v6, v1, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method

.method public static y(Lorg/json/JSONArray;I)Lorg/json/JSONArray;
    .locals 6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const v2, 0x7ee6797c

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lorg/json/JSONObject;

    const-string v5, "..."

    if-eqz v4, :cond_1

    if-nez p1, :cond_0

    :goto_1
    move-object v3, v5

    goto :goto_2

    :cond_0
    check-cast v3, Lorg/json/JSONObject;

    add-int/lit8 v4, p1, -0x1

    invoke-static {v3, v4}, Lc89;->z(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_2

    :cond_1
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast v3, Lorg/json/JSONArray;

    add-int/lit8 v4, p1, -0x1

    invoke-static {v3, v4}, Lc89;->y(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static z(Lorg/json/JSONObject;I)Lorg/json/JSONObject;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lorg/json/JSONObject;

    const v5, 0x5a9e4cf8

    nop

    or-int/lit16 v5, v5, 0x7fea

    const-string v5, "..."

    if-eqz v4, :cond_1

    if-nez p1, :cond_0

    :goto_1
    move-object v3, v5

    goto :goto_2

    :cond_0
    check-cast v3, Lorg/json/JSONObject;

    add-int/lit8 v4, p1, -0x1

    invoke-static {v3, v4}, Lc89;->z(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_2

    :cond_1
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast v3, Lorg/json/JSONArray;

    add-int/lit8 v4, p1, -0x1

    invoke-static {v3, v4}, Lc89;->y(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    return-object v0
.end method
