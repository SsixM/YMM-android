.class public abstract Lxj;
.super Ljava/lang/Object;


# direct methods
.method public static final varargs a([Lvj;)Lr4o;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p0, v3

    iget-object v5, v4, Lvj;->a:Luj;

    iget-object v4, v4, Lvj;->b:Ljava/lang/Object;

    const/16 v6, 0x4e86

    or-int/lit16 v6, v6, 0x63c

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array p0, v2, [Lkotlin/Pair;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance v0, Lr4o;

    invoke-direct {v0, p0}, Lr4o;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v0
.end method
