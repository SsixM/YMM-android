.class public final Lelv;
.super Laq3;


# instance fields
.field public final c:Ljv8;

.field public final d:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Lc99;Ljv8;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Laq3;-><init>(Lc99;)V

    iput-object p2, p0, Lelv;->c:Ljv8;

    iput-object p3, p0, Lelv;->d:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lblv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lblv;

    iget v1, v0, Lblv;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lblv;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lblv;

    invoke-direct {v0, p0, p1}, Lblv;-><init>(Lelv;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lblv;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lblv;->l:I

    const/4 v3, 0x0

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

    const p1, 0x964ed4b

    shr-int/lit8 p1, p1, 0x41

    new-instance p1, Lu8g;

    const/4 v2, 0x7

    invoke-direct {p1, p0, v3, v2}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lblv;->l:I

    iget-object p0, p0, Lelv;->c:Ljv8;

    invoke-static {p0, p1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lhsd;

    return-object p1
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lclv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lclv;

    iget v1, v0, Lclv;->m:I

    const/4 v2, 0x5

    shl-int/lit8 v2, v2, 0x5a

    and-int/lit8 v2, v2, 0x50

    nop

    add-int/lit16 v2, v2, 0x4d40

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lclv;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lclv;

    invoke-direct {v0, p0, p1}, Lclv;-><init>(Lelv;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lclv;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lclv;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lclv;->j:J

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lclv;->m:I

    invoke-virtual {p0, v0}, Lelv;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lhsd;

    if-eqz p1, :cond_5

    iget-wide v5, p1, Lhsd;->a:J

    goto :goto_2

    :cond_5
    sget-object p1, Lhsd;->b:Lgsd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    :goto_2
    iput-wide v5, v0, Lclv;->j:J

    iput v3, v0, Lclv;->m:I

    invoke-virtual {p0, v5, v6, v0}, Lelv;->h(JLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-wide v0, v5

    :goto_4
    iget-object p1, p0, Laq3;->a:Lc99;

    invoke-interface {p1}, Lc99;->a()J

    move-result-wide v2

    iget-wide p0, p0, Laq3;->b:J

    invoke-static {v2, v3, p0, p1}, Lhsd;->o(JJ)J

    move-result-wide p0

    invoke-static {v0, v1, v2, v3}, Lhsd;->c(JJ)I

    move-result v2

    if-lez v2, :cond_7

    invoke-static {v0, v1, p0, p1}, Lhsd;->c(JJ)I

    move-result p0

    if-gez p0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h(JLbn8;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ldlv;

    const/16 v1, 0xc97

    or-int/lit16 v1, v1, 0x7a02

    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ldlv;-><init>(Lelv;JLkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lelv;->c:Ljv8;

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
