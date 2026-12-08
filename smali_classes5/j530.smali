.class public final Lj530;
.super Lb9;


# static fields
.field public static final a:Lj530;

.field public static final b:Lfcz;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj530;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj530;->a:Lj530;

    const/16 v0, 0x1c3d

    and-int/lit8 v0, v0, 0x6b

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x12

    sget-object v0, Luej;->Companion:Ltej;

    invoke-virtual {v0}, Ltej;->serializer()Lsjj;

    move-result-object v0

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    sput-object v0, Lj530;->b:Lfcz;

    const-string v0, "templateId"

    sput-object v0, Lj530;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lodj;Luej;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    sget-object p1, Lj530;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lvej;->j(Luej;)Lnhj;

    move-result-object p1

    invoke-virtual {p1}, Lnhj;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const-string v0, "params"

    invoke-virtual {p0, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    invoke-static {p0}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luej;

    instance-of v3, v2, Lnhj;

    if-eqz v3, :cond_4

    check-cast v2, Lnhj;

    invoke-virtual {v2}, Lnhj;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lnhj;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lnhj;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll420;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v2}, Lvej;->k(Lnhj;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lnhj;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/b;->j(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_2

    :cond_4
    move-object v2, p2

    :goto_2
    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v0, p2

    :cond_6
    new-instance p0, Lh530;

    const/high16 v1, 0x5b5f0000

    or-int/lit8 v1, v1, 0x35

    or-int/lit8 v1, v1, 0x33

    add-int/lit8 v1, v1, 0x10

    const-string v1, "Required value was null."

    if-eqz p1, :cond_8

    if-eqz v0, :cond_7

    invoke-direct {p0, p1, v0}, Lh530;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object p0

    :cond_7
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    return-object p2

    :cond_8
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    return-object p2
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x2b62

    shl-int/lit8 p0, p0, 0x57

    ushr-int/lit8 p0, p0, 0x22

    or-int/lit8 p0, p0, 0x27

    const/16 p0, 0x47a9

    sget-object p0, Lj530;->b:Lfcz;

    return-object p0
.end method
