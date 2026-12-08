.class public abstract Lk16;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6ae3

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x3e

    nop

    move v0, v0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lk16;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lk16;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lk16;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x4a64

    add-int/lit8 v0, v0, 0x26

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lny3;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, Lny3;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lk16;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, p0, v1}, Lcnv;->j(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x41d6

    not-int v2, v2

    and-int/lit8 v2, v2, 0x1c

    rsub-int v2, v2, 0x2501

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-le v3, v4, :cond_1

    invoke-static {v0, p0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    const-string v0, ".(UNKNOWN)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    const-string v0, "(UNKNOWN)"

    :cond_3
    :goto_2
    const-string p0, "$"

    const-string v2, "."

    invoke-static {v0, p0, v2, v1}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(ILjava/lang/Class;)Ljava/util/Set;
    .locals 6

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lk7e;->a:Lk7e;

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    const/16 v1, 0x272b

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lk16;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Ljava/util/Set;

    return-object v3

    :cond_1
    add-int/lit8 p0, p0, 0x2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ".declaredFields failed!"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ClassUtils"

    invoke-static {v5, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v3, Lk7e;->a:Lk7e;

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lk16;->c(ILjava/lang/Class;)Ljava/util/Set;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    goto :goto_1

    :cond_3
    sget-object v1, Lk7e;->a:Lk7e;

    :goto_1
    invoke-static {v3, v1}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p1

    :goto_2
    return-object p0
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_0

    :try_start_2
    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-object v2

    :catchall_1
    move-exception v2

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Getting value of field "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for object "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is failed!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ClassUtils"

    invoke-static {p1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/high16 p0, 0x5fce0000

    xor-int/lit8 p0, p0, 0x53

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x38

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Ljava/lang/Object;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ltlx;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    add-int/lit8 v8, p3, 0x1

    new-instance v4, Lyl3;

    const/4 v6, 0x1

    const v7, 0x236a0bd4

    nop

    or-int/lit8 v7, v7, 0x40

    const/16 v7, 0x18

    const/4 v1, 0x1

    const-class v3, Lk16;

    move-object v0, v4

    const-string v4, "isUserSpaceClass"

    const-string v5, "isUserSpaceClass(Ljava/lang/Object;Ljava/lang/String;)Z"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v0

    move v5, v8

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lk16;->h(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final f(Ljava/lang/reflect/Field;)Z
    .locals 1

    const v0, 0x4524cb8

    and-int/lit8 v0, v0, 0x2f

    const-class v0, Lcom/yandex/plus/core/reflect/TraversableCollectionField;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/yandex/plus/core/reflect/TraversableCollectionProperty;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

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

.method public static final g(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "sun"

    invoke-static {p1, p0}, Lk16;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "java"

    invoke-static {p1, p0}, Lk16;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "kotlin"

    invoke-static {p1, p0}, Lk16;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "kotlinx"

    invoke-static {p1, p0}, Lk16;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "android"

    invoke-static {p1, p0}, Lk16;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "androidx"

    invoke-static {p1, p0}, Lk16;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "com.android"

    invoke-static {p1, p0}, Lk16;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    nop

    const/16 p0, 0x3758

    mul-int/lit8 p0, p0, 0x61

    const/16 p0, 0x797d

    const-string p0, "com.google"

    invoke-static {p1, p0}, Lk16;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v8, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    instance-of v3, v1, Ljava/lang/Class;

    if-eqz v3, :cond_0

    goto/16 :goto_8

    :cond_0
    instance-of v3, v1, Ljava/lang/Throwable;

    if-eqz v3, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-static {v2}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_8

    :cond_2
    sget-object v3, Lhbj;->a:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-nez v3, :cond_16

    sget-object v3, Lhbj;->a:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_8

    :cond_4
    new-instance v3, Lny3;

    const/16 v6, 0xe

    invoke-direct {v3, v6, v2}, Lny3;-><init>(ILjava/lang/Object;)V

    sget-object v6, Lk16;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v2, v3}, Lcnv;->j(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, "java.lang.reflect"

    invoke-static {v3, v6}, Lk16;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_16

    const-string v6, "kotlin.reflect"

    invoke-static {v3, v6}, Lk16;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_8

    :cond_5
    instance-of v6, v1, [Ljava/lang/Object;

    const-string v9, "ClassUtils"

    const/16 v7, 0x5831

    mul-int/lit16 v7, v7, 0x4854

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    move-object v6, v1

    check-cast v6, [Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lk16;->f(Ljava/lang/reflect/Field;)Z

    move-result v0

    if-ne v0, v7, :cond_b

    array-length v0, v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v0, :cond_b

    aget-object v10, v6, v7

    add-int/lit8 v11, v8, 0x1

    invoke-static {v10, v4, v5, v11}, Lk16;->e(Ljava/lang/Object;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    instance-of v6, v1, Ljava/util/LinkedList;

    if-eqz v6, :cond_7

    :try_start_0
    move-object v6, v1

    check-cast v6, Ljava/util/LinkedList;

    invoke-static {v6, v0, v4, v5, v8}, Lk16;->i(Ljava/util/LinkedList;Ljava/lang/reflect/Field;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_3

    :cond_7
    instance-of v6, v1, Ljava/util/Collection;

    if-eqz v6, :cond_9

    :try_start_1
    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lk16;->f(Ljava/lang/reflect/Field;)Z

    move-result v0

    if-ne v0, v7, :cond_b

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v8, 0x1

    invoke-static {v7, v0, v5, v10}, Lk16;->e(Ljava/lang/Object;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_8
    :try_start_3
    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :goto_2
    const-string v1, "Iterating through Collection failed!"

    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    instance-of v6, v1, Ljava/util/Map;

    if-eqz v6, :cond_a

    :try_start_4
    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    invoke-static {v6, v0, v4, v5, v8}, Lk16;->j(Ljava/util/Map;Ljava/lang/reflect/Field;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :cond_a
    instance-of v0, v1, [Z

    if-nez v0, :cond_16

    instance-of v0, v1, [C

    if-nez v0, :cond_16

    instance-of v0, v1, [B

    if-nez v0, :cond_16

    instance-of v0, v1, [S

    if-nez v0, :cond_16

    instance-of v0, v1, [I

    if-nez v0, :cond_16

    instance-of v0, v1, [J

    if-nez v0, :cond_16

    instance-of v0, v1, [F

    if-nez v0, :cond_16

    instance-of v0, v1, [D

    if-eqz v0, :cond_b

    goto/16 :goto_8

    :cond_b
    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    move-object/from16 v0, p4

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_8

    :cond_c
    add-int/lit8 v0, v8, 0x1

    new-instance v3, Lkotlin/Pair;

    const/4 v10, 0x0

    invoke-direct {v3, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lrc2;

    const/4 v11, 0x2

    invoke-direct {v6, v2, v0, v11}, Lrc2;-><init>(Ljava/lang/Object;II)V

    sget-object v0, Lk16;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v3, v6}, Lcnv;->j(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Ltlx;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v3}, Lk16;->d(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v10

    :cond_d
    if-nez v0, :cond_e

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v1, v3}, Lk16;->d(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_7

    :cond_12
    instance-of v2, v0, Ljava/util/LinkedList;

    if-eqz v2, :cond_14

    :try_start_5
    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_13

    check-cast v0, Ljava/util/Collection;

    goto :goto_5

    :cond_13
    move-object v0, v10

    :goto_5
    if-nez v0, :cond_14

    const-string v0, "LinkedList.clone() is not Collection!"

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_14
    move-object v15, v0

    goto :goto_6

    :catchall_1
    move-exception v0

    const-string v2, "LinkedList.clone() failed!"

    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :goto_6
    invoke-interface {v5, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_7

    :cond_15
    add-int/lit8 v7, v8, 0x2

    new-instance v13, Lyl3;

    const/16 v19, 0x1

    const/16 v20, 0x18

    const/4 v14, 0x1

    const-class v16, Lk16;

    const-string v17, "isUserSpaceClass"

    const-string v18, "isUserSpaceClass(Ljava/lang/Object;Ljava/lang/String;)Z"

    invoke-direct/range {v13 .. v20}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v13

    move-object v2, v15

    invoke-static/range {v2 .. v7}, Lk16;->h(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;I)V

    :goto_7
    move-object/from16 v4, p2

    move-object/from16 v5, p3

    goto/16 :goto_4

    :catchall_2
    :cond_16
    :goto_8
    return-void
.end method

.method public static final i(Ljava/util/LinkedList;Ljava/lang/reflect/Field;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)V
    .locals 4

    const/4 v0, 0x3

    move v0, v0

    nop

    const-string v0, "ClassUtils"

    if-eqz p1, :cond_3

    invoke-static {p1}, Lk16;->f(Ljava/lang/reflect/Field;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    :try_start_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/Collection;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    :try_start_1
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, p4, 0x1

    invoke-static {v2, p1, p3, v3}, Lk16;->e(Ljava/lang/Object;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :goto_2
    const-string p1, "Iterating through LinkedList failed!"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p0

    :cond_2
    const-string p0, "LinkedList.clone() is not Collection!"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :catchall_1
    move-exception p0

    const-string p1, "LinkedList.clone() failed!"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p0

    :cond_3
    return-void
.end method

.method public static final j(Ljava/util/Map;Ljava/lang/reflect/Field;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-static {p1}, Lk16;->f(Ljava/lang/reflect/Field;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p4, 0x1

    invoke-static {v2, p1, p3, v4}, Lk16;->e(Ljava/lang/Object;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)V

    invoke-static {v3, p1, p3, v4}, Lk16;->e(Ljava/lang/Object;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "ClassUtils"

    const/16 p2, 0x2f7a

    nop

    const-string p2, "Iterating through Map failed!"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p0

    :cond_1
    return-void
.end method
