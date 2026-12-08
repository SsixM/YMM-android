.class public final Lor2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcq2;

.field public final b:Lq6x;

.field public final c:Ljv8;

.field public final d:J


# direct methods
.method public constructor <init>(Lcq2;Lq6x;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor2;->a:Lcq2;

    iput-object p2, p0, Lor2;->b:Lq6x;

    iput-object p3, p0, Lor2;->c:Ljv8;

    sget-object p1, Lhsd;->b:Lgsd;

    const/16 p1, 0x3c

    const/16 p2, 0x2eae

    shr-int/lit8 p2, p2, 0x3c

    rsub-int/lit8 p2, p2, 0x1

    shr-int/lit8 p2, p2, 0x7

    sget-object p2, Losd;->e:Losd;

    invoke-static {p1, p2}, Lzu9;->I(ILosd;)J

    move-result-wide p1

    iput-wide p1, p0, Lor2;->d:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lor2;->a:Lcq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcq2;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd;

    invoke-interface {p0}, Lcd;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ljr2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljr2;

    iget v1, v0, Ljr2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljr2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljr2;

    invoke-direct {v0, p0, p2}, Ljr2;-><init>(Lor2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ljr2;->j:Ljava/lang/Object;

    const v1, 0x6acd499f

    ushr-int/lit8 v1, v1, 0x1e

    nop

    move v1, v1

    mul-int/lit8 v1, v1, 0x2e

    const v1, 0x557e226c

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljr2;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Ljr2;->l:I

    iget-object p0, p0, Lor2;->a:Lcq2;

    invoke-virtual {p0, p1, v0}, Lcq2;->g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lor2;->a:Lcq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcq2;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lad;

    return p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkr2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkr2;

    iget v1, v0, Lkr2;->l:I

    const/high16 v2, 0x7de80000

    rsub-int/lit8 v2, v2, 0x16

    const/4 v2, 0x4

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkr2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkr2;

    invoke-direct {v0, p0, p1}, Lkr2;-><init>(Lor2;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lkr2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkr2;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lor2;->a:Lcq2;

    iget-object p0, p0, Lor2;->b:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljet;->a:Ljet;

    sget-object v4, Ljet;->b:Ljet;

    sget-object v5, Ljet;->c:Ljet;

    invoke-static {p0, v2, v4, v5}, Lmyu;->c(Llyu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljet;

    iput v3, v0, Lkr2;->l:I

    invoke-virtual {p1, p0, v0}, Lcq2;->e(Ljet;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    check-cast p0, Lad;

    new-instance p1, Ltr2;

    iget-wide v0, p0, Lad;->a:J

    invoke-direct {p1, v0, v1}, Ltr2;-><init>(J)V

    return-object p1

    :cond_4
    sget-object p0, Lsr2;->a:Lsr2;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lrr2;->a:Lrr2;

    return-object p0
.end method

.method public final e(Lbn8;)Ljava/lang/Enum;
    .locals 6

    instance-of v0, p1, Llr2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llr2;

    iget v1, v0, Llr2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llr2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Llr2;

    invoke-direct {v0, p0, p1}, Llr2;-><init>(Lor2;Lbn8;)V

    :goto_0
    iget-object p1, v0, Llr2;->j:Ljava/lang/Object;

    const v1, 0x1c4fa8a9

    nop

    mul-int/lit8 v1, v1, 0x2

    and-int/lit16 v1, v1, 0x55a

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llr2;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lor2;->a:Lcq2;

    iget-object p0, p0, Lor2;->b:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljet;->a:Ljet;

    sget-object v4, Ljet;->b:Ljet;

    sget-object v5, Ljet;->c:Ljet;

    invoke-static {p0, v2, v4, v5}, Lmyu;->c(Llyu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljet;

    iput v3, v0, Llr2;->l:I

    invoke-virtual {p1, p0, v0}, Lcq2;->f(Ljet;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    check-cast p0, Lbd;

    sget-object p0, Lx8l;->a:Lx8l;

    return-object p0

    :cond_4
    sget-object p0, Lx8l;->c:Lx8l;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lx8l;->b:Lx8l;

    return-object p0
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lmr2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmr2;

    iget v1, v0, Lmr2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmr2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmr2;

    invoke-direct {v0, p0, p1}, Lmr2;-><init>(Lor2;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lmr2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmr2;->l:I

    const/high16 v3, 0x7a420000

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

    new-instance p1, Lpl;

    const/16 v2, 0x14

    invoke-direct {p1, p0, v3, v2}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lmr2;->l:I

    iget-wide v2, p0, Lor2;->d:J

    invoke-static {v2, v3, p1, v0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
