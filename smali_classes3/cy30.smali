.class public final Lcy30;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lqw0;

.field public final synthetic l:Ljava/net/InetAddress;

.field public final synthetic m:I

.field public final synthetic n:Lydx;

.field public final synthetic o:J

.field public final synthetic p:Lwz30;


# direct methods
.method public constructor <init>(Lqw0;Ljava/net/InetAddress;ILydx;JLwz30;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcy30;->k:Lqw0;

    iput-object p2, p0, Lcy30;->l:Ljava/net/InetAddress;

    iput p3, p0, Lcy30;->m:I

    iput-object p4, p0, Lcy30;->n:Lydx;

    iput-wide p5, p0, Lcy30;->o:J

    iput-object p7, p0, Lcy30;->p:Lwz30;

    const/4 p1, 0x3

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    const v0, 0x57da6d2

    shl-int/lit8 v0, v0, 0x53

    xor-int/lit8 v0, v0, 0x1a

    new-instance v0, Lcy30;

    iget-wide v5, p0, Lcy30;->o:J

    iget-object v7, p0, Lcy30;->p:Lwz30;

    iget-object v1, p0, Lcy30;->k:Lqw0;

    iget-object v2, p0, Lcy30;->l:Ljava/net/InetAddress;

    iget v3, p0, Lcy30;->m:I

    iget-object v4, p0, Lcy30;->n:Lydx;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcy30;-><init>(Lqw0;Ljava/net/InetAddress;ILydx;JLwz30;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcy30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcy30;

    const/16 p1, 0x2ab3

    rsub-int/lit8 p1, p1, 0x41

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcy30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcy30;->j:I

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

    iget-object p1, p0, Lcy30;->n:Lydx;

    iget v8, p1, Lydx;->a:I

    add-int/lit8 v1, v8, 0x1

    iput v1, p1, Lydx;->a:I

    iget-object v1, p0, Lcy30;->p:Lwz30;

    iget-object v1, v1, Lwz30;->c:Lnz30;

    iget-wide v3, v1, Lnz30;->c:J

    iget-wide v5, p0, Lcy30;->o:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget p1, p1, Lydx;->a:I

    const/4 v1, 0x6

    const v1, 0x368b3645

    const v1, 0x8298

    add-int v10, p1, v1

    iput v2, p0, Lcy30;->j:I

    iget-object v4, p0, Lcy30;->k:Lqw0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Lq6a;->d:Lq6a;

    new-instance v3, Lpw0;

    const/4 v11, 0x0

    iget v5, p0, Lcy30;->m:I

    iget-object v9, p0, Lcy30;->l:Ljava/net/InetAddress;

    invoke-direct/range {v3 .. v11}, Lpw0;-><init>(Lqw0;IJILjava/net/InetAddress;ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
