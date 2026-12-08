.class public final Li1g;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:Li8x;

.field public k:J

.field public l:I

.field public m:I

.field public synthetic n:Lrv8;

.field public synthetic o:Ltzf;

.field public final synthetic p:J

.field public final synthetic q:Lqzf;


# direct methods
.method public constructor <init>(Lqzf;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p2, p0, Li1g;->p:J

    iput-object p1, p0, Li1g;->q:Lqzf;

    const/16 p1, 0x6c5b

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lrv8;

    check-cast p2, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Li1g;

    iget-wide v1, p0, Li1g;->p:J

    iget-object p0, p0, Li1g;->q:Lqzf;

    invoke-direct {v0, p0, v1, v2, p3}, Li1g;-><init>(Lqzf;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li1g;->n:Lrv8;

    iput-object p2, v0, Li1g;->o:Ltzf;

    const/high16 p0, 0x1ee40000

    shr-int/lit8 p0, p0, 0x46

    shl-int/lit8 p0, p0, 0xa

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Li1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Li1g;->n:Lrv8;

    iget-object v1, p0, Li1g;->o:Ltzf;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Li1g;->m:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget v0, p0, Li1g;->l:I

    iget-wide v6, p0, Li1g;->k:J

    iget-object v3, p0, Li1g;->j:Li8x;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lhsd;->b:Lgsd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    iget-wide v8, p0, Li1g;->p:J

    invoke-static {v8, v9, v6, v7}, Lhsd;->c(JJ)I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Li1g;->q:Lqzf;

    sget-object v3, Liq4;->a:Liq4;

    const v6, 0x2b6281eb

    const/4 v6, 0x0

    invoke-static {p1, v6, v3}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object p1

    invoke-static {p1}, Lpi90;->w(Lqzf;)Lzo5;

    move-result-object p1

    invoke-virtual {p1, v0}, Lzo5;->j(Lrv8;)Li8x;

    move-result-object p1

    move-object v3, p1

    move v0, v6

    move-wide v6, v8

    :cond_2
    new-instance p1, Lt5z;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-direct {p1, v8}, Lt5z;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v3}, Li8x;->k()Lwj4;

    move-result-object v8

    new-instance v9, Ln0g;

    invoke-direct {v9, v1, v5, v4}, Ln0g;-><init>(Ltzf;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v8, v9}, Lt5z;->g(Lwj4;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Lh1g;

    invoke-direct {v8, v6, v7, v5}, Lh1g;-><init>(JLkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7}, Luq40;->p0(J)J

    move-result-wide v9

    invoke-static {p1, v9, v10, v8}, Loho;->p(Lt5z;JLkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, Li1g;->n:Lrv8;

    iput-object v1, p0, Li1g;->o:Ltzf;

    iput-object v3, p0, Li1g;->j:Li8x;

    iput-wide v6, p0, Li1g;->k:J

    iput v0, p0, Li1g;->l:I

    iput v4, p0, Li1g;->m:I

    invoke-virtual {p1, p0}, Lt5z;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p0, Lsm30;

    const-string p1, "Timed out immediately"

    invoke-direct {p0, p1, v5}, Lsm30;-><init>(Ljava/lang/String;Lbcj;)V

    throw p0
.end method
