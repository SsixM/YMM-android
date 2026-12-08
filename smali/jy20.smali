.class public final Ljy20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lykv$a;

.field public final b:Lykv$a;

.field public final c:Lykv$a;

.field public final d:Lykv$a;

.field public final e:Lio9;

.field public final f:Llp10;


# direct methods
.method public constructor <init>(Lzp9;)V
    .locals 4

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lykv$a;

    const-string v3, "suspendEndTime"

    invoke-direct {v2, v3}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Ljy20;->a:Lykv$a;

    new-instance v2, Lykv$a;

    const-string v3, "featureCanceledByUser"

    invoke-direct {v2, v3}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Ljy20;->b:Lykv$a;

    new-instance v2, Lykv$a;

    const/4 v3, 0x5

    nop

    shl-int/lit8 v3, v3, 0x72

    const-string v3, "fakeLowChargePercent"

    invoke-direct {v2, v3}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Ljy20;->c:Lykv$a;

    new-instance v2, Lykv$a;

    const-string v3, "isFirstStart"

    invoke-direct {v2, v3}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Ljy20;->d:Lykv$a;

    const-string v2, "TakeCharge"

    check-cast p1, Lbq9;

    invoke-virtual {p1, v2}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object p1

    iput-object p1, p0, Ljy20;->e:Lio9;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ljy20;->f:Llp10;

    new-instance p1, Low10;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3, v2}, Low10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {v1, v0, v3, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Ljy20;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgy20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgy20;

    iget v1, v0, Lgy20;->l:I

    const/high16 v2, 0x19b40000

    or-int/lit8 v2, v2, 0x4d

    and-int/lit8 v2, v2, 0x56

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgy20;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgy20;

    invoke-direct {v0, p0, p1}, Lgy20;-><init>(Ljy20;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lgy20;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgy20;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljy20;->e:Lio9;

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput v3, v0, Lgy20;->l:I

    invoke-static {p1, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    iget-object p0, p0, Ljy20;->a:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_2

    :cond_4
    const-wide/16 p0, -0x1

    :goto_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lfy20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfy20;

    iget v1, v0, Lfy20;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfy20;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfy20;

    invoke-direct {v0, p0, p1}, Lfy20;-><init>(Ljy20;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lfy20;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfy20;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x1266

    ushr-int/lit8 p0, p0, 0x5e

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljy20;->e:Lio9;

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput v3, v0, Lfy20;->l:I

    invoke-static {p1, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    iget-object p0, p0, Ljy20;->c:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
