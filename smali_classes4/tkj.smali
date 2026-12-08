.class public final Ltkj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljqj;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Lzo40;

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/String;Ljqj;Ljava/util/List;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Ltkj;->a:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v0, Ltkj;->b:Ljqj;

    const-class v2, Lj7m;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lj7m;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lj7m;->key()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iput-object v2, v0, Ltkj;->c:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Ltkj;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    move-object v9, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v7, v5, :cond_8

    aget-object v11, v4, v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v12

    const-class v13, Lokj;

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v12

    check-cast v12, Lokj;

    instance-of v13, v11, Lokj;

    if-eqz v13, :cond_3

    check-cast v11, Lokj;

    invoke-interface {v11}, Lokj;->keyProvider()Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Lokj;->keyProviders()[Ljava/lang/Class;

    move-result-object v8

    array-length v11, v8

    if-nez v11, :cond_1

    const/high16 v8, 0x1d1b0000

    and-int/lit8 v8, v8, 0x45

    sget-object v8, Lgex;->b:[Ldjj;

    goto :goto_3

    :cond_1
    new-array v12, v11, [Ldjj;

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_2

    aget-object v14, v8, v13

    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v14

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    move-object v8, v12

    :goto_3
    invoke-static {v2, v8}, Lmr6;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    :goto_4
    const/4 v8, 0x1

    goto :goto_7

    :cond_3
    if-eqz v12, :cond_6

    invoke-interface {v12}, Lokj;->keyProvider()Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Lokj;->keyProviders()[Ljava/lang/Class;

    move-result-object v8

    array-length v11, v8

    if-nez v11, :cond_4

    sget-object v8, Lgex;->b:[Ldjj;

    goto :goto_6

    :cond_4
    new-array v12, v11, [Ldjj;

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v11, :cond_5

    aget-object v14, v8, v13

    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v14

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_5
    move-object v8, v12

    :goto_6
    invoke-static {v2, v8}, Lmr6;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    instance-of v10, v11, Lzo40;

    if-eqz v10, :cond_7

    move-object v9, v11

    :cond_7
    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    move-object/from16 v4, p4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Ltvb;

    const/16 v7, 0x18

    invoke-direct {v5, v7}, Ltvb;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    add-int/lit8 v11, v11, 0xa

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldjj;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbah;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-static {v4, v5}, Llr6;->u(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v2, :cond_a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    iput-object v7, v0, Ltkj;->i:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v4, :cond_b

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v5, v5, 0x1

    check-cast v11, Lbah;

    invoke-interface {v11}, Lbah;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    iget-object v4, v0, Ltkj;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v2, v4, :cond_19

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v2

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x1

    :goto_b
    if-ge v7, v4, :cond_11

    aget-object v14, v2, v7

    add-int/lit8 v15, v11, 0x1

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v16

    move-object/from16 p2, v3

    aget-object v3, v16, v11

    const-class v6, Lpz4;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    move v13, v11

    :cond_c
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v6

    aget-object v6, v6, v11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v10, v6

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v10, :cond_10

    move-object/from16 v17, v2

    aget-object v2, v6, v5

    move/from16 v18, v4

    instance-of v4, v2, Ldkj;

    if-eqz v4, :cond_d

    iget-object v2, v0, Ltkj;->j:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, Li6g;

    move/from16 v19, v5

    const/16 v5, 0xb

    invoke-direct {v8, v0, v3, v5}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_d

    :cond_d
    move/from16 v19, v5

    instance-of v2, v2, Ll8g;

    if-eqz v2, :cond_f

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move v12, v11

    goto :goto_d

    :cond_e
    const-string v0, "Check failed."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    throw p2

    :cond_f
    :goto_d
    add-int/lit8 v5, v19, 0x1

    move-object/from16 v2, v17

    move/from16 v4, v18

    goto :goto_c

    :cond_10
    move-object/from16 v17, v2

    move/from16 v18, v4

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, p2

    move v11, v15

    goto :goto_b

    :cond_11
    move-object/from16 p2, v3

    iget-object v2, v0, Ltkj;->c:Ljava/lang/String;

    if-eqz v2, :cond_13

    iget-object v2, v0, Ltkj;->a:Ljava/lang/String;

    if-eqz v2, :cond_12

    const/4 v8, 0x1

    goto :goto_e

    :cond_12
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No class master key. MethodName="

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->o(Ljava/lang/Object;)V

    throw p2

    :cond_13
    if-nez v8, :cond_18

    :goto_e
    iput-boolean v8, v0, Ltkj;->d:Z

    iput v12, v0, Ltkj;->h:I

    iput v13, v0, Ltkj;->g:I

    const/4 v2, -0x1

    if-eq v13, v2, :cond_14

    const/4 v6, 0x1

    goto :goto_f

    :cond_14
    const/4 v6, 0x0

    :goto_f
    iput-boolean v6, v0, Ltkj;->e:Z

    move-object v2, v9

    check-cast v2, Lzo40;

    iput-object v2, v0, Ltkj;->f:Lzo40;

    if-eqz v8, :cond_16

    if-eqz v9, :cond_15

    goto :goto_10

    :cond_15
    const-string v0, "No Ttl anno on cacheable method "

    invoke-static {v1, v0}, Lwcy;->l(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2

    :cond_16
    if-nez v9, :cond_17

    :goto_10
    return-void

    :cond_17
    const-string v0, "Ttl anno on non cacheable method "

    invoke-static {v1, v0}, Lwcy;->l(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2

    :cond_18
    const-string v0, "No method master key."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    throw p2

    :cond_19
    move-object/from16 p2, v3

    const-string v0, "Duplicate key providers."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Ltkj;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Ltkj;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Ltkj;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Ltkj;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lbah;

    invoke-interface {v7}, Lbah;->key()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    new-instance v3, Lab1;

    const/4 v4, 0x1

    move-object/from16 v6, p1

    invoke-direct {v3, v4, v6}, Lab1;-><init>(ILjava/lang/Object;)V

    new-instance v4, Ll7;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Iterator;

    invoke-direct {v4, v3}, Ll7;-><init>(Ljava/util/Iterator;)V

    :cond_2
    :goto_1
    iget-object v3, v4, Ll7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Ll7;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/collections/IndexedValue;

    iget v6, v3, Lkotlin/collections/IndexedValue;->a:I

    iget-object v3, v3, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    iget-object v7, v0, Ltkj;->j:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x41

    const/4 v1, 0x7

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    add-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    new-array v3, v1, [B

    array-length v4, v0

    sget-object v6, Lxez;->a:[C

    div-int/lit8 v7, v4, 0x3

    mul-int/lit8 v7, v7, 0x3

    move v8, v5

    move v9, v8

    :goto_2
    if-ge v8, v7, :cond_7

    add-int v10, v8, v7

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v10

    move v11, v8

    move v12, v9

    :goto_3
    if-ge v11, v10, :cond_4

    add-int/lit8 v13, v11, 0x1

    aget-byte v14, v0, v11

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x10

    add-int/lit8 v15, v11, 0x2

    aget-byte v13, v0, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v14

    add-int/lit8 v11, v11, 0x3

    aget-byte v14, v0, v15

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v13, v14

    add-int/lit8 v14, v12, 0x1

    ushr-int/lit8 v15, v13, 0x12

    and-int/lit8 v15, v15, 0x3f

    aget-char v15, v6, v15

    int-to-byte v15, v15

    aput-byte v15, v3, v12

    add-int/lit8 v15, v12, 0x2

    ushr-int/lit8 v16, v13, 0xc

    and-int/lit8 v16, v16, 0x3f

    move-object/from16 v17, v2

    aget-char v2, v6, v16

    int-to-byte v2, v2

    aput-byte v2, v3, v14

    add-int/lit8 v2, v12, 0x3

    ushr-int/lit8 v14, v13, 0x6

    and-int/lit8 v14, v14, 0x3f

    aget-char v14, v6, v14

    int-to-byte v14, v14

    aput-byte v14, v3, v15

    add-int/lit8 v12, v12, 0x4

    and-int/lit8 v13, v13, 0x3f

    aget-char v13, v6, v13

    int-to-byte v13, v13

    aput-byte v13, v3, v2

    move-object/from16 v2, v17

    goto :goto_3

    :cond_4
    move-object/from16 v17, v2

    sub-int v2, v10, v8

    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v9, v2

    const/4 v8, -0x1

    if-ne v2, v8, :cond_6

    if-lt v10, v4, :cond_5

    goto :goto_4

    :cond_5
    throw v17

    :cond_6
    :goto_4
    move v8, v10

    move-object/from16 v2, v17

    goto :goto_2

    :cond_7
    if-ge v8, v4, :cond_9

    add-int/lit8 v2, v8, 0x1

    aget-byte v7, v0, v8

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v8, v9, 0x1

    shr-int/lit8 v10, v7, 0x2

    aget-char v10, v6, v10

    int-to-byte v10, v10

    aput-byte v10, v3, v9

    const/16 v10, 0x3d

    if-ne v2, v4, :cond_8

    add-int/lit8 v0, v9, 0x2

    shl-int/lit8 v2, v7, 0x4

    and-int/lit8 v2, v2, 0x3f

    aget-char v2, v6, v2

    int-to-byte v2, v2

    aput-byte v2, v3, v8

    add-int/lit8 v2, v9, 0x3

    aput-byte v10, v3, v0

    add-int/lit8 v9, v9, 0x4

    aput-byte v10, v3, v2

    goto :goto_5

    :cond_8
    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v2, v9, 0x2

    shl-int/lit8 v4, v7, 0x4

    and-int/lit8 v4, v4, 0x3f

    shr-int/lit8 v7, v0, 0x4

    or-int/2addr v4, v7

    aget-char v4, v6, v4

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    add-int/lit8 v4, v9, 0x3

    shl-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v6, v0

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v9, v9, 0x4

    aput-byte v10, v3, v4

    :cond_9
    :goto_5
    if-eq v9, v1, :cond_a

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    :cond_a
    new-instance v0, Ljava/lang/String;

    array-length v1, v3

    invoke-direct {v0, v3, v5, v5, v1}, Ljava/lang/String;-><init>([BIII)V

    return-object v0
.end method
