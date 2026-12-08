.class public final Lthn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcfn;

.field public final b:Lp760;

.field public final c:Lur40;

.field public final d:Ljava/lang/String;

.field public final e:Lq3k;


# direct methods
.method public constructor <init>(Lcfn;Lp760;Lur40;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthn;->a:Lcfn;

    iput-object p2, p0, Lthn;->b:Lp760;

    iput-object p3, p0, Lthn;->c:Lur40;

    iput-object p4, p0, Lthn;->d:Ljava/lang/String;

    const/16 p1, 0x3e0b

    ushr-int/lit8 p1, p1, 0x59

    and-int/lit8 p1, p1, 0x7b

    sget-object p1, Lu8k;->a:Lu8k;

    new-instance p2, Lkil;

    const/16 p3, 0x14

    invoke-direct {p2, p3, p0}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lthn;->e:Lq3k;

    return-void
.end method

.method public static t(Ljava/util/List;)Lkotlin/Pair;
    .locals 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwln;

    iget-object v2, v1, Lwln;->a:Lwkn;

    invoke-static {v2}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object v2

    iget-object v3, v2, Lrfn;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Ljava/util/Map;

    iget-object v2, v2, Lrfn;->b:Ljava/lang/String;

    iget-object v3, v1, Lwln;->a:Lwkn;

    iget-object v3, v3, Lwkn;->b:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "proxyId"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v1, Lwln;->b:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x72

    add-int/lit8 v1, v1, 0x13

    shl-int/lit8 v1, v1, 0x18

    const-string v1, "ip"

    goto :goto_1

    :cond_1
    const-string v1, "host"

    :goto_1
    new-instance v3, Lkotlin/Pair;

    const-string v6, "availability"

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/Pair;

    const-string v1, "selectedProxies"

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lien;Lkmn;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lahn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lahn;

    iget v1, v0, Lahn;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lahn;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lahn;

    invoke-direct {v0, p0, p3}, Lahn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lahn;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lahn;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lahn;->n:[Lkotlin/Pair;

    iget-object p1, v0, Lahn;->m:Ljava/lang/String;

    iget-object p2, v0, Lahn;->l:[Lkotlin/Pair;

    iget-object v1, v0, Lahn;->k:Lkmn;

    iget-object v0, v0, Lahn;->j:Lien;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x301c

    add-int/lit16 p0, p0, 0x6c2d

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p3, 0x3

    new-array p3, p3, [Lkotlin/Pair;

    iput-object p1, v0, Lahn;->j:Lien;

    iput-object p2, v0, Lahn;->k:Lkmn;

    iput-object p3, v0, Lahn;->l:[Lkotlin/Pair;

    const-string v2, "AvailabilityCheck.Start"

    iput-object v2, v0, Lahn;->m:Ljava/lang/String;

    iput-object p3, v0, Lahn;->n:[Lkotlin/Pair;

    iput v3, v0, Lahn;->q:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v1, p2

    move-object p2, p3

    move-object p1, v2

    move-object p3, p0

    move-object p0, p2

    :goto_1
    const/4 v2, 0x0

    aput-object p3, p0, v2

    iget-object p0, v0, Lien;->a:Ljava/lang/String;

    new-instance p3, Lkotlin/Pair;

    const-string v0, "strategy"

    invoke-direct {p3, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p3, p2, v3

    iget-object p0, v1, Lkmn;->a:Ljava/lang/String;

    new-instance p3, Lkotlin/Pair;

    const-string v0, "triggeredBy"

    invoke-direct {p3, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    aput-object p3, p2, p0

    invoke-static {p2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final b(Lxkn;Lien;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Lbhn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbhn;

    iget v1, v0, Lbhn;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbhn;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbhn;

    invoke-direct {v0, p0, p3}, Lbhn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lbhn;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbhn;->r:I

    const v3, 0x5df3ce24

    neg-int v3, v3

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbhn;->o:Ljava/lang/String;

    iget-object p1, v0, Lbhn;->n:Ls3m;

    iget-object p2, v0, Lbhn;->m:Ls3m;

    iget-object v1, v0, Lbhn;->l:Lwkn;

    iget-object v2, v0, Lbhn;->k:Lien;

    iget-object v0, v0, Lbhn;->j:Lxkn;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, p2

    move-object p2, v5

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p1, Lxkn;->a:Lwkn;

    new-instance v2, Ls3m;

    invoke-direct {v2}, Ls3m;-><init>()V

    iput-object p1, v0, Lbhn;->j:Lxkn;

    iput-object p2, v0, Lbhn;->k:Lien;

    iput-object p3, v0, Lbhn;->l:Lwkn;

    iput-object v2, v0, Lbhn;->m:Ls3m;

    iput-object v2, v0, Lbhn;->n:Ls3m;

    const-string v4, "AvailabilityCheck.Result"

    iput-object v4, v0, Lbhn;->o:Ljava/lang/String;

    iput v3, v0, Lbhn;->r:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v1, p3

    move-object p1, v2

    move-object p3, p0

    move-object p0, v4

    :goto_1
    check-cast p3, Lkotlin/Pair;

    iget-object v3, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {p1, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lw59;->J(Lwkn;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, v0, Lxkn;->b:Lgfn;

    iget-boolean p3, p3, Lgfn;->a:Z

    if-nez p3, :cond_4

    const-string p3, "unavailable_by_ip"

    goto :goto_2

    :cond_4
    iget-object p3, v0, Lxkn;->b:Lgfn;

    iget-boolean v3, p3, Lgfn;->a:Z

    iget-boolean p3, p3, Lgfn;->b:Z

    if-eqz p3, :cond_5

    if-eqz v3, :cond_5

    const-string p3, "available_by_ip"

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    const-string p3, "available_by_host"

    goto :goto_2

    :cond_6
    const-string p3, "unavailable_by_host"

    :goto_2
    const-string v3, "availability"

    invoke-interface {p1, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "proxyId"

    iget-object v3, v1, Lwkn;->b:Ljava/lang/String;

    invoke-interface {p1, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object p3

    iget-object p3, p3, Lrfn;->b:Ljava/lang/String;

    const-string v3, "apiName"

    invoke-interface {p1, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object p3

    iget-object p3, p3, Lrfn;->a:Ljava/lang/String;

    const-string v1, "contour"

    invoke-interface {p1, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "strategy"

    iget-object p2, p2, Lien;->a:Ljava/lang/String;

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v0, Lxkn;->b:Lgfn;

    iget-object p2, p2, Lgfn;->c:Lejn;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lejn;->a:Ljava/lang/String;

    const-string p3, "errorType"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ls3m;->b()Ls3m;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final c(Lbn8;)Ljava/io/Serializable;
    .locals 13

    instance-of v0, p1, Lchn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lchn;

    iget v1, v0, Lchn;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lchn;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lchn;

    invoke-direct {v0, p0, p1}, Lchn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lchn;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lchn;->q:I

    iget-object v3, p0, Lthn;->c:Lur40;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget v4, v0, Lchn;->n:I

    iget-object p0, v0, Lchn;->m:Ljava/lang/String;

    iget-object v1, v0, Lchn;->l:[Lkotlin/Pair;

    iget-object v2, v0, Lchn;->k:Ljava/lang/String;

    iget-object v0, v0, Lchn;->j:[Lkotlin/Pair;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v5, v0, Lchn;->n:I

    iget-object p0, v0, Lchn;->m:Ljava/lang/String;

    iget-object v2, v0, Lchn;->l:[Lkotlin/Pair;

    iget-object v6, v0, Lchn;->k:Ljava/lang/String;

    iget-object v7, v0, Lchn;->j:[Lkotlin/Pair;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v6

    goto/16 :goto_2

    :cond_3
    iget v2, v0, Lchn;->n:I

    iget-object v7, v0, Lchn;->m:Ljava/lang/String;

    iget-object v8, v0, Lchn;->l:[Lkotlin/Pair;

    iget-object v9, v0, Lchn;->k:Ljava/lang/String;

    iget-object v10, v0, Lchn;->j:[Lkotlin/Pair;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v12

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array v8, p1, [Lkotlin/Pair;

    iput-object v8, v0, Lchn;->j:[Lkotlin/Pair;

    const-string v9, "CommonParams"

    iput-object v9, v0, Lchn;->k:Ljava/lang/String;

    iput-object v8, v0, Lchn;->l:[Lkotlin/Pair;

    const-string v7, "configId"

    iput-object v7, v0, Lchn;->m:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v0, Lchn;->n:I

    iput v6, v0, Lchn;->q:I

    iget-object p1, p0, Lthn;->a:Lcfn;

    invoke-virtual {p1, v0}, Lcfn;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v10, v9

    move-object v9, v8

    :goto_1
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v9, v2

    iget-object p0, p0, Lthn;->e:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhfn;

    iget-object p0, p0, Lhfn;->a:Ljava/lang/String;

    new-instance p1, Lkotlin/Pair;

    const v2, 0x71e86895

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x75

    const-string v2, "appId"

    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p1, v8, v6

    iput-object v8, v0, Lchn;->j:[Lkotlin/Pair;

    iput-object v10, v0, Lchn;->k:Ljava/lang/String;

    iput-object v8, v0, Lchn;->l:[Lkotlin/Pair;

    const-string p0, "mobId"

    iput-object p0, v0, Lchn;->m:Ljava/lang/String;

    iput v5, v0, Lchn;->n:I

    iput v5, v0, Lchn;->q:I

    invoke-virtual {v3, v0}, Lur40;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v8

    move-object v2, v10

    :goto_2
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v5

    iput-object v7, v0, Lchn;->j:[Lkotlin/Pair;

    iput-object v2, v0, Lchn;->k:Ljava/lang/String;

    iput-object v7, v0, Lchn;->l:[Lkotlin/Pair;

    const-string p0, "country"

    iput-object p0, v0, Lchn;->m:Ljava/lang/String;

    iput v4, v0, Lchn;->n:I

    iput v4, v0, Lchn;->q:I

    invoke-virtual {v3, v0}, Lur40;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, v7

    move-object v1, v0

    :goto_4
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v4

    new-instance p0, Lkotlin/Pair;

    const-string p1, "mobVersion"

    const-string v1, "1.2.0"

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    aput-object p0, v0, p1

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final d(Lkmn;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Ldhn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldhn;

    iget v1, v0, Ldhn;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldhn;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldhn;

    invoke-direct {v0, p0, p2}, Ldhn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ldhn;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldhn;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ldhn;->m:[Lkotlin/Pair;

    iget-object p1, v0, Ldhn;->l:Ljava/lang/String;

    iget-object v1, v0, Ldhn;->k:[Lkotlin/Pair;

    iget-object v0, v0, Ldhn;->j:Lkmn;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const p2, 0x4ac7be46    # 6545187.0f

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    iput-object p1, v0, Ldhn;->j:Lkmn;

    iput-object p2, v0, Ldhn;->k:[Lkotlin/Pair;

    const-string v2, "Config.Request"

    iput-object v2, v0, Ldhn;->l:Ljava/lang/String;

    iput-object p2, v0, Ldhn;->m:[Lkotlin/Pair;

    iput v3, v0, Ldhn;->p:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v1, p2

    move-object p1, v2

    move-object p2, p0

    move-object p0, v1

    :goto_1
    const/4 v2, 0x0

    aput-object p2, p0, v2

    iget-object p0, v0, Lkmn;->a:Ljava/lang/String;

    new-instance p2, Lkotlin/Pair;

    const-string v0, "triggeredBy"

    invoke-direct {p2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, v1, v3

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lehn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lehn;

    iget v1, v0, Lehn;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lehn;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lehn;

    invoke-direct {v0, p0, p3}, Lehn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lehn;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lehn;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lehn;->n:[Lkotlin/Pair;

    iget-object p1, v0, Lehn;->m:Ljava/lang/String;

    iget-object p2, v0, Lehn;->l:[Lkotlin/Pair;

    iget-object v1, v0, Lehn;->k:Ljava/lang/String;

    iget-object v0, v0, Lehn;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p3, 0x3

    new-array p3, p3, [Lkotlin/Pair;

    iput-object p1, v0, Lehn;->j:Ljava/lang/String;

    iput-object p2, v0, Lehn;->k:Ljava/lang/String;

    iput-object p3, v0, Lehn;->l:[Lkotlin/Pair;

    const-string v2, "Geocode.Failure"

    iput-object v2, v0, Lehn;->m:Ljava/lang/String;

    iput-object p3, v0, Lehn;->n:[Lkotlin/Pair;

    iput v3, v0, Lehn;->q:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v1, p2

    move-object p2, p3

    move-object p1, v2

    move-object p3, p0

    move-object p0, p2

    :goto_1
    const/4 v2, 0x0

    aput-object p3, p0, v2

    new-instance p0, Lkotlin/Pair;

    const/16 p3, 0x3214

    add-int/lit8 p3, p3, 0x21

    and-int/lit8 p3, p3, 0x59

    and-int/lit8 p3, p3, 0x6

    const-string p3, "errorDescription"

    invoke-direct {p0, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p0, p2, v3

    new-instance p0, Lkotlin/Pair;

    const-string p3, "errorDomain"

    invoke-direct {p0, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x2

    aput-object p0, p2, p3

    invoke-static {p2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final f(Lign;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lfhn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfhn;

    iget v1, v0, Lfhn;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfhn;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfhn;

    invoke-direct {v0, p0, p2}, Lfhn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lfhn;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfhn;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lfhn;->m:Ljava/lang/String;

    iget-object p1, v0, Lfhn;->l:Ls3m;

    iget-object v1, v0, Lfhn;->k:Ls3m;

    iget-object v0, v0, Lfhn;->j:Lign;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Ls3m;

    invoke-direct {p2}, Ls3m;-><init>()V

    iput-object p1, v0, Lfhn;->j:Lign;

    iput-object p2, v0, Lfhn;->k:Ls3m;

    iput-object p2, v0, Lfhn;->l:Ls3m;

    const/16 v2, 0x7574

    not-int v2, v2

    shr-int/lit8 v2, v2, 0x39

    const-string v2, "Geocode.Response"

    iput-object v2, v0, Lfhn;->m:Ljava/lang/String;

    iput v3, v0, Lfhn;->p:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p2

    move-object v1, p1

    move-object p2, p0

    move-object p0, v2

    :goto_1
    check-cast p2, Lkotlin/Pair;

    iget-object v2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "newCountry"

    iget-object v2, v0, Lign;->a:Ljava/lang/String;

    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v0, Lign;->b:Ljava/lang/Double;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance p2, Ljava/lang/Double;

    invoke-direct {p2, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const-string v2, "lat"

    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p2, v0, Lign;->c:Ljava/lang/Double;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance p2, Ljava/lang/Double;

    invoke-direct {p2, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "lon"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final g(Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lghn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lghn;

    iget v1, v0, Lghn;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lghn;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lghn;

    invoke-direct {v0, p0, p1}, Lghn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lghn;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lghn;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lghn;->j:Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "MOBIdentifierGenerated"

    iput-object p1, v0, Lghn;->j:Ljava/lang/String;

    iput v3, v0, Lghn;->m:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p1, Lkotlin/Pair;

    invoke-static {p1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const v0, 0x4ff39db0

    shr-int/lit8 v0, v0, 0x16

    ushr-int/lit8 v0, v0, 0x1d

    xor-int/lit8 v0, v0, 0x6c

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lkmn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p8, Lhhn;

    if-eqz v0, :cond_0

    move-object v0, p8

    check-cast v0, Lhhn;

    iget v1, v0, Lhhn;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhhn;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhhn;

    invoke-direct {v0, p0, p8}, Lhhn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p8, v0, Lhhn;->t:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhhn;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhhn;->s:[Lkotlin/Pair;

    iget-object p1, v0, Lhhn;->r:Ljava/lang/String;

    iget-object p2, v0, Lhhn;->q:[Lkotlin/Pair;

    iget-object p7, v0, Lhhn;->p:Ljava/lang/String;

    iget-object p6, v0, Lhhn;->o:Ljava/lang/String;

    iget-object p5, v0, Lhhn;->n:Ljava/lang/String;

    iget-object p4, v0, Lhhn;->m:Ljava/lang/String;

    iget-object p3, v0, Lhhn;->l:Ljava/lang/String;

    iget-object v1, v0, Lhhn;->k:Lkmn;

    iget-object v0, v0, Lhhn;->j:Ljava/lang/String;

    invoke-static {p8}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p8}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p8, 0x308

    const/4 p8, 0x3

    new-array p8, p8, [Lkotlin/Pair;

    iput-object p1, v0, Lhhn;->j:Ljava/lang/String;

    iput-object p2, v0, Lhhn;->k:Lkmn;

    iput-object p3, v0, Lhhn;->l:Ljava/lang/String;

    iput-object p4, v0, Lhhn;->m:Ljava/lang/String;

    iput-object p5, v0, Lhhn;->n:Ljava/lang/String;

    iput-object p6, v0, Lhhn;->o:Ljava/lang/String;

    iput-object p7, v0, Lhhn;->p:Ljava/lang/String;

    iput-object p8, v0, Lhhn;->q:[Lkotlin/Pair;

    const-string v2, "NetworkDiagnostics.Report"

    iput-object v2, v0, Lhhn;->r:Ljava/lang/String;

    iput-object p8, v0, Lhhn;->s:[Lkotlin/Pair;

    iput v3, v0, Lhhn;->v:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v1, p2

    move-object p2, p8

    move-object p1, v2

    move-object p8, p0

    move-object p0, p2

    :goto_1
    const/4 v2, 0x0

    aput-object p8, p0, v2

    iget-object p0, v1, Lkmn;->a:Ljava/lang/String;

    new-instance p8, Lkotlin/Pair;

    const-string v1, "triggeredBy"

    invoke-direct {p8, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p8, p2, v3

    new-instance p0, Ls3m;

    invoke-direct {p0}, Ls3m;-><init>()V

    const-string p8, "host"

    invoke-virtual {p0, p8, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p8, "traceRoute"

    invoke-virtual {p0, p8, p3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "ping"

    invoke-virtual {p0, p3, p4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "proxyId"

    invoke-virtual {p0, p3, p5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_4

    const-string p3, "apiName"

    invoke-virtual {p0, p3, p6}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :cond_4
    if-eqz p7, :cond_5

    const-string p3, "contour"

    invoke-virtual {p0, p3, p7}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Ls3m;->b()Ls3m;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p3, Lkotlin/Pair;

    const-string p4, "networkDiagnostics"

    invoke-direct {p3, p4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    aput-object p3, p2, p0

    invoke-static {p2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final i(Lkmn;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lihn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lihn;

    iget v1, v0, Lihn;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lihn;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lihn;

    invoke-direct {v0, p0, p2}, Lihn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lihn;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lihn;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lihn;->m:[Lkotlin/Pair;

    iget-object p1, v0, Lihn;->l:Ljava/lang/String;

    iget-object v1, v0, Lihn;->k:[Lkotlin/Pair;

    iget-object v0, v0, Lihn;->j:Lkmn;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/high16 p2, 0x18980000

    rsub-int p2, p2, 0x1291

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    iput-object p1, v0, Lihn;->j:Lkmn;

    iput-object p2, v0, Lihn;->k:[Lkotlin/Pair;

    const-string v2, "NetworkDiagnostics.Start"

    iput-object v2, v0, Lihn;->l:Ljava/lang/String;

    iput-object p2, v0, Lihn;->m:[Lkotlin/Pair;

    iput v3, v0, Lihn;->p:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v1, p2

    move-object p1, v2

    move-object p2, p0

    move-object p0, v1

    :goto_1
    const/4 v2, 0x0

    aput-object p2, p0, v2

    iget-object p0, v0, Lkmn;->a:Ljava/lang/String;

    new-instance p2, Lkotlin/Pair;

    const-string v0, "triggeredBy"

    invoke-direct {p2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, v1, v3

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final j(Ljava/util/List;ILbn8;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p3, Ljhn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljhn;

    iget v1, v0, Ljhn;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljhn;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljhn;

    invoke-direct {v0, p0, p3}, Ljhn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ljhn;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljhn;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p2, v0, Ljhn;->n:I

    iget-object p0, v0, Ljhn;->m:[Lkotlin/Pair;

    iget-object p1, v0, Ljhn;->l:Ljava/lang/String;

    iget-object v1, v0, Ljhn;->k:[Lkotlin/Pair;

    iget-object v0, v0, Ljhn;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p3, 0x3

    new-array p3, p3, [Lkotlin/Pair;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Ljhn;->j:Ljava/util/List;

    iput-object p3, v0, Ljhn;->k:[Lkotlin/Pair;

    const-string v2, "Notifications.CacheTrim"

    iput-object v2, v0, Ljhn;->l:Ljava/lang/String;

    iput-object p3, v0, Ljhn;->m:[Lkotlin/Pair;

    iput p2, v0, Ljhn;->n:I

    iput v3, v0, Ljhn;->q:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v1, p3

    move-object p1, v2

    move-object p3, p0

    move-object p0, v1

    :goto_1
    const/4 v2, 0x0

    aput-object p3, p0, v2

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Li0m;

    const/16 p0, 0x16

    invoke-direct {v8, p0}, Li0m;-><init>(I)V

    const/16 v9, 0x1e

    const-string v5, "|"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {p3, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p3, v1, v3

    const/high16 p0, 0x1cfc0000

    and-int/lit8 p0, p0, 0x2b

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    new-instance p2, Lkotlin/Pair;

    const-string p3, "removedCount"

    invoke-direct {p2, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final k(Ljava/lang/String;Lujn;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lkhn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkhn;

    iget v1, v0, Lkhn;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkhn;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkhn;

    invoke-direct {v0, p0, p3}, Lkhn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lkhn;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkhn;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkhn;->n:[Lkotlin/Pair;

    iget-object p1, v0, Lkhn;->m:Ljava/lang/String;

    iget-object p2, v0, Lkhn;->l:[Lkotlin/Pair;

    iget-object v1, v0, Lkhn;->k:Lujn;

    iget-object v0, v0, Lkhn;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p3, 0x3

    new-array p3, p3, [Lkotlin/Pair;

    iput-object p1, v0, Lkhn;->j:Ljava/lang/String;

    iput-object p2, v0, Lkhn;->k:Lujn;

    iput-object p3, v0, Lkhn;->l:[Lkotlin/Pair;

    const/4 v2, 0x7

    shl-int/lit8 v2, v2, 0x57

    ushr-int/lit8 v2, v2, 0x62

    neg-int v2, v2

    const-string v2, "Notifications.Handle"

    iput-object v2, v0, Lkhn;->m:Ljava/lang/String;

    iput-object p3, v0, Lkhn;->n:[Lkotlin/Pair;

    iput v3, v0, Lkhn;->q:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v1, p2

    move-object p2, p3

    move-object p1, v2

    move-object p3, p0

    move-object p0, p2

    :goto_1
    const/4 v2, 0x0

    aput-object p3, p0, v2

    new-instance p0, Lkotlin/Pair;

    const-string p3, "notificationId"

    invoke-direct {p0, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p0, p2, v3

    iget-object p0, v1, Lujn;->a:Ljava/lang/String;

    new-instance p3, Lkotlin/Pair;

    const-string v0, "notificationType"

    invoke-direct {p3, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    aput-object p3, p2, p0

    invoke-static {p2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final l(Lkmn;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Llhn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llhn;

    iget v1, v0, Llhn;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llhn;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Llhn;

    invoke-direct {v0, p0, p2}, Llhn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p2, v0, Llhn;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llhn;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Llhn;->m:[Lkotlin/Pair;

    iget-object p1, v0, Llhn;->l:Ljava/lang/String;

    iget-object v1, v0, Llhn;->k:[Lkotlin/Pair;

    iget-object v0, v0, Llhn;->j:Lkmn;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    iput-object p1, v0, Llhn;->j:Lkmn;

    iput-object p2, v0, Llhn;->k:[Lkotlin/Pair;

    const v2, 0x119e648e

    move v2, v2

    not-int v2, v2

    add-int/lit8 v2, v2, 0x28

    nop

    const-string v2, "Notifications.Request"

    iput-object v2, v0, Llhn;->l:Ljava/lang/String;

    iput-object p2, v0, Llhn;->m:[Lkotlin/Pair;

    iput v3, v0, Llhn;->p:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v1, p2

    move-object p1, v2

    move-object p2, p0

    move-object p0, v1

    :goto_1
    const/4 v2, 0x0

    aput-object p2, p0, v2

    iget-object p0, v0, Lkmn;->a:Ljava/lang/String;

    new-instance p2, Lkotlin/Pair;

    const-string v0, "triggeredBy"

    invoke-direct {p2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, v1, v3

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final m(Lwkn;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lmhn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmhn;

    iget v1, v0, Lmhn;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmhn;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmhn;

    invoke-direct {v0, p0, p2}, Lmhn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmhn;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmhn;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmhn;->n:[Lkotlin/Pair;

    iget-object p1, v0, Lmhn;->m:Ljava/lang/String;

    iget-object v1, v0, Lmhn;->l:[Lkotlin/Pair;

    iget-object v2, v0, Lmhn;->k:Lrfn;

    iget-object v0, v0, Lmhn;->j:Lwkn;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object v2

    const/4 p2, 0x4

    new-array p2, p2, [Lkotlin/Pair;

    iput-object p1, v0, Lmhn;->j:Lwkn;

    iput-object v2, v0, Lmhn;->k:Lrfn;

    iput-object p2, v0, Lmhn;->l:[Lkotlin/Pair;

    const-string v4, "Provision.AppendProxy"

    iput-object v4, v0, Lmhn;->m:Ljava/lang/String;

    iput-object p2, v0, Lmhn;->n:[Lkotlin/Pair;

    iput v3, v0, Lmhn;->q:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v1, p2

    move-object p1, v4

    move-object p2, p0

    move-object p0, v1

    :goto_1
    const/4 v4, 0x0

    aput-object p2, p0, v4

    iget-object p0, v2, Lrfn;->b:Ljava/lang/String;

    const p2, 0x6f7eaa2f

    nop

    and-int/lit8 p2, p2, 0x6c

    xor-int/lit8 p2, p2, 0x31

    add-int/lit8 p2, p2, 0x3f

    new-instance p2, Lkotlin/Pair;

    const-string v4, "apiName"

    invoke-direct {p2, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, v1, v3

    iget-object p0, v2, Lrfn;->a:Ljava/lang/String;

    new-instance p2, Lkotlin/Pair;

    const-string v2, "contour"

    invoke-direct {p2, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    aput-object p2, v1, p0

    iget-object p0, v0, Lwkn;->b:Ljava/lang/String;

    new-instance p2, Lkotlin/Pair;

    const-string v0, "proxyId"

    invoke-direct {p2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    aput-object p2, v1, p0

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final n(Ljava/util/List;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lnhn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnhn;

    iget v1, v0, Lnhn;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnhn;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnhn;

    invoke-direct {v0, p0, p2}, Lnhn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lnhn;->n:Ljava/lang/Object;

    const v1, 0x4c02e9ae    # 3.431801E7f

    or-int/lit8 v1, v1, 0x3c

    mul-int/lit8 v1, v1, 0x23

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnhn;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lnhn;->m:[Lkotlin/Pair;

    iget-object v1, v0, Lnhn;->l:Ljava/lang/String;

    iget-object v2, v0, Lnhn;->k:[Lkotlin/Pair;

    iget-object v0, v0, Lnhn;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p2, 0x3

    new-array p2, p2, [Lkotlin/Pair;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lnhn;->j:Ljava/util/List;

    iput-object p2, v0, Lnhn;->k:[Lkotlin/Pair;

    const-string v2, "Provision.Initial"

    iput-object v2, v0, Lnhn;->l:Ljava/lang/String;

    iput-object p2, v0, Lnhn;->m:[Lkotlin/Pair;

    iput v3, v0, Lnhn;->p:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    move-object v2, p2

    move-object p2, v0

    move-object v0, p1

    move-object p1, v2

    :goto_1
    const/4 v4, 0x0

    aput-object p2, p1, v4

    invoke-static {v0}, Lthn;->t(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v3

    new-instance p1, Lkotlin/Pair;

    const-string p2, "networkEngine"

    iget-object p0, p0, Lthn;->d:Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    aput-object p1, v2, p0

    invoke-static {v2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final o(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lohn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lohn;

    iget v1, v0, Lohn;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lohn;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lohn;

    invoke-direct {v0, p0, p1}, Lohn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lohn;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lohn;->q:I

    const v3, 0x4d59c7c6    # 2.2835926E8f

    add-int/lit8 v3, v3, 0x52

    const/high16 v3, 0x78170000

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lohn;->n:[Lkotlin/Pair;

    iget-object p2, v0, Lohn;->m:Ljava/lang/String;

    iget-object p3, v0, Lohn;->l:[Lkotlin/Pair;

    iget-object v1, v0, Lohn;->k:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lohn;->j:Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    iput-object p2, v0, Lohn;->j:Ljava/lang/String;

    move-object v2, p3

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lohn;->k:Ljava/util/List;

    iput-object p1, v0, Lohn;->l:[Lkotlin/Pair;

    const-string v2, "Provision.UpdateConfig"

    iput-object v2, v0, Lohn;->m:Ljava/lang/String;

    iput-object p1, v0, Lohn;->n:[Lkotlin/Pair;

    iput v3, v0, Lohn;->q:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object v1, p3

    move-object p2, v2

    move-object p3, p1

    move-object p1, p0

    move-object p0, p3

    :goto_1
    const/4 v2, 0x0

    aput-object p1, p0, v2

    new-instance p0, Lkotlin/Pair;

    const-string p1, "oldConfigId"

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p0, p3, v3

    const/4 p0, 0x2

    invoke-static {v1}, Lthn;->t(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p3, p0

    invoke-static {p3}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final p(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lphn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lphn;

    iget v3, v2, Lphn;->q:I

    const/4 v4, 0x6

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lphn;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lphn;

    invoke-direct {v2, v0, v1}, Lphn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lphn;->o:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lphn;->q:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lphn;->n:[Lkotlin/Pair;

    iget-object v3, v2, Lphn;->m:Ljava/lang/String;

    iget-object v4, v2, Lphn;->l:[Lkotlin/Pair;

    iget-object v6, v2, Lphn;->k:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v2, v2, Lphn;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    move-object/from16 v4, p2

    iput-object v4, v2, Lphn;->j:Ljava/lang/String;

    move-object/from16 v6, p3

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lphn;->k:Ljava/util/List;

    iput-object v1, v2, Lphn;->l:[Lkotlin/Pair;

    const-string v6, "Provision.UpdateConfig.Failure"

    iput-object v6, v2, Lphn;->m:Ljava/lang/String;

    iput-object v1, v2, Lphn;->n:[Lkotlin/Pair;

    iput v5, v2, Lphn;->q:I

    invoke-virtual {v0, v2}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v4

    move-object v3, v6

    move-object/from16 v6, p3

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_1
    const/4 v7, 0x0

    aput-object v1, v0, v7

    new-instance v0, Lkotlin/Pair;

    const-string v1, "configId"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v5

    check-cast v6, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v5, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Lwkn;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lui50;

    invoke-static {v5}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object v6

    iget-object v7, v6, Lrfn;->b:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "apiName"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v6, Lrfn;->a:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v7, "contour"

    invoke-direct {v9, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    const-string v6, "cause"

    invoke-direct {v10, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, Lwkn;->b:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    const-string v6, "proxyId"

    invoke-direct {v11, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, Lwkn;->d:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    const-string v6, "host"

    invoke-direct {v12, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, Lwkn;->c:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    const-string v6, "baseUrl"

    invoke-direct {v13, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, Lwkn;->e:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    const-string v6, "ip"

    invoke-direct {v14, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, Lwkn;->g:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    const-string v6, "hostIp"

    invoke-direct {v15, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, Lwkn;->f:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "baseUrlIp"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v5

    filled-new-array/range {v8 .. v16}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v2, "brokenProxies"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final q(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lqhn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqhn;

    iget v1, v0, Lqhn;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqhn;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqhn;

    invoke-direct {v0, p0, p2}, Lqhn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lqhn;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqhn;->p:I

    const/4 v3, 0x6

    rsub-int v3, v3, 0x46a0

    const v3, 0x487f9534

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lqhn;->m:[Lkotlin/Pair;

    iget-object p1, v0, Lqhn;->l:Ljava/lang/String;

    iget-object v1, v0, Lqhn;->k:[Lkotlin/Pair;

    iget-object v0, v0, Lqhn;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    iput-object p1, v0, Lqhn;->j:Ljava/lang/String;

    iput-object p2, v0, Lqhn;->k:[Lkotlin/Pair;

    const-string v2, "Provision.UpdateConfig.ParsingFailure"

    iput-object v2, v0, Lqhn;->l:Ljava/lang/String;

    iput-object p2, v0, Lqhn;->m:[Lkotlin/Pair;

    iput v3, v0, Lqhn;->p:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v1, p2

    move-object p1, v2

    move-object p2, p0

    move-object p0, v1

    :goto_1
    const/4 v2, 0x0

    aput-object p2, p0, v2

    new-instance p0, Lkotlin/Pair;

    const-string p2, "description"

    invoke-direct {p0, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p0, v1, v3

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final r(Lbn8;Lkmn;Ljava/util/List;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lrhn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrhn;

    iget v1, v0, Lrhn;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrhn;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrhn;

    invoke-direct {v0, p0, p1}, Lrhn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrhn;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrhn;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrhn;->n:[Lkotlin/Pair;

    iget-object p2, v0, Lrhn;->m:Ljava/lang/String;

    iget-object p3, v0, Lrhn;->l:[Lkotlin/Pair;

    iget-object v1, v0, Lrhn;->k:Lkmn;

    iget-object v0, v0, Lrhn;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const p1, 0x6aec44f1    # 1.4281603E26f

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    move-object v2, p3

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lrhn;->j:Ljava/util/List;

    iput-object p2, v0, Lrhn;->k:Lkmn;

    iput-object p1, v0, Lrhn;->l:[Lkotlin/Pair;

    const-string v2, "Provision.UpdateSelection"

    iput-object v2, v0, Lrhn;->m:Ljava/lang/String;

    iput-object p1, v0, Lrhn;->n:[Lkotlin/Pair;

    iput v3, v0, Lrhn;->q:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p2

    move-object v0, p3

    move-object p2, v2

    move-object p3, p1

    move-object p1, p0

    move-object p0, p3

    :goto_1
    const/4 v2, 0x0

    aput-object p1, p0, v2

    invoke-static {v0}, Lthn;->t(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p0

    aput-object p0, p3, v3

    iget-object p0, v1, Lkmn;->a:Ljava/lang/String;

    new-instance p1, Lkotlin/Pair;

    const-string v0, "triggeredBy"

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    aput-object p1, p3, p0

    invoke-static {p3}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final s(Ldln;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lshn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lshn;

    iget v1, v0, Lshn;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lshn;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lshn;

    invoke-direct {v0, p0, p2}, Lshn;-><init>(Lthn;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lshn;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lshn;->p:I

    const/16 v3, 0x3a3e

    or-int/lit8 v3, v3, 0x52

    not-int v3, v3

    add-int/lit8 v3, v3, 0x5a

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lshn;->m:[Lkotlin/Pair;

    iget-object p1, v0, Lshn;->l:Ljava/lang/String;

    iget-object v1, v0, Lshn;->k:[Lkotlin/Pair;

    iget-object v0, v0, Lshn;->j:Ldln;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    iput-object p1, v0, Lshn;->j:Ldln;

    iput-object p2, v0, Lshn;->k:[Lkotlin/Pair;

    const-string v2, "RemoteNotifications.Receive"

    iput-object v2, v0, Lshn;->l:Ljava/lang/String;

    iput-object p2, v0, Lshn;->m:[Lkotlin/Pair;

    iput v3, v0, Lshn;->p:I

    invoke-virtual {p0, v0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v1, p2

    move-object p1, v2

    move-object p2, p0

    move-object p0, v1

    :goto_1
    const/4 v2, 0x0

    aput-object p2, p0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/Pair;

    const-string p2, "notificationType"

    const-string v0, "add-to-config"

    invoke-direct {p0, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p0, v1, v3

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
