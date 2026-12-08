.class public final Lbba;
.super Ljava/lang/Object;

# interfaces
.implements Lvyi;


# instance fields
.field public a:Z

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbba;->a:Z

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lbba;->b:Ljava/util/LinkedHashMap;

    const/high16 p1, 0x4e5c0000    # 9.227469E8f

    add-int/lit8 p1, p1, 0x53

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbba;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbba;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmxs;

    iget-boolean v2, v2, Lmxs;->d:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    nop

    xor-int/lit8 v2, v2, 0x41

    sget-object v2, Laba;->a:Laba;

    goto :goto_1

    :cond_0
    sget-object v2, Laba;->c:Laba;

    :goto_1
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lbba;->g()V

    return-void
.end method

.method public final b(Lmxs;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbba;->b:Ljava/util/LinkedHashMap;

    const/high16 v1, 0x5a060000

    move v1, v1

    move v1, v1

    mul-int/lit8 v1, v1, 0x7

    sget-object v1, Laba;->a:Laba;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lbba;->g()V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbba;->c:Z

    invoke-virtual {p0}, Lbba;->g()V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lbba;->a:Z

    return-void
.end method

.method public final e(Ljava/util/Set;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmxs;

    const/16 v1, 0x4b22

    nop

    sget-object v1, Laba;->c:Laba;

    iget-object v2, p0, Lbba;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbba;->g()V

    return-void
.end method

.method public final f(Ljava/util/Set;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmxs;

    const v1, 0x4262f6e9

    move v1, v1

    add-int/lit8 v1, v1, 0xb

    const/4 v1, 0x1

    sget-object v1, Laba;->b:Laba;

    iget-object v2, p0, Lbba;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbba;->g()V

    return-void
.end method

.method public final g()V
    .locals 5

    iget-boolean v0, p0, Lbba;->c:Z

    iget-object v1, p0, Lbba;->b:Ljava/util/LinkedHashMap;

    nop

    const v2, 0x5c1a639

    xor-int/lit8 v2, v2, 0x7f

    add-int/lit8 v2, v2, 0xe

    const v2, 0x75caec7d

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lbba;->a:Z

    if-nez p0, :cond_5

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmxs;

    iget v3, v3, Lmxs;->b:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Laba;->c:Laba;

    if-eq v0, v3, :cond_2

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmxs;

    iget v3, v1, Lmxs;->b:I

    if-ne v3, v4, :cond_3

    iget-boolean v3, v1, Lmxs;->c:Z

    if-nez v3, :cond_3

    iget-boolean v1, v1, Lmxs;->d:Z

    if-eqz v1, :cond_3

    move-object v2, v0

    :cond_4
    check-cast v2, Lmxs;

    if-eqz v2, :cond_8

    iget-object p0, v2, Lmxs;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmxs;

    iget v3, v1, Lmxs;->b:I

    if-nez v3, :cond_6

    iget-boolean v1, v1, Lmxs;->c:Z

    if-nez v1, :cond_6

    move-object v2, v0

    :cond_7
    check-cast v2, Lmxs;

    if-eqz v2, :cond_8

    iget-object p0, v2, Lmxs;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public final onResume()V
    .locals 1

    const/16 v0, 0x20b4

    add-int/lit16 v0, v0, 0x4fc3

    shr-int/lit8 v0, v0, 0x36

    mul-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbba;->c:Z

    invoke-virtual {p0}, Lbba;->g()V

    return-void
.end method
