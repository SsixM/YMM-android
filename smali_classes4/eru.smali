.class public final Leru;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    if-nez p1, :cond_0

    const/16 p1, 0x7e9d

    xor-int/lit8 p1, p1, 0x34

    or-int/lit8 p1, p1, 0x5c

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    new-instance v0, Lkotlin/Pair;

    const-string v1, "payload"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcnv;->x(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
