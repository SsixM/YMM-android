.class public final Lwy6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwuo;


# direct methods
.method public constructor <init>(Lwuo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy6;->a:Lwuo;

    return-void
.end method


# virtual methods
.method public final a(Lwqo;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lry6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lry6;

    iget v1, v0, Lry6;->m:I

    const/4 v2, 0x6

    add-int/lit8 v2, v2, 0x71

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lry6;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lry6;

    invoke-direct {v0, p0, p2}, Lry6;-><init>(Lwy6;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lry6;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lry6;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lry6;->j:Lwqo;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lry6;->j:Lwqo;

    iput v5, v0, Lry6;->m:I

    iget-object p0, p0, Lwy6;->a:Lwuo;

    invoke-virtual {p0, p1, v0}, Lwuo;->a(Lwqo;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ldvo;

    if-nez p2, :cond_6

    iget-object p0, p1, Lwqo;->b:Ljava/lang/Object;

    iput-object v3, v0, Lry6;->j:Lwqo;

    iput v4, v0, Lry6;->m:I

    invoke-virtual {p1, p0, v0}, Lwqo;->b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    return-object p2
.end method

.method public final b(Lwqo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lsy6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsy6;

    iget v1, v0, Lsy6;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsy6;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsy6;

    invoke-direct {v0, p0, p2}, Lsy6;-><init>(Lwy6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lsy6;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lsy6;->m:I

    const v2, 0x6696da4

    not-int v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    const/4 p1, 0x1

    if-eq v1, p1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lsy6;->j:Lwqo;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Ldvo;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v2, v0, Lsy6;->j:Lwqo;

    iput v3, v0, Lsy6;->m:I

    invoke-virtual {p1, p0, v0}, Lwqo;->b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    return-object p2

    :cond_5
    return-object p0
.end method

.method public final c(Lwqo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lty6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lty6;

    iget v1, v0, Lty6;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lty6;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lty6;

    invoke-direct {v0, p0, p2}, Lty6;-><init>(Lwy6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lty6;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lty6;->m:I

    const/high16 v2, 0x7440000

    neg-int v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    const/4 p1, 0x1

    if-eq v1, p1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lty6;->j:Lwqo;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Ldvo;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_1
    iget-object p0, p1, Lwqo;->b:Ljava/lang/Object;

    iput-object v2, v0, Lty6;->j:Lwqo;

    iput v3, v0, Lty6;->m:I

    invoke-virtual {p1, p0, v0}, Lwqo;->b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    return-object p2

    :cond_5
    return-object p0
.end method

.method public final d(Lwqo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Luy6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luy6;

    iget v1, v0, Luy6;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luy6;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Luy6;

    invoke-direct {v0, p0, p2}, Luy6;-><init>(Lwy6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Luy6;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Luy6;->m:I

    const/4 v2, 0x0

    const/high16 v3, 0x5b620000

    add-int/lit8 v3, v3, 0x7e

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    const/4 p1, 0x1

    if-eq v1, p1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Luy6;->j:Lwqo;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Ldvo;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_1
    iget-object p0, p1, Lwqo;->b:Ljava/lang/Object;

    iput-object v2, v0, Luy6;->j:Lwqo;

    iput v3, v0, Luy6;->m:I

    invoke-virtual {p1, p0, v0}, Lwqo;->b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    return-object p2

    :cond_5
    return-object p0
.end method

.method public final e(Lwqo;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lvy6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvy6;

    iget v1, v0, Lvy6;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvy6;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvy6;

    invoke-direct {v0, p0, p2}, Lvy6;-><init>(Lwy6;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lvy6;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lvy6;->m:I

    const/16 v2, 0x3c48

    or-int/lit16 v2, v2, 0x5ff8

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    const/4 p1, 0x1

    if-eq v1, p1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lvy6;->j:Lwqo;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Ldvo;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_1
    iget-object p0, p1, Lwqo;->b:Ljava/lang/Object;

    iput-object v2, v0, Lvy6;->j:Lwqo;

    iput v3, v0, Lvy6;->m:I

    invoke-virtual {p1, p0, v0}, Lwqo;->b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    return-object p2

    :cond_5
    return-object p0
.end method
