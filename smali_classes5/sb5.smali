.class public final Lsb5;
.super Ljava/lang/Object;

# interfaces
.implements Leg5;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lgj6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x6

    mul-int/lit16 v2, v2, 0x7eb4

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsb5;->a:Lan20;

    const-class v0, Lif6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsb5;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final d(ILbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lpb5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpb5;

    iget v1, v0, Lpb5;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpb5;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpb5;

    invoke-direct {v0, p0, p2}, Lpb5;-><init>(Lsb5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lpb5;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpb5;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lpb5;->j:I

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x10c0

    shr-int/lit8 p0, p0, 0x2f

    const p0, 0x2902f775

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lsb5;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif6;

    iput p1, v0, Lpb5;->j:I

    iput v3, v0, Lpb5;->m:I

    check-cast p0, Lqg6;

    invoke-virtual {p0, v0}, Lqg6;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p2, Lnvk;

    if-ge p1, p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-direct {p2, p0, v3}, Lnvk;-><init>(IZ)V

    return-object p2
.end method

.method public final e(ILbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lrb5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrb5;

    iget v1, v0, Lrb5;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrb5;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrb5;

    invoke-direct {v0, p0, p2}, Lrb5;-><init>(Lsb5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lrb5;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrb5;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lrb5;->j:I

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lsb5;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgj6;

    iput p1, v0, Lrb5;->j:I

    iput v4, v0, Lrb5;->m:I

    check-cast p0, Llk6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lux3;

    invoke-direct {p2, p0, v3, v4}, Lux3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, p2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/high16 p2, 0x1e030000

    xor-int/lit8 p2, p2, 0x5

    new-instance p2, Lnvk;

    if-ge p1, p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    invoke-direct {p2, p0, v4}, Lnvk;-><init>(IZ)V

    return-object p2
.end method
