.class public final Lcom/yandex/21/passport/internal/flags/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/flags/d;

.field public final b:Lcom/yandex/21/passport/internal/flags/experiments/i;

.field public final c:Lcom/yandex/21/passport/internal/flags/experiments/k;

.field public final d:Lcom/yandex/21/passport/internal/flags/experiments/b;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/flags/d;Lcom/yandex/21/passport/internal/flags/experiments/i;Lcom/yandex/21/passport/internal/flags/experiments/k;Lcom/yandex/21/passport/internal/flags/experiments/b;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/flags/j;->a:Lcom/yandex/21/passport/internal/flags/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/flags/j;->b:Lcom/yandex/21/passport/internal/flags/experiments/i;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/flags/j;->c:Lcom/yandex/21/passport/internal/flags/experiments/k;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/flags/j;->d:Lcom/yandex/21/passport/internal/flags/experiments/b;

    new-instance p1, Lcom/yandex/21/passport/internal/flags/h;

    new-instance v0, Lcom/yandex/21/passport/internal/flags/i;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x1

    const-class v3, Lcom/yandex/21/passport/internal/flags/experiments/k;

    const-string v4, "get"

    const/4 v5, 0x0

    or-int/lit8 v5, v5, 0x5

    shl-int/lit8 v5, v5, 0x32

    nop

    const-string v5, "get(Ljava/lang/String;)Ljava/lang/String;"

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/flags/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/flags/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/yandex/21/passport/internal/flags/h;

    new-instance v0, Lcom/yandex/21/passport/internal/flags/i;

    const/4 v7, 0x2

    const-class v3, Lcom/yandex/21/passport/internal/flags/experiments/i;

    const-string v4, "get"

    const-string v5, "get(Ljava/lang/String;)Ljava/lang/String;"

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/flags/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p3, v0}, Lcom/yandex/21/passport/internal/flags/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    filled-new-array {p1, p3}, [Lcom/yandex/21/passport/internal/flags/h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/flags/j;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "Start of collecting experiment flags for the current Passport session"

    invoke-static {v0, v2, v3, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/flags/j;->b:Lcom/yandex/21/passport/internal/flags/experiments/i;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/flags/experiments/i;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    const-string v6, "__last__updated__time"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "__last__enqueue__time"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/flags/j;->c:Lcom/yandex/21/passport/internal/flags/experiments/k;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/flags/experiments/k;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_3
    :goto_1
    if-ge v5, v4, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/flags/j;->c:Lcom/yandex/21/passport/internal/flags/experiments/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/flags/experiments/k;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v7, p0, Lcom/yandex/21/passport/internal/flags/j;->b:Lcom/yandex/21/passport/internal/flags/experiments/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/flags/experiments/i;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/flags/j;->d:Lcom/yandex/21/passport/internal/flags/experiments/b;

    invoke-static {v3}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x5ab1

    shl-int/lit8 v3, v3, 0x1f

    xor-int/lit16 v3, v3, 0x6a08

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v4, "Rewriting the actual experiments of this Passport session"

    invoke-static {v3, v2, v4, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v1, p0, Lcom/yandex/21/passport/internal/flags/experiments/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/flags/experiments/b;->b:Z

    return-void
.end method

.method public final b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/flags/j;->d:Lcom/yandex/21/passport/internal/flags/experiments/b;

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/flags/experiments/b;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    nop

    const v2, 0x5d3ae7a9

    xor-int/lit8 v2, v2, 0xf

    const/16 v2, 0x29e6

    new-instance v2, Lcom/yandex/21/passport/internal/flags/i;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/flags/j;->d:Lcom/yandex/21/passport/internal/flags/experiments/b;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x1

    const-class v5, Lcom/yandex/21/passport/internal/flags/experiments/b;

    const-string v6, "get"

    const-string v7, "get(Ljava/lang/String;)Ljava/lang/String;"

    invoke-direct/range {v2 .. v9}, Lcom/yandex/21/passport/internal/flags/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p1, Lcom/yandex/21/passport/internal/flags/g;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lcom/yandex/21/passport/internal/flags/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/flags/g;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_4

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/flags/j;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/flags/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/flags/h;->a:Lkotlin/jvm/functions/Function1;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/flags/g;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/flags/g;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :cond_4
    iget-object p0, p1, Lcom/yandex/21/passport/internal/flags/g;->b:Ljava/lang/Object;

    return-object p0
.end method
