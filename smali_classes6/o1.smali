.class public abstract Lo1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmfj;

.field public static volatile b:Ljava/io/File;

.field public static volatile c:Ljava/io/File;

.field public static final d:Lan20;

.field public static final e:Lvfj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lodj;->d:Lndj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmd50;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmd50;-><init>(I)V

    invoke-static {v0, v1}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v0

    sput-object v0, Lo1;->a:Lmfj;

    new-instance v0, Lphs;

    const/16 v1, 0x2d72

    not-int v1, v1

    const/16 v1, 0x4f44

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lphs;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lo1;->d:Lan20;

    new-instance v0, Lvfj;

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lvfj;-><init>(Ljava/util/Map;)V

    sput-object v0, Lo1;->e:Lvfj;

    return-void
.end method

.method public static a(ILfcz;Ljava/lang/String;)Luej;
    .locals 5

    const/4 v0, 0x3

    if-le p0, v0, :cond_0

    sget-object p0, Lrfj;->INSTANCE:Lrfj;

    return-object p0

    :cond_0
    invoke-interface {p1}, Lfcz;->getKind()Lw9m;

    move-result-object v0

    sget-object v1, Lgsv;->b:Lgsv;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lvej;->a(Ljava/lang/Boolean;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, Lgsv;->c:Lgsv;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_f

    sget-object v1, Lgsv;->i:Lgsv;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v1, Lgsv;->g:Lgsv;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v1, Lgsv;->h:Lgsv;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object v1, Lgsv;->f:Lgsv;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, Lgsv;->e:Lgsv;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v1, Lgsv;->d:Lgsv;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, ""

    if-nez v1, :cond_c

    sget-object v1, Lgsv;->j:Lgsv;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_2

    :cond_4
    sget-object p2, Lncz;->b:Lncz;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1, v2}, Lfcz;->e(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p2, Lc620;->c:Lc620;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_6

    new-instance p2, Lvdj;

    invoke-interface {p1, v2}, Lfcz;->g(I)Lfcz;

    move-result-object p1

    add-int/2addr p0, v1

    invoke-static {p0, p1, v3}, Lo1;->a(ILfcz;Ljava/lang/String;)Luej;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p0}, Lvdj;-><init>(Ljava/util/List;)V

    return-object p2

    :cond_6
    sget-object p2, Lc620;->d:Lc620;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Lvfj;

    invoke-interface {p1, v1}, Lfcz;->g(I)Lfcz;

    move-result-object p1

    add-int/2addr p0, v1

    invoke-static {p0, p1, v3}, Lo1;->a(ILfcz;Ljava/lang/String;)Luej;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v0, "key"

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {p2, p0}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object p2

    :cond_7
    sget-object p2, Lc620;->b:Lc620;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    sget-object p2, Lc620;->e:Lc620;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Lrfj;->INSTANCE:Lrfj;

    return-object p0

    :cond_9
    :goto_0
    invoke-interface {p1}, Lfcz;->d()I

    move-result p2

    invoke-static {v2, p2}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_a

    move v0, v2

    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    move-object v0, p2

    check-cast v0, Luri;

    iget-boolean v0, v0, Luri;->c:Z

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lnri;

    invoke-virtual {v0}, Lnri;->nextInt()I

    move-result v0

    invoke-interface {p1, v0}, Lfcz;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v0}, Lfcz;->g(I)Lfcz;

    move-result-object v0

    add-int/lit8 v4, p0, 0x1

    invoke-static {v4, v0, v3}, Lo1;->a(ILfcz;Ljava/lang/String;)Luej;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    new-instance p0, Lvfj;

    invoke-direct {p0, v2}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_c
    :goto_2
    const-string p0, "service"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const/4 v3, 0x5

    and-int/lit16 v3, v3, 0x4ae6

    const-string v3, "*"

    :cond_d
    invoke-static {v3}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_e
    :goto_3
    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_f
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lvfj;Lvfj;)Lvfj;
    .locals 4

    const/16 v0, 0x76cc

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p1, Lvfj;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luej;

    instance-of v3, v2, Lvfj;

    if-eqz v3, :cond_0

    instance-of v3, p1, Lvfj;

    if-eqz v3, :cond_0

    check-cast v2, Lvfj;

    check-cast p1, Lvfj;

    invoke-static {v2, p1}, Lo1;->b(Lvfj;Lvfj;)Lvfj;

    move-result-object p1

    :cond_0
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lvfj;

    invoke-direct {p0, v0}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static c(Lfcz;I)Lvfj;
    .locals 14

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lfcz;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "?"

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lo1;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v2, v0, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    const-class v3, Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lo1;->h(Ljava/util/LinkedHashMap;Ljava/lang/reflect/Method;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_2
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :cond_1
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    check-cast v1, Ljava/util/Map;

    invoke-interface {p0}, Lfcz;->d()I

    move-result v2

    invoke-static {v0, v2}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lt5m;->a(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_3

    move v4, v5

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    move-object v4, v2

    check-cast v4, Luri;

    iget-boolean v4, v4, Luri;->c:Z

    if-eqz v4, :cond_13

    move-object v4, v2

    check-cast v4, Lnri;

    invoke-virtual {v4}, Lnri;->nextInt()I

    move-result v4

    invoke-interface {p0, v4}, Lfcz;->e(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4

    move-object v7, v6

    :cond_4
    invoke-interface {p0, v4}, Lfcz;->g(I)Lfcz;

    move-result-object v4

    invoke-interface {v4}, Lfcz;->getKind()Lw9m;

    move-result-object v8

    sget-object v9, Lc620;->b:Lc620;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-interface {v4}, Lfcz;->getKind()Lw9m;

    move-result-object v8

    sget-object v9, Lc620;->e:Lc620;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    invoke-interface {v4}, Lfcz;->d()I

    move-result v8

    if-lez v8, :cond_6

    const/4 v8, 0x3

    if-ge p1, v8, :cond_6

    add-int/lit8 v8, p1, 0x1

    invoke-static {v4, v8}, Lo1;->c(Lfcz;I)Lvfj;

    move-result-object v8

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    invoke-static {v7}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    const-string v10, "property"

    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    move v7, v0

    :goto_6
    invoke-interface {v4}, Lfcz;->getKind()Lw9m;

    move-result-object v10

    sget-object v11, Lgsv;->b:Lgsv;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v12, Lncz;->b:Lncz;

    if-eqz v11, :cond_8

    const-string v7, "boolean"

    goto :goto_9

    :cond_8
    sget-object v11, Lgsv;->c:Lgsv;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v13, "number"

    if-nez v11, :cond_f

    sget-object v11, Lgsv;->i:Lgsv;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    sget-object v11, Lgsv;->g:Lgsv;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    sget-object v11, Lgsv;->h:Lgsv;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_8

    :cond_9
    sget-object v11, Lgsv;->f:Lgsv;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    sget-object v11, Lgsv;->e:Lgsv;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_8

    :cond_a
    sget-object v11, Lgsv;->d:Lgsv;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    sget-object v11, Lgsv;->j:Lgsv;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const-string v7, "enum"

    goto :goto_9

    :cond_c
    if-eqz v7, :cond_d

    const-string v7, "object"

    goto :goto_9

    :cond_d
    const-string v7, "json"

    goto :goto_9

    :cond_e
    :goto_7
    const-string v7, "string"

    goto :goto_9

    :cond_f
    :goto_8
    move-object v7, v13

    :goto_9
    invoke-static {v7}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object v7

    new-instance v10, Lkotlin/Pair;

    const-string v11, "type"

    invoke-direct {v10, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4, v6}, Lo1;->a(ILfcz;Ljava/lang/String;)Luej;

    move-result-object v7

    const/high16 v11, 0x750a0000

    move v11, v11

    new-instance v11, Lkotlin/Pair;

    const-string v13, "template"

    invoke-direct {v11, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10, v11}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v4}, Lfcz;->getKind()Lw9m;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v4}, Lfcz;->d()I

    move-result v9

    invoke-static {v0, v9}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    move-object v11, v9

    check-cast v11, Luri;

    iget-boolean v11, v11, Luri;->c:Z

    if-eqz v11, :cond_10

    move-object v11, v9

    check-cast v11, Lnri;

    invoke-virtual {v11}, Lnri;->nextInt()I

    move-result v11

    invoke-interface {v4, v11}, Lfcz;->e(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    new-instance v4, Lvdj;

    invoke-direct {v4, v10}, Lvdj;-><init>(Ljava/util/List;)V

    const-string v9, "values"

    invoke-interface {v7, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v8, :cond_12

    const-string v4, "fields"

    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    new-instance v4, Lvfj;

    invoke-direct {v4, v7}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_13
    new-instance p0, Lvfj;

    invoke-direct {p0, v5}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static d(Lvfj;)Ljava/lang/String;
    .locals 4

    new-instance v0, Lvfj;

    const/16 v1, 0x1ee0

    ushr-int/lit8 v1, v1, 0x24

    or-int/lit16 v1, v1, 0x2f87

    sget-object v1, Lo1;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfj;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "flags"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "remote"

    invoke-direct {v1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lvfj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ru.yandex.videoplayer.beta"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "ab-flags-debug"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance p0, Ljava/io/File;

    const-string v1, "flags.json"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lo1;->i()Lvfj;

    move-result-object v1

    invoke-static {v1}, Lo1;->d(Lvfj;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lo1;->j(Ljava/io/File;Ljava/lang/String;)V

    sput-object p0, Lo1;->b:Ljava/io/File;

    new-instance p0, Ljava/io/File;

    const-string v1, "overrides.json"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object p0, Lo1;->c:Ljava/io/File;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "YP:ABExps"

    const/high16 v1, 0x1cab0000

    and-int/lit16 v1, v1, 0x30a8

    xor-int/lit8 v1, v1, 0xc

    const-string v1, "failed to dump debug ab flags"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public static f(Luej;Ljava/lang/String;)Z
    .locals 4

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    sget-object v0, Lo1;->a:Lmfj;

    sget-object v1, Lcvi;->Companion:Lbvi;

    invoke-virtual {v1}, Lbvi;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    new-instance v2, Lvfj;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1, v2}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvi;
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
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x265b297b

    shl-int/lit8 v2, v2, 0x48

    not-int v2, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "debug ab flag override "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3d

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is ignored"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YP:ABExps"

    invoke-static {p1, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    instance-of p0, v0, Lsxx;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static g(Ll1;)Lcvi;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo1;->c:Ljava/io/File;

    const v1, 0x14a29d9

    mul-int/lit8 v1, v1, 0x46

    const-string v1, "YP:ABExps"

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    sget-object v3, Lo1;->a:Lmfj;

    invoke-static {v0}, Luof;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lodj;->e(Ljava/lang/String;)Luej;

    move-result-object v0

    instance-of v3, v0, Lvfj;

    if-eqz v3, :cond_2

    check-cast v0, Lvfj;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    sget-object v0, Lo1;->e:Lvfj;

    goto :goto_7

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Lvfj;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luej;

    invoke-static {v6, v5}, Lo1;->f(Luej;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v0, Lvfj;

    invoke-direct {v0, v3}, Lvfj;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_4
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    const-string v0, "failed to read debug ab flags overrides"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lo1;->e:Lvfj;

    :goto_5
    check-cast v0, Lvfj;

    goto :goto_7

    :cond_7
    :goto_6
    sget-object v0, Lo1;->e:Lvfj;

    :goto_7
    iget-object v3, v0, Lvfj;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    return-object v2

    :cond_8
    :try_start_1
    sget-object v3, Lxxx;->b:Lrxx;

    sget-object v3, Lo1;->a:Lmfj;

    sget-object v4, Lcvi;->Companion:Lbvi;

    invoke-virtual {v4}, Lbvi;->serializer()Lsjj;

    move-result-object v5

    check-cast v5, Lsjj;

    iget-object p0, p0, Ll1;->e:Lzui;

    iget-object p0, p0, Lzui;->b:Lcvi;

    invoke-virtual {v3, v5, p0}, Lodj;->c(Lsjj;Ljava/lang/Object;)Luej;

    move-result-object p0

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "debug ab flags overrides applied: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Lbvi;->serializer()Lsjj;

    move-result-object v4

    check-cast v4, Lsjj;

    invoke-static {p0, v0}, Lo1;->b(Lvfj;Lvfj;)Lvfj;

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception p0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v3

    :goto_8
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v2, p0

    goto :goto_9

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "failed to apply debug ab flags overrides="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    check-cast v2, Lcvi;

    return-object v2
.end method

.method public static h(Ljava/util/LinkedHashMap;Ljava/lang/reflect/Method;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "$annotations"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lpcz;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lpcz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lpcz;->value()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "get"

    invoke-static {p1, v1, v2}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    const/4 v2, 0x0

    and-int/lit8 v2, v2, 0x11

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-void
.end method

.method public static i()Lvfj;
    .locals 3

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    sget-object v0, Lyoi;->d:Lo940;

    invoke-virtual {v0}, Lo940;->n()La1;

    move-result-object v0

    invoke-interface {v0}, La1;->getConfig()Ll1;

    move-result-object v0

    iget-object v0, v0, Ll1;->e:Lzui;

    iget-object v0, v0, Lzui;->b:Lcvi;

    sget-object v1, Lo1;->a:Lmfj;

    sget-object v2, Lcvi;->Companion:Lbvi;

    invoke-virtual {v2}, Lbvi;->serializer()Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-virtual {v1, v2, v0}, Lodj;->c(Lsjj;Ljava/lang/Object;)Luej;

    move-result-object v0

    invoke-static {v0}, Lvej;->i(Luej;)Lvfj;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_0

    sget-object v0, Lo1;->e:Lvfj;

    :cond_0
    check-cast v0, Lvfj;

    return-object v0
.end method

.method public static j(Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x6

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p1}, Luof;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "failed to write "

    invoke-static {p0, p1}, Lkw6;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    return-void
.end method
