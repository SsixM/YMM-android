.class public final Ldbj;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Ldbj;

.field public static final b:Lsjj;

.field public static final c:Lfcz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldbj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldbj;->a:Ldbj;

    const v0, 0x2e4670b5

    ushr-int/lit8 v0, v0, 0x13

    const v0, 0x2629eb6a

    sget-object v0, Lvfj;->Companion:Lufj;

    invoke-virtual {v0}, Lufj;->serializer()Lsjj;

    move-result-object v0

    sput-object v0, Ldbj;->b:Lsjj;

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    sput-object v0, Ldbj;->c:Lfcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldbj;->b:Lsjj;

    check-cast p0, Lsjj;

    invoke-interface {p1, p0}, Lcw9;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfj;

    const/16 p1, 0x1b18

    or-int/lit8 p1, p1, 0x30

    new-instance p1, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lvfj;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object p0, p0, Lvfj;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    invoke-static {v0}, Ln29;->q0(Luej;)Lzaj;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lbbj;

    invoke-direct {p0, p1}, Lbbj;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x1ed80000

    shr-int/lit8 p0, p0, 0x51

    ushr-int/lit8 p0, p0, 0x73

    sget-object p0, Ldbj;->c:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lbbj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldbj;->b:Lsjj;

    check-cast p0, Lsjj;

    iget-object p2, p2, Lbbj;->a:Ljava/util/Map;

    const/16 v0, 0x3042

    xor-int/lit16 v0, v0, 0x615f

    or-int/lit16 v0, v0, 0x7be3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzaj;

    invoke-static {v1}, Ln29;->m0(Lzaj;)Luej;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Lvfj;

    invoke-direct {p2, v0}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method
