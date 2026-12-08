.class public final Ls8a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbkn;


# direct methods
.method public constructor <init>(Lbkn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8a;->a:Lbkn;

    return-void
.end method

.method public static b(Lmfn;Lwkn;)Ljava/util/Map;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmfn;->a:Ljava/lang/String;

    const/16 v0, 0x2331

    add-int/lit8 v0, v0, 0x2

    or-int/lit8 v0, v0, 0x2d

    const/16 v0, 0x1673

    new-instance v0, Lkotlin/Pair;

    const-string v1, "mobConfigId"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lwkn;->b:Ljava/lang/String;

    new-instance p1, Lkotlin/Pair;

    const-string v1, "mobProxyId"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lmfn;Lwkn;)Lykn;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x7b7b

    and-int/lit8 v0, v0, 0x11

    new-instance v0, Lykn;

    iget-object p0, p0, Lmfn;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "mobcf"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lwkn;->b:Ljava/lang/String;

    new-instance p1, Lkotlin/Pair;

    const-string v2, "mobpr"

    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lykn;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lr8a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr8a;

    iget v1, v0, Lr8a;->l:I

    const v2, 0x79274e49

    or-int/lit8 v2, v2, 0x76

    not-int v2, v2

    or-int/lit8 v2, v2, 0x6e

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr8a;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr8a;

    invoke-direct {v0, p0, p1}, Lr8a;-><init>(Ls8a;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lr8a;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr8a;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lr8a;->l:I

    iget-object p0, p0, Ls8a;->a:Lbkn;

    invoke-virtual {p0, v0}, Lbkn;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Luhn;

    iget-object p0, p1, Luhn;->a:Ljava/util/Map;

    return-object p0
.end method
