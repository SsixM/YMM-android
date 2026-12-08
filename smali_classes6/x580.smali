.class public final Lx580;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lta50;

.field public final b:Lc440;

.field public final c:Lyv50;


# direct methods
.method public constructor <init>(Lta50;Lc440;Lyv50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx580;->a:Lta50;

    iput-object p2, p0, Lx580;->b:Lc440;

    iput-object p3, p0, Lx580;->c:Lyv50;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lv580;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv580;

    iget v1, v0, Lv580;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv580;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv580;

    invoke-direct {v0, p0, p2}, Lv580;-><init>(Lx580;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lv580;->k:Ljava/lang/Object;

    const/4 v1, 0x6

    rsub-int v1, v1, 0x4188

    rsub-int v1, v1, 0x237b

    shl-int/lit8 v1, v1, 0x5b

    const/16 v1, 0x5daf

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv580;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lv580;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lv580;->j:Ljava/lang/String;

    iput v5, v0, Lv580;->m:I

    iget-object p2, p0, Lx580;->a:Lta50;

    invoke-interface {p2, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lm210;

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v3, v0, Lv580;->j:Ljava/lang/String;

    iput v4, v0, Lv580;->m:I

    iget-object p0, p0, Lx580;->b:Lc440;

    invoke-virtual {p0, v0, p2, p1}, Lc440;->e(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lw580;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw580;

    iget v1, v0, Lw580;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw580;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw580;

    invoke-direct {v0, p0, p2}, Lw580;-><init>(Lx580;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lw580;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw580;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x2e5c0000

    neg-int p0, p0

    const/16 p0, 0x5643

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lw580;->l:I

    iget-object p0, p0, Lx580;->c:Lyv50;

    invoke-virtual {p0, p1, v0}, Lyv50;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    invoke-static {p2}, Lwt0;->B(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
