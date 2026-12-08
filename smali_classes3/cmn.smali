.class public final Lcmn;
.super Ljava/lang/Object;

# interfaces
.implements Lgjn;


# instance fields
.field public final a:Lyr40;

.field public final b:Lcfn;


# direct methods
.method public constructor <init>(Lyr40;Lcfn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmn;->a:Lyr40;

    iput-object p2, p0, Lcmn;->b:Lcfn;

    return-void
.end method


# virtual methods
.method public final a(Lqhg;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lamn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lamn;

    iget v1, v0, Lamn;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lamn;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lamn;

    invoke-direct {v0, p0, p2}, Lamn;-><init>(Lcmn;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lamn;->l:Ljava/lang/Object;

    const v1, 0x63240568

    or-int/lit16 v1, v1, 0x2320

    shr-int/lit8 v1, v1, 0x71

    ushr-int/lit8 v1, v1, 0x4a

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lamn;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lamn;->k:Lwln;

    iget-object p1, v0, Lamn;->j:Lqhg;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lamn;->j:Lqhg;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lamn;->j:Lqhg;

    iput v5, v0, Lamn;->n:I

    invoke-virtual {p0, v0}, Lcmn;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lwln;

    iput-object p1, v0, Lamn;->j:Lqhg;

    iput-object p2, v0, Lamn;->k:Lwln;

    iput v4, v0, Lamn;->n:I

    iget-object p0, p0, Lcmn;->b:Lcfn;

    invoke-virtual {p0, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_2
    check-cast p2, Lmfn;

    new-instance v2, Luhn;

    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v4}, Luhn;-><init>(Ljava/util/Map;)V

    new-instance v4, Lykn;

    iget-object p2, p2, Lmfn;->a:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v7, "mobcf"

    invoke-direct {v5, v7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lwln;->a:Lwkn;

    iget-object p2, p2, Lwkn;->b:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "mobpr"

    invoke-direct {v7, v8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v4, p2}, Lykn;-><init>(Ljava/util/List;)V

    iput-object v6, v0, Lamn;->j:Lqhg;

    iput-object v6, v0, Lamn;->k:Lwln;

    iput v3, v0, Lamn;->n:I

    invoke-interface {p1, p0, v2, v4, v0}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbmn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbmn;

    iget v1, v0, Lbmn;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbmn;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbmn;

    invoke-direct {v0, p0, p1}, Lbmn;-><init>(Lcmn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lbmn;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbmn;->l:I

    const/4 v3, 0x0

    const v4, 0x787e0186

    or-int/lit16 v4, v4, 0x6c4e

    const v4, 0x30b1969d

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lbmn;->l:I

    iget-object p0, p0, Lcmn;->a:Lyr40;

    const-string p1, "mob"

    invoke-static {p0, p1, v0}, Lu69;->M(Lyr40;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwln;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    const-string p0, "Initialize MOB config before usage!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method
