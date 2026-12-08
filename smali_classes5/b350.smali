.class public final Lb350;
.super Laij;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsjj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Laij;-><init>(Lsjj;)V

    const p1, 0x47722d3e

    and-int/lit8 p1, p1, 0xa

    const-string p1, "dtoMessageType"

    iput-object p1, p0, Lb350;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Luej;)Luej;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lvej;->i(Luej;)Lvfj;

    move-result-object p1

    const-string v0, "trackId"

    invoke-virtual {p1, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    const-string v2, "type"

    invoke-virtual {p1, v2}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luej;

    nop

    const v3, 0x65645a95

    xor-int/lit8 v3, v3, 0x1d

    add-int/lit16 v3, v3, 0x58b3

    const-string v3, "payload"

    invoke-virtual {p1, v3}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    iget-object p0, p0, Lb350;->b:Ljava/lang/String;

    invoke-direct {v0, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lcnv;->u([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    instance-of v0, p1, Lvfj;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {p0, p1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p1, Lvfj;

    invoke-direct {p1, p0}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public final b(Luej;)Luej;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lvej;->i(Luej;)Lvfj;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance p1, Lvfj;

    iget-object p0, p0, Lb350;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const/16 v2, 0x1aec

    add-int/lit8 v2, v2, 0x21

    nop

    const-string v2, "type"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "trackId"

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lvfj;

    invoke-direct {p0, v0}, Lvfj;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string v2, "payload"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lcnv;->u([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-direct {p1, p0}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object p1
.end method
