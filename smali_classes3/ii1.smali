.class public final Lii1;
.super Ljava/lang/Object;

# interfaces
.implements Lrdj;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lii1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;Ljava/lang/Class;)V
    .locals 4

    invoke-static {p0}, Lozr;->r(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No JsonAdapter for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const v0, 0x12bb7b7

    neg-int v0, v0

    const/4 v0, 0x7

    const-string v0, ", you should probably use "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " instead of "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (Moshi only supports the collection interfaces by default) or else register a custom JsonAdapter."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final create(Ljava/lang/reflect/Type;Ljava/util/Set;Lesn;)Lsdj;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    iget v0, v0, Lii1;->a:I

    const-class v3, Ljava/util/Set;

    const-class v4, Ljava/util/List;

    const-class v5, Ljava/util/Collection;

    const-class v6, Ljava/util/Map;

    const-class v7, Ljava/lang/String;

    const-class v8, Ljava/lang/Double;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v10, Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llg8;->u:Lg7d;

    sget-object v3, Llg8;->t:Lg7d;

    sget-object v4, Llg8;->s:Lg7d;

    const/16 v5, 0x68c5

    mul-int/lit8 v5, v5, 0x59

    sget-object v5, Llg8;->r:Lg7d;

    sget-object v6, Llg8;->q:Lg7d;

    sget-object v14, Llg8;->p:Lg7d;

    sget-object v15, Llg8;->o:Lg7d;

    sget-object v16, Llg8;->n:Lg7d;

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_0

    goto/16 :goto_9

    :cond_0
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v1, v12, :cond_1

    move-object/from16 v13, v16

    goto/16 :goto_9

    :cond_1
    sget-object v12, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v1, v12, :cond_2

    move-object v13, v15

    goto/16 :goto_9

    :cond_2
    sget-object v12, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v1, v12, :cond_3

    move-object v13, v14

    goto/16 :goto_9

    :cond_3
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v1, v12, :cond_4

    move-object v13, v6

    goto/16 :goto_9

    :cond_4
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v1, v12, :cond_5

    move-object v13, v5

    goto/16 :goto_9

    :cond_5
    if-ne v1, v9, :cond_6

    move-object v13, v4

    goto/16 :goto_9

    :cond_6
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v9, :cond_7

    move-object v13, v3

    goto/16 :goto_9

    :cond_7
    sget-object v9, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v1, v9, :cond_8

    move-object v13, v0

    goto/16 :goto_9

    :cond_8
    const-class v9, Ljava/lang/Boolean;

    if-ne v1, v9, :cond_9

    invoke-virtual/range {v16 .. v16}, Lsdj;->nullSafe()Lsdj;

    move-result-object v13

    goto/16 :goto_9

    :cond_9
    const-class v9, Ljava/lang/Byte;

    if-ne v1, v9, :cond_a

    invoke-virtual {v15}, Lsdj;->nullSafe()Lsdj;

    move-result-object v13

    goto/16 :goto_9

    :cond_a
    const-class v9, Ljava/lang/Character;

    if-ne v1, v9, :cond_b

    invoke-virtual {v14}, Lsdj;->nullSafe()Lsdj;

    move-result-object v13

    goto/16 :goto_9

    :cond_b
    if-ne v1, v8, :cond_c

    invoke-virtual {v6}, Lsdj;->nullSafe()Lsdj;

    move-result-object v13

    goto/16 :goto_9

    :cond_c
    const-class v6, Ljava/lang/Float;

    if-ne v1, v6, :cond_d

    invoke-virtual {v5}, Lsdj;->nullSafe()Lsdj;

    move-result-object v13

    goto/16 :goto_9

    :cond_d
    const-class v5, Ljava/lang/Integer;

    if-ne v1, v5, :cond_e

    invoke-virtual {v4}, Lsdj;->nullSafe()Lsdj;

    move-result-object v13

    goto/16 :goto_9

    :cond_e
    const-class v4, Ljava/lang/Long;

    if-ne v1, v4, :cond_f

    invoke-virtual {v3}, Lsdj;->nullSafe()Lsdj;

    move-result-object v13

    goto/16 :goto_9

    :cond_f
    const-class v3, Ljava/lang/Short;

    if-ne v1, v3, :cond_10

    invoke-virtual {v0}, Lsdj;->nullSafe()Lsdj;

    move-result-object v13

    goto/16 :goto_9

    :cond_10
    if-ne v1, v7, :cond_11

    sget-object v0, Llg8;->v:Lg7d;

    invoke-virtual {v0}, Lsdj;->nullSafe()Lsdj;

    move-result-object v13

    goto/16 :goto_9

    :cond_11
    if-ne v1, v10, :cond_12

    new-instance v0, Lkl10;

    invoke-direct {v0, v2}, Lkl10;-><init>(Lesn;)V

    invoke-virtual {v0}, Lsdj;->nullSafe()Lsdj;

    move-result-object v13

    goto/16 :goto_9

    :cond_12
    invoke-static {v1}, Lozr;->r(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    sget-object v3, Lfg50;->a:Ljava/util/Set;

    const-class v3, [Ljava/lang/reflect/Type;

    const-class v4, Lbej;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lbej;

    if-eqz v4, :cond_17

    invoke-interface {v4}, Lbej;->generateAdapter()Z

    move-result v4

    if-nez v4, :cond_13

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "$"

    const-string v7, "_"

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "JsonAdapter"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-static {v4, v11, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    instance-of v5, v1, Ljava/lang/reflect/ParameterizedType;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    const-class v6, Lesn;

    if-eqz v5, :cond_14

    :try_start_2
    move-object v5, v1

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    filled-new-array {v6, v3}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto/16 :goto_6

    :catch_4
    :try_start_4
    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_5
    move-exception v0

    goto :goto_4

    :cond_14
    :try_start_5
    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    :catch_6
    :try_start_6
    invoke-virtual {v4, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    :goto_0
    invoke-virtual {v6, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsdj;

    invoke-virtual {v2}, Lsdj;->nullSafe()Lsdj;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_8

    :catch_7
    move-exception v0

    move-object v4, v13

    goto :goto_4

    :goto_1
    invoke-static {v0}, Lfg50;->f(Ljava/lang/reflect/InvocationTargetException;)V

    throw v13

    :goto_2
    const-string v2, "Failed to instantiate the generated JsonAdapter for "

    invoke-static {v2, v1, v0}, Lauw;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_3
    const-string v2, "Failed to access the generated JsonAdapter for "

    invoke-static {v2, v1, v0}, Lauw;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_4
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-nez v2, :cond_16

    invoke-virtual {v4}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_15

    goto :goto_5

    :cond_15
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Failed to find the generated JsonAdapter constructor for \'"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "\'. Suspiciously, the type was not parameterized but the target class \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is generic. Consider using Types#newParameterizedType() to define these missing type variables."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_16
    :goto_5
    const-string v2, "Failed to find the generated JsonAdapter constructor for "

    invoke-static {v2, v1, v0}, Lauw;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_6
    const-string v2, "Failed to find the generated JsonAdapter class for "

    invoke-static {v2, v1, v0}, Lauw;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_17
    :goto_7
    move-object v1, v13

    :goto_8
    if-eqz v1, :cond_18

    move-object v13, v1

    goto :goto_9

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Ljl10;

    invoke-direct {v1, v0}, Ljl10;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1}, Lsdj;->nullSafe()Lsdj;

    move-result-object v13

    :cond_19
    :goto_9
    :pswitch_0
    return-object v13

    :pswitch_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-static {v1}, Lozr;->r(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    if-eq v0, v6, :cond_1b

    goto :goto_c

    :cond_1b
    const-class v3, Ljava/util/Properties;

    const/4 v4, 0x2

    if-ne v1, v3, :cond_1c

    new-array v0, v4, [Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    aput-object v7, v0, v1

    aput-object v7, v0, v11

    :goto_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_1c
    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v1, v0, v6}, Lfg50;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v3

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v0, v3, v5}, Lfg50;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_1d

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_a

    :cond_1d
    new-array v0, v4, [Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    aput-object v10, v0, v1

    aput-object v10, v0, v11

    :goto_b
    new-instance v3, Lji1;

    aget-object v1, v0, v1

    aget-object v0, v0, v11

    invoke-direct {v3, v2, v1, v0}, Lji1;-><init>(Lesn;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    invoke-virtual {v3}, Lsdj;->nullSafe()Lsdj;

    move-result-object v13

    goto :goto_c

    :cond_1e
    invoke-static {}, Lwcy;->g()V

    :goto_c
    return-object v13

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lozr;->r(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_d

    :cond_1f
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v13, Lg7d;

    const/4 v1, 0x0

    invoke-direct {v13, v1}, Lg7d;-><init>(I)V

    :cond_20
    :goto_d
    return-object v13

    :pswitch_3
    invoke-static {v1}, Lozr;->r(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_21

    goto :goto_f

    :cond_21
    if-eq v0, v4, :cond_23

    if-ne v0, v5, :cond_22

    goto :goto_e

    :cond_22
    if-ne v0, v3, :cond_24

    invoke-static {v1}, Lozr;->m(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v0}, Lesn;->a(Ljava/lang/reflect/Type;)Lsdj;

    move-result-object v0

    new-instance v1, Lgh6;

    invoke-direct {v1, v0, v11}, Lgh6;-><init>(Lsdj;I)V

    invoke-virtual {v1}, Lsdj;->nullSafe()Lsdj;

    move-result-object v13

    goto :goto_f

    :cond_23
    :goto_e
    invoke-static {v1}, Lozr;->m(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v0}, Lesn;->a(Ljava/lang/reflect/Type;)Lsdj;

    move-result-object v0

    new-instance v1, Lgh6;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, Lgh6;-><init>(Lsdj;I)V

    invoke-virtual {v1}, Lsdj;->nullSafe()Lsdj;

    move-result-object v13

    :cond_24
    :goto_f
    return-object v13

    :pswitch_4
    const/4 v7, 0x0

    instance-of v0, v1, Ljava/lang/Class;

    if-nez v0, :cond_26

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    if-nez v0, :cond_26

    :cond_25
    :goto_10
    move-object/from16 v16, v13

    goto/16 :goto_1b

    :cond_26
    invoke-static {v1}, Lozr;->r(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v8

    if-nez v8, :cond_25

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v8

    if-eqz v8, :cond_27

    goto :goto_10

    :cond_27
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_28

    goto :goto_10

    :cond_28
    invoke-static {v0}, Lfg50;->d(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-static {v1, v4}, Lii1;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    invoke-static {v1, v3}, Lii1;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    invoke-static {v1, v6}, Lii1;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    invoke-static {v1, v5}, Lii1;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Platform "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_29

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_29
    const-string v1, " requires explicit JsonAdapter to be registered"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_11

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot serialize non-static nested class "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2c
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v3

    if-nez v3, :cond_3c

    sget-object v3, Lfg50;->c:Ljava/lang/Class;

    if-eqz v3, :cond_2e

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_12

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ". Reflective serialization of Kotlin classes without using kotlin-reflect has undefined and unexpected behavior. Please use KotlinJsonAdapterFactory from the moshi-kotlin artifact or use code gen from the moshi-kotlin-codegen artifact."

    const-string v2, "Cannot serialize Kotlin type "

    invoke-static {v0, v1, v2}, Lw6l;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2e
    :goto_12
    const-string v3, "newInstance"

    const-class v4, Ljava/io/ObjectStreamClass;

    const-class v5, Ljava/lang/Class;

    :try_start_7
    invoke-virtual {v0, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v8, Lb16;

    invoke-direct {v8, v6, v0}, Lb16;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Class;)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_8

    goto :goto_13

    :catch_8
    :try_start_8
    const-string v6, "sun.misc.Unsafe"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v8, "theUnsafe"

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v12, "allocateInstance"

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v6, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-instance v12, Lc16;

    invoke-direct {v12, v6, v8, v0}, Lc16;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_a

    move-object v8, v12

    goto :goto_13

    :catch_9
    move-object/from16 v16, v13

    goto/16 :goto_1f

    :catch_a
    :try_start_9
    const-string v6, "getConstructorId"

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v13, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    filled-new-array {v5, v9}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v3, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v8, Ld16;

    invoke-direct {v8, v4, v0, v6}, Ld16;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;I)V
    :try_end_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_9} :catch_d

    goto :goto_13

    :catch_b
    move-exception v0

    move-object/from16 v16, v13

    goto/16 :goto_1d

    :catch_c
    move-object/from16 v16, v13

    goto/16 :goto_1e

    :catch_d
    :try_start_a
    const-class v4, Ljava/io/ObjectInputStream;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v8, Lb16;

    invoke-direct {v8, v3, v0}, Lb16;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e

    :goto_13
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    :goto_14
    if-eq v1, v10, :cond_3b

    invoke-static {v1}, Lozr;->r(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lfg50;->d(Ljava/lang/Class;)Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    array-length v6, v5

    move v9, v7

    :goto_15
    if-ge v9, v6, :cond_3a

    aget-object v12, v5, v9

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v15

    if-nez v15, :cond_31

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    move-result v15

    if-eqz v15, :cond_2f

    goto :goto_16

    :cond_2f
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v15

    if-nez v15, :cond_30

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    move-result v14

    if-nez v14, :cond_30

    if-nez v4, :cond_31

    :cond_30
    const-class v14, Lpdj;

    invoke-virtual {v12, v14}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v14

    check-cast v14, Lpdj;

    if-eqz v14, :cond_32

    invoke-interface {v14}, Lpdj;->ignore()Z

    move-result v15

    if-eqz v15, :cond_32

    :cond_31
    :goto_16
    move-object/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 v19, v5

    move v5, v11

    move-object/from16 v16, v13

    goto/16 :goto_1c

    :cond_32
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v15

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v3, v15, v7}, Lfg50;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-interface {v12}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v15

    move-object/from16 v16, v13

    array-length v13, v15

    move-object/from16 v18, v16

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v13, :cond_35

    move-object/from16 p1, v3

    aget-object v3, v15, v11

    move/from16 p2, v4

    invoke-interface {v3}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v4

    move-object/from16 v19, v5

    const-class v5, Lrhj;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_34

    if-nez v18, :cond_33

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_18

    :cond_33
    move-object/from16 v4, v18

    :goto_18
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v4

    :cond_34
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, v19

    goto :goto_17

    :cond_35
    move-object/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 v19, v5

    if-eqz v18, :cond_36

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    goto :goto_19

    :cond_36
    sget-object v3, Lfg50;->a:Ljava/util/Set;

    :goto_19
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7, v3, v4}, Lesn;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lsdj;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    if-nez v14, :cond_37

    goto :goto_1a

    :cond_37
    invoke-interface {v14}, Lpdj;->name()Ljava/lang/String;

    move-result-object v7

    const-string v11, "\u0000"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_38

    goto :goto_1a

    :cond_38
    move-object v4, v7

    :goto_1a
    new-instance v7, Le16;

    invoke-direct {v7, v4, v12, v3}, Le16;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;Lsdj;)V

    invoke-virtual {v0, v4, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le16;

    if-nez v3, :cond_39

    goto :goto_1c

    :cond_39
    iget-object v0, v3, Le16;->b:Ljava/lang/reflect/Field;

    const-string v1, "\n    "

    const-string v2, "Conflicting fields:\n    "

    invoke-static {v2, v0, v1, v12}, Lyz5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    move-object/from16 v13, v16

    goto/16 :goto_20

    :goto_1c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, p1

    move/from16 v4, p2

    move v11, v5

    move-object/from16 v13, v16

    move-object/from16 v5, v19

    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_3a
    move v5, v11

    move-object/from16 v16, v13

    invoke-static {v1}, Lozr;->r(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v4

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v3, v4, v6}, Lfg50;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_3b
    new-instance v1, Lf16;

    invoke-direct {v1, v8, v0}, Lf16;-><init>(Lr6m;Ljava/util/TreeMap;)V

    invoke-virtual {v1}, Lsdj;->nullSafe()Lsdj;

    move-result-object v13

    goto :goto_20

    :catch_e
    move-object/from16 v16, v13

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cannot construct instances of "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_1b

    :goto_1d
    invoke-static {v0}, Lfg50;->f(Ljava/lang/reflect/InvocationTargetException;)V

    throw v16

    :goto_1e
    invoke-static {}, Lwcy;->r()V

    goto :goto_1b

    :goto_1f
    invoke-static {}, Lwcy;->r()V

    goto :goto_1b

    :cond_3c
    move-object/from16 v16, v13

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot serialize abstract class "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_20

    :cond_3d
    move-object/from16 v16, v13

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot serialize local class "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_20

    :cond_3e
    move-object/from16 v16, v13

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot serialize anonymous class "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_20
    return-object v13

    :pswitch_5
    move-object/from16 v16, v13

    instance-of v0, v1, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_3f

    move-object v0, v1

    check-cast v0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {v0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_21

    :cond_3f
    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_40

    move-object v0, v1

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    goto :goto_21

    :cond_40
    move-object/from16 v0, v16

    :goto_21
    if-nez v0, :cond_41

    goto :goto_22

    :cond_41
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    :goto_22
    move-object/from16 v13, v16

    goto :goto_23

    :cond_42
    invoke-static {v0}, Lozr;->r(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0}, Lesn;->a(Ljava/lang/reflect/Type;)Lsdj;

    move-result-object v0

    new-instance v2, Lji1;

    invoke-direct {v2, v1, v0}, Lji1;-><init>(Ljava/lang/Class;Lsdj;)V

    invoke-virtual {v2}, Lsdj;->nullSafe()Lsdj;

    move-result-object v13

    :goto_23
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
