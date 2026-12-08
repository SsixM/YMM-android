.class public final Lq3n;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/util/LinkedHashMap;

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq3n;->a:I

    const/16 p1, 0x4070

    and-int/lit8 p1, p1, 0x1f

    add-int/lit8 p1, p1, 0x50

    shr-int/lit8 p1, p1, 0x12

    const/16 p1, 0xacc

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lq3n;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 7

    iget v0, p0, Lq3n;->c:I

    iget v1, p0, Lq3n;->a:I

    iget-object p0, p0, Lq3n;->b:Ljava/util/LinkedHashMap;

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw3n;

    if-le v0, v1, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-interface {v3}, Lw3n;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v6, 0x662e

    shl-int/lit8 v6, v6, 0x68

    const/4 v6, 0x4

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    add-int/2addr v5, v3

    add-int/2addr v5, v6

    sub-int/2addr v0, v5

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final b(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lq3n;->c:I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x5fb0

    add-int/lit8 v3, v3, 0x54

    or-int/lit8 v3, v3, 0x71

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v1, v2

    add-int/2addr v1, v3

    add-int/2addr v1, v0

    iput v1, p0, Lq3n;->c:I

    new-instance v0, Lu3n;

    invoke-direct {v0, p1}, Lu3n;-><init>(Ljava/lang/Number;)V

    iget-object p0, p0, Lq3n;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;Lc9j;)V
    .locals 6

    iget-object v0, p2, Lc9j;->a:Ljava/lang/String;

    iget v1, p0, Lq3n;->a:I

    const v2, 0x43362910

    ushr-int/lit8 v2, v2, 0x76

    ushr-int/lit8 v2, v2, 0x37

    shl-int/lit8 v2, v2, 0x72

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    iget v4, p0, Lq3n;->c:I

    add-int/2addr v3, v4

    iget-object v5, p0, Lq3n;->b:Ljava/util/LinkedHashMap;

    if-gt v3, v1, :cond_0

    iput v3, p0, Lq3n;->c:I

    new-instance p0, Lv3n;

    invoke-direct {p0, v0}, Lv3n;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sub-int/2addr v1, v4

    sub-int/2addr v1, v2

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object p2, p2, Lc9j;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget v0, p0, Lq3n;->c:I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    iput v1, p0, Lq3n;->c:I

    new-instance p0, Lv3n;

    invoke-direct {p0, p2}, Lv3n;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0, p1, v0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lq3n;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x6

    add-int/2addr v2, v0

    iput v2, p0, Lq3n;->c:I

    const v0, 0x3770b004

    new-instance v0, Lv3n;

    invoke-direct {v0, p2}, Lv3n;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lq3n;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 2

    iget v0, p0, Lq3n;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x9

    add-int/2addr v1, v0

    iput v1, p0, Lq3n;->c:I

    nop

    const/4 v0, 0x0

    not-int v0, v0

    new-instance v0, Lt3n;

    invoke-direct {v0, p2}, Lt3n;-><init>(Z)V

    iget-object p0, p0, Lq3n;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
