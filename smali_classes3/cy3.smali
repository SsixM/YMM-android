.class public final Lcy3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzzq;

.field public final c:Lbk0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzzq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcy3;->b:Lzzq;

    const/16 p1, 0x6568

    rsub-int/lit8 p1, p1, 0x1f

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Lbk0;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbk0;

    iput-object p1, p0, Lcy3;->c:Lbk0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x6

    nop

    const/high16 v0, 0x65c0000

    new-instance v0, Lkotlin/Pair;

    const-string v1, "screen_id"

    iget-object v2, p0, Lcy3;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcy3;->b:Lzzq;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "paywall_type"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object p0, p0, Lcy3;->c:Lbk0;

    const-string v1, "DivPayWallScreen.Default"

    invoke-static {p0, v1, v0}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "screen_id"

    iget-object v2, p0, Lcy3;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcy3;->b:Lzzq;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "paywall_type"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const/high16 v3, 0x11c50000

    neg-int v3, v3

    and-int/lit8 v3, v3, 0x41

    const-string v3, "message"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lcy3;->c:Lbk0;

    const-string v0, "DivPayWallScreen.Failure"

    invoke-static {p0, v0, p1}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c()V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    nop

    const/16 v1, 0x2eb9

    or-int/lit8 v1, v1, 0x9

    or-int/lit8 v1, v1, 0x4e

    not-int v1, v1

    const-string v1, "screen_id"

    iget-object v2, p0, Lcy3;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcy3;->b:Lzzq;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "paywall_type"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object p0, p0, Lcy3;->c:Lbk0;

    const-string v1, "DivPayWallScreen.Loading"

    invoke-static {p0, v1, v0}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d()V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "screen_id"

    iget-object v2, p0, Lcy3;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcy3;->b:Lzzq;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "paywall_type"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object p0, p0, Lcy3;->c:Lbk0;

    const/4 v1, 0x1

    const/4 v1, 0x1

    const-string v1, "DivPayWallScreen.Success"

    invoke-static {p0, v1, v0}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
