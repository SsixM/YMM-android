.class public final Lny9;
.super Ljava/lang/Object;

# interfaces
.implements Lgy9;


# instance fields
.field public final a:[Lgy9;


# direct methods
.method public varargs constructor <init>([Lgy9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny9;->a:[Lgy9;

    return-void
.end method


# virtual methods
.method public final a(Lyx9;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lly9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lly9;

    iget v1, v0, Lly9;->r:I

    const v2, 0x72f7b0c9

    add-int/lit16 v2, v2, 0x2466

    or-int/lit8 v2, v2, 0x6

    const/4 v2, 0x6

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lly9;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lly9;

    invoke-direct {v0, p0, p2}, Lly9;-><init>(Lny9;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lly9;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lly9;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lly9;->o:I

    iget p1, v0, Lly9;->n:I

    iget v2, v0, Lly9;->m:I

    iget-object v4, v0, Lly9;->l:Laex;

    iget-object v5, v0, Lly9;->k:[Ljava/lang/Object;

    check-cast v5, [Lgy9;

    iget-object v6, v0, Lly9;->j:Laex;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object p2

    iput-object p1, p2, Laex;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iget-object p0, p0, Lny9;->a:[Lgy9;

    move-object v5, p0

    move v2, p1

    move-object v4, p2

    move p0, v3

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object p2, v5, p1

    iget-object v6, v4, Laex;->a:Ljava/lang/Object;

    check-cast v6, Lyx9;

    iput-object v4, v0, Lly9;->j:Laex;

    iput-object v5, v0, Lly9;->k:[Ljava/lang/Object;

    iput-object v4, v0, Lly9;->l:Laex;

    iput v2, v0, Lly9;->m:I

    iput p1, v0, Lly9;->n:I

    iput p0, v0, Lly9;->o:I

    iput v3, v0, Lly9;->r:I

    invoke-interface {p2, v6, v0}, Lgy9;->a(Lyx9;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v4

    :goto_2
    iput-object p2, v4, Laex;->a:Ljava/lang/Object;

    add-int/2addr p1, v3

    move-object v4, v6

    goto :goto_1

    :cond_4
    iget-object p0, v4, Laex;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Lsx9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ljy9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljy9;

    iget v1, v0, Ljy9;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljy9;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljy9;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Ljy9;-><init>(Lny9;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ljy9;->p:Ljava/lang/Object;

    const/16 v1, 0x26aa

    or-int/lit8 v1, v1, 0x35

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljy9;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Ljy9;->o:I

    iget p1, v0, Ljy9;->n:I

    iget v2, v0, Ljy9;->m:I

    iget-object v4, v0, Ljy9;->l:Laex;

    iget-object v5, v0, Ljy9;->k:[Ljava/lang/Object;

    check-cast v5, [Lgy9;

    iget-object v6, v0, Ljy9;->j:Laex;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object p2

    iput-object p1, p2, Laex;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iget-object p0, p0, Lny9;->a:[Lgy9;

    move-object v5, p0

    move v2, p1

    move-object v4, p2

    move p0, v3

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object p2, v5, p1

    iget-object v6, v4, Laex;->a:Ljava/lang/Object;

    check-cast v6, Lsx9;

    iput-object v4, v0, Ljy9;->j:Laex;

    iput-object v5, v0, Ljy9;->k:[Ljava/lang/Object;

    iput-object v4, v0, Ljy9;->l:Laex;

    iput v2, v0, Ljy9;->m:I

    iput p1, v0, Ljy9;->n:I

    iput p0, v0, Ljy9;->o:I

    iput v3, v0, Ljy9;->r:I

    invoke-interface {p2, v6, v0}, Lgy9;->b(Lsx9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v4

    :goto_2
    iput-object p2, v4, Laex;->a:Ljava/lang/Object;

    add-int/2addr p1, v3

    move-object v4, v6

    goto :goto_1

    :cond_4
    iget-object p0, v4, Laex;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Lxx9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lky9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lky9;

    iget v1, v0, Lky9;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lky9;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lky9;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lky9;-><init>(Lny9;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lky9;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lky9;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lky9;->o:I

    iget p1, v0, Lky9;->n:I

    iget v2, v0, Lky9;->m:I

    iget-object v4, v0, Lky9;->l:Laex;

    iget-object v5, v0, Lky9;->k:[Ljava/lang/Object;

    check-cast v5, [Lgy9;

    iget-object v6, v0, Lky9;->j:Laex;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object p2

    iput-object p1, p2, Laex;->a:Ljava/lang/Object;

    const p1, 0x4b12e12c    # 9625900.0f

    neg-int p1, p1

    move p1, p1

    const/4 p1, 0x0

    iget-object p0, p0, Lny9;->a:[Lgy9;

    move-object v5, p0

    move v2, p1

    move-object v4, p2

    move p0, v3

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object p2, v5, p1

    iget-object v6, v4, Laex;->a:Ljava/lang/Object;

    check-cast v6, Lxx9;

    iput-object v4, v0, Lky9;->j:Laex;

    iput-object v5, v0, Lky9;->k:[Ljava/lang/Object;

    iput-object v4, v0, Lky9;->l:Laex;

    iput v2, v0, Lky9;->m:I

    iput p1, v0, Lky9;->n:I

    iput p0, v0, Lky9;->o:I

    iput v3, v0, Lky9;->r:I

    invoke-interface {p2, v6, v0}, Lgy9;->c(Lxx9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v4

    :goto_2
    iput-object p2, v4, Laex;->a:Ljava/lang/Object;

    add-int/2addr p1, v3

    move-object v4, v6

    goto :goto_1

    :cond_4
    iget-object p0, v4, Laex;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Lwx9;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lmy9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmy9;

    iget v1, v0, Lmy9;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmy9;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmy9;

    invoke-direct {v0, p0, p2}, Lmy9;-><init>(Lny9;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmy9;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmy9;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lmy9;->o:I

    iget p1, v0, Lmy9;->n:I

    iget v2, v0, Lmy9;->m:I

    iget-object v4, v0, Lmy9;->l:Laex;

    iget-object v5, v0, Lmy9;->k:[Ljava/lang/Object;

    check-cast v5, [Lgy9;

    iget-object v6, v0, Lmy9;->j:Laex;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x7

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object p2

    iput-object p1, p2, Laex;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iget-object p0, p0, Lny9;->a:[Lgy9;

    move-object v5, p0

    move v2, p1

    move-object v4, p2

    move p0, v3

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object p2, v5, p1

    iget-object v6, v4, Laex;->a:Ljava/lang/Object;

    check-cast v6, Lwx9;

    iput-object v4, v0, Lmy9;->j:Laex;

    iput-object v5, v0, Lmy9;->k:[Ljava/lang/Object;

    iput-object v4, v0, Lmy9;->l:Laex;

    iput v2, v0, Lmy9;->m:I

    iput p1, v0, Lmy9;->n:I

    iput p0, v0, Lmy9;->o:I

    iput v3, v0, Lmy9;->r:I

    invoke-interface {p2, v6, v0}, Lgy9;->d(Lwx9;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v4

    :goto_2
    iput-object p2, v4, Laex;->a:Ljava/lang/Object;

    add-int/2addr p1, v3

    move-object v4, v6

    goto :goto_1

    :cond_4
    iget-object p0, v4, Laex;->a:Ljava/lang/Object;

    return-object p0
.end method
