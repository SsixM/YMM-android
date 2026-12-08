.class public final Ltaj;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Ltaj;

.field public static final b:Lsjj;

.field public static final c:Lfcz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3dfe0000

    move v0, v0

    const/high16 v0, 0x44740000    # 976.0f

    new-instance v0, Ltaj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltaj;->a:Ltaj;

    sget-object v0, Lvfj;->Companion:Lufj;

    invoke-virtual {v0}, Lufj;->serializer()Lsjj;

    move-result-object v0

    sput-object v0, Ltaj;->b:Lsjj;

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    sput-object v0, Ltaj;->c:Lfcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lpej;

    sget-object v0, Ltaj;->b:Lsjj;

    check-cast v0, Lsjj;

    invoke-interface {p1, v0}, Lcw9;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfj;

    const/high16 v0, 0x550e0000

    add-int/lit8 v0, v0, 0x3f

    const v0, 0x70e01ce4

    const-string v0, "value"

    invoke-virtual {p1, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvej;->i(Luej;)Lvfj;

    move-result-object v0

    invoke-interface {p0}, Lpej;->d()Lodj;

    move-result-object v1

    iget-object v2, v1, Lodj;->b:Locz;

    const-class v3, Lebj;

    invoke-static {v3}, Lgex;->b(Ljava/lang/Class;)Lwq40;

    move-result-object v3

    invoke-static {v2, v3}, Lkks;->V(Locz;Ltjj;)Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-virtual {v1, v2, v0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebj;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lfbj;->a:Lebj;

    :cond_1
    const-string v1, "tags"

    invoke-virtual {p1, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lvej;->i(Luej;)Lvfj;

    move-result-object p1

    invoke-interface {p0}, Lpej;->d()Lodj;

    move-result-object p0

    iget-object v1, p0, Lodj;->b:Locz;

    const-class v2, Lbbj;

    invoke-static {v2}, Lgex;->b(Ljava/lang/Class;)Lwq40;

    move-result-object v2

    invoke-static {v1, v2}, Lkks;->V(Locz;Ltjj;)Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v1, p1}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbbj;

    if-nez p0, :cond_3

    :cond_2
    sget-object p0, Lcbj;->a:Lbbj;

    :cond_3
    new-instance p1, Lqaj;

    invoke-direct {p1, v0, p0}, Lqaj;-><init>(Lebj;Lbbj;)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x623f

    add-int/lit8 p0, p0, 0x32

    const/16 p0, 0x5b02

    sget-object p0, Ltaj;->c:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lqaj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lhfj;

    invoke-interface {p0}, Lhfj;->d()Lodj;

    move-result-object v0

    iget-object v1, p2, Lqaj;->a:Lebj;

    iget-object v2, v0, Lodj;->b:Locz;

    const-class v3, Lebj;

    invoke-static {v3}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v3

    invoke-static {v2, v3}, Lkks;->V(Locz;Ltjj;)Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-static {v0, v1, v2}, Lgns;->J(Lodj;Ljava/lang/Object;Lsjj;)Luej;

    move-result-object v0

    invoke-interface {p0}, Lhfj;->d()Lodj;

    move-result-object p0

    iget-object p2, p2, Lqaj;->b:Lbbj;

    iget-object v1, p0, Lodj;->b:Locz;

    const-class v2, Lbbj;

    invoke-static {v2}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v2

    invoke-static {v1, v2}, Lkks;->V(Locz;Ltjj;)Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-static {p0, p2, v1}, Lgns;->J(Lodj;Ljava/lang/Object;Lsjj;)Luej;

    move-result-object p0

    new-instance p2, Lvfj;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "value"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x37f7

    new-instance v0, Lkotlin/Pair;

    const-string v2, "tags"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {p2, p0}, Lvfj;-><init>(Ljava/util/Map;)V

    sget-object p0, Ltaj;->b:Lsjj;

    check-cast p0, Lsjj;

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method
