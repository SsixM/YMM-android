.class public final Lc4m;
.super Leej;


# instance fields
.field public final d:Lhcz;


# direct methods
.method public constructor <init>(Lsjj;Lsjj;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Leej;-><init>(Lsjj;Lsjj;)V

    sget-object v0, Lc620;->d:Lc620;

    const/4 v1, 0x0

    new-array v1, v1, [Lfcz;

    const/16 v2, 0x1424

    new-instance v2, Lhqk;

    const/16 v3, 0x10

    invoke-direct {v2, p1, p2, v3}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "kotlin.collections.Map.Entry"

    invoke-static {p1, v0, v1, v2}, Lg9m;->g(Ljava/lang/String;Lw9m;[Lfcz;Lkotlin/jvm/functions/Function1;)Lhcz;

    move-result-object p1

    iput-object p1, p0, Lc4m;->d:Lhcz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x2a55

    add-int/lit8 p0, p0, 0x8

    rsub-int/lit8 p0, p0, 0xa

    new-instance p0, Lb4m;

    invoke-direct {p0, p1, p2}, Lb4m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Lc4m;->d:Lhcz;

    return-object p0
.end method
