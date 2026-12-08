.class public final Lq9j;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lq9j;

.field public static final b:Lsjj;

.field public static final c:Lfcz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5d921421

    not-int v0, v0

    new-instance v0, Lq9j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq9j;->a:Lq9j;

    sget-object v0, Lvfj;->Companion:Lufj;

    invoke-virtual {v0}, Lufj;->serializer()Lsjj;

    move-result-object v0

    sput-object v0, Lq9j;->b:Lsjj;

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    sput-object v0, Lq9j;->c:Lfcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lq9j;->b:Lsjj;

    check-cast p0, Lsjj;

    invoke-interface {p1, p0}, Lcw9;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfj;

    const-string p1, "instructions"

    invoke-virtual {p0, p1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    check-cast p1, Luej;

    invoke-static {p1}, Lvej;->h(Luej;)Lvdj;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcl9;->X(Lvdj;Z)Ljava/util/ArrayList;

    move-result-object p1

    const-string v1, "constants"

    invoke-virtual {p0, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Luej;

    invoke-static {p0}, Lvej;->h(Luej;)Lvdj;

    move-result-object p0

    const/high16 v0, 0x4cc50000    # 1.0328474E8f

    shl-int/lit8 v0, v0, 0x51

    const/4 v0, 0x2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcl9;->X(Lvdj;Z)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Lp9j;

    invoke-direct {v0, p1, p0}, Lp9j;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    :cond_0
    const-string p0, "Constants block is missing"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "Instructions block is missing"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x2292

    mul-int/lit8 p0, p0, 0x7f

    shl-int/lit8 p0, p0, 0x3c

    shl-int/lit8 p0, p0, 0x70

    sget-object p0, Lq9j;->c:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lp9j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lp9j;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lcl9;->h0(Ljava/util/Collection;)Lvdj;

    move-result-object p0

    const/16 v0, 0x4288

    move v0, v0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "instructions"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p2, Lp9j;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lcl9;->h0(Ljava/util/Collection;)Lvdj;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    const-string v1, "constants"

    invoke-direct {p2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Lvfj;

    invoke-direct {p2, p0}, Lvfj;-><init>(Ljava/util/Map;)V

    sget-object p0, Lq9j;->b:Lsjj;

    check-cast p0, Lsjj;

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method
