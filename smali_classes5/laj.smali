.class public final Llaj;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Llaj;

.field public static final b:Lsjj;

.field public static final c:Lfcz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llaj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llaj;->a:Llaj;

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x2b9c

    mul-int/lit8 v0, v0, 0x42

    sget-object v0, Lvfj;->Companion:Lufj;

    invoke-virtual {v0}, Lufj;->serializer()Lsjj;

    move-result-object v0

    sput-object v0, Llaj;->b:Lsjj;

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    sput-object v0, Llaj;->c:Lfcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llaj;->b:Lsjj;

    check-cast p0, Lsjj;

    invoke-interface {p1, p0}, Lcw9;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfj;

    const-string p1, "name"

    invoke-virtual {p0, p1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p1, Luej;

    invoke-static {p1}, Lvej;->j(Luej;)Lnhj;

    move-result-object p1

    invoke-virtual {p1}, Lnhj;->c()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const-string v1, "text"

    invoke-virtual {p0, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Luej;

    invoke-static {v1}, Lvej;->j(Luej;)Lnhj;

    move-result-object v0

    invoke-virtual {v0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "props"

    invoke-virtual {p0, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    invoke-static {p0}, Lqz8;->S(Lvfj;)Ljava/util/LinkedHashMap;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance v1, Lkaj;

    invoke-direct {v1, p1, v0, p0}, Lkaj;-><init>(Ljava/lang/String;[CLjava/util/Map;)V

    return-object v1

    :cond_1
    const-string p0, "Text field is missing"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string p0, "Name field is missing"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x32c0

    or-int/lit8 p0, p0, 0x5a

    or-int/lit8 p0, p0, 0x42

    sget-object p0, Llaj;->c:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lkaj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lkaj;->a:Ljava/lang/String;

    invoke-static {p0}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "name"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/String;

    iget-object v1, p2, Lkaj;->b:[C

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-static {p0}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "text"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p2, Lkaj;->c:Ljava/util/Map;

    invoke-static {p0}, Lqz8;->U(Ljava/util/Map;)Lvfj;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    const-string v2, "props"

    invoke-direct {p2, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const/16 p2, 0x41aa

    add-int/lit8 p2, p2, 0x3b

    and-int/lit8 p2, p2, 0x7c

    new-instance p2, Lvfj;

    invoke-direct {p2, p0}, Lvfj;-><init>(Ljava/util/Map;)V

    sget-object p0, Llaj;->b:Lsjj;

    check-cast p0, Lsjj;

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method
