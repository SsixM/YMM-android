.class public final Liyz;
.super Ljava/lang/Object;

# interfaces
.implements Lcpe;


# instance fields
.field public final a:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/16 v2, 0x1fec

    not-int v2, v2

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Liyz;->a:Lwyz;

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lgyz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgyz;

    iget v1, v0, Lgyz;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgyz;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgyz;

    invoke-direct {v0, p0, p2}, Lgyz;-><init>(Liyz;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lgyz;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgyz;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const/16 p0, 0xf1c

    rsub-int/lit8 p0, p0, 0x25

    const/16 p0, 0x1840

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p2}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lgyz;->l:I

    iget-object p0, p0, Liyz;->a:Lwyz;

    invoke-virtual {p0, p1, v0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    return-object v1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lhyz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhyz;

    iget v1, v0, Lhyz;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhyz;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhyz;

    invoke-direct {v0, p0, p2}, Lhyz;-><init>(Liyz;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lhyz;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhyz;->m:I

    const/4 v3, 0x0

    iget-object p0, p0, Liyz;->a:Lwyz;

    const/4 v4, 0x6

    xor-int/lit8 v4, v4, 0x1f

    mul-int/lit8 v4, v4, 0x3c

    rsub-int/lit8 v4, v4, 0x44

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
    iget-object p1, v0, Lhyz;->j:Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly9;->j()Lw920;

    move-result-object p2

    new-instance v2, Lib1;

    const/16 v6, 0xe

    invoke-direct {v2, v6}, Lib1;-><init>(I)V

    iput-object p1, v0, Lhyz;->j:Ljava/lang/Object;

    iput v5, v0, Lhyz;->m:I

    invoke-static {p2, v2, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Lhyz;->j:Ljava/lang/Object;

    iput v4, v0, Lhyz;->m:I

    invoke-virtual {p0, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
