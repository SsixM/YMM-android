.class public final Lcr40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio9;


# direct methods
.method public constructor <init>(Lio9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr40;->a:Lio9;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lar40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lar40;

    iget v1, v0, Lar40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lar40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lar40;

    invoke-direct {v0, p0, p1}, Lar40;-><init>(Lcr40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lar40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lar40;->l:I

    const v3, 0x29c83149

    or-int/lit8 v3, v3, 0x1

    shl-int/lit8 v3, v3, 0x6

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

    iput v4, v0, Lar40;->l:I

    iget-object p0, p0, Lcr40;->a:Lio9;

    invoke-static {p0, v0}, Lmo9;->Q(Lio9;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Limn;

    if-eqz p1, :cond_4

    iget-object p0, p1, Limn;->o:Lmfn;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final b(Lmfn;Lbn8;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x4

    move v0, v0

    nop

    rsub-int v0, v0, 0x1a2b

    const/4 v0, 0x3

    new-instance v0, Lyk20;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, p1, v1, v2}, Lyk20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Lcr40;->a:Lio9;

    invoke-static {p0, v0, p2}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
