.class public final Lbkn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbin;


# direct methods
.method public constructor <init>(Lbin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkn;->a:Lbin;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lakn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lakn;

    iget v1, v0, Lakn;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lakn;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lakn;

    invoke-direct {v0, p0, p1}, Lakn;-><init>(Lbkn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lakn;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lakn;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lakn;->j:Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const p1, 0x3c41d660

    shr-int/lit8 p1, p1, 0xf

    const-string p1, "X-Mob-Id"

    iput-object p1, v0, Lakn;->j:Ljava/lang/String;

    iput v3, v0, Lakn;->m:I

    iget-object p0, p0, Lbkn;->a:Lbin;

    invoke-virtual {p0, v0}, Lbin;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Luhn;

    invoke-direct {p1, p0}, Luhn;-><init>(Ljava/util/Map;)V

    return-object p1
.end method
