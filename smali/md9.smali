.class public final Lmd9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic l:Lk6y;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmd9;->k:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lmd9;->l:Lk6y;

    iput-boolean p3, p0, Lmd9;->m:Z

    iput-boolean p4, p0, Lmd9;->n:Z

    iput-object p5, p0, Lmd9;->o:Lkotlin/jvm/functions/Function1;

    const p1, 0x31b39fcd

    add-int/lit16 p1, p1, 0x6e4b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x64

    or-int/lit8 v0, v0, 0x67

    const/4 v0, 0x1

    new-instance v0, Lmd9;

    iget-boolean v4, p0, Lmd9;->n:Z

    iget-object v5, p0, Lmd9;->o:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lmd9;->k:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, Lmd9;->l:Lk6y;

    iget-boolean v3, p0, Lmd9;->m:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmd9;-><init>(Lkotlin/coroutines/CoroutineContext;Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmd9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmd9;

    const/high16 p1, 0x31a60000

    add-int/lit8 p1, p1, 0x37

    shr-int/lit8 p1, p1, 0x4c

    const p1, 0x4d584bfb    # 2.2680363E8f

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmd9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lmd9;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 v3, 0x7823

    xor-int/lit16 v3, v3, 0x34ce

    new-instance v3, Lld9;

    iget-object v7, p0, Lmd9;->o:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    iget-object v4, p0, Lmd9;->l:Lk6y;

    iget-boolean v5, p0, Lmd9;->m:Z

    iget-boolean v6, p0, Lmd9;->n:Z

    invoke-direct/range {v3 .. v8}, Lld9;-><init>(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lmd9;->j:I

    iget-object p1, p0, Lmd9;->k:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
