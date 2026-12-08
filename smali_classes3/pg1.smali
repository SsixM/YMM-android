.class public final Lpg1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqg1;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqg1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpg1;->k:Lqg1;

    iput-object p2, p0, Lpg1;->l:Ljava/lang/String;

    const/4 p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 v0, 0x43a2

    nop

    neg-int v0, v0

    new-instance v0, Lpg1;

    iget-object v1, p0, Lpg1;->k:Lqg1;

    iget-object p0, p0, Lpg1;->l:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lpg1;-><init>(Lqg1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpg1;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpg1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpg1;

    nop

    const/16 p1, 0x3499

    xor-int/lit8 p1, p1, 0x37

    or-int/lit8 p1, p1, 0x52

    const/16 p1, 0xf42

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lpg1;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ls5o;->f()V

    new-instance p1, Lykv$a;

    const-string v1, "campaign_start_time"

    invoke-direct {p1, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpg1;->k:Lqg1;

    iget-object v1, v1, Lqg1;->a:Lt56;

    invoke-interface {v1}, Lt56;->currentTimeMillis()J

    move-result-wide v1

    const v3, 0x71c6c82

    const/high16 v3, 0x66a90000

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, p1, v3}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    new-instance p1, Lykv$a;

    const-string v1, "campaign_id"

    invoke-direct {p1, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpg1;->l:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
