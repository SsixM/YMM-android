.class public final Lewz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lsm8;

.field public final d:Llp10;

.field public final e:Llp10;


# direct methods
.method public constructor <init>(Lan20;Lan20;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewz;->a:Lan20;

    iput-object p2, p0, Lewz;->b:Lan20;

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lewz;->c:Lsm8;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lewz;->d:Llp10;

    iput-object p2, p0, Lewz;->e:Llp10;

    const/16 p2, 0x1e60

    add-int/lit8 p2, p2, 0x72

    new-instance p2, Lxux;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldwz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldwz;

    iget v1, v0, Ldwz;->m:I

    nop

    const/4 v2, 0x2

    neg-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldwz;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldwz;

    invoke-direct {v0, p0, p1}, Ldwz;-><init>(Lewz;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ldwz;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldwz;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ldwz;->j:Lld50;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lewz;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lld50;

    iget-object p0, p0, Lewz;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    iput-object p1, v0, Ldwz;->j:Lld50;

    iput v3, v0, Ldwz;->m:I

    invoke-interface {p0, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p1, Lm210;

    invoke-virtual {p0, p1}, Lld50;->a(Lm210;)Lud50;

    move-result-object p0

    sget-object p1, Lox;->e:Lox;

    invoke-virtual {p0, p1}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
