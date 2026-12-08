.class public final Lr1g;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Throwable;

.field public synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Lr1g;->m:J

    iput-object p3, p0, Lr1g;->n:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    nop

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Lr1g;

    iget-wide v2, p0, Lr1g;->m:J

    iget-object p0, p0, Lr1g;->n:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v2, v3, p0, p4}, Lr1g;-><init>(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lr1g;->k:Ljava/lang/Throwable;

    iput-wide v0, p1, Lr1g;->l:J

    const/16 p0, 0x3622

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lr1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lr1g;->k:Ljava/lang/Throwable;

    iget-wide v1, p0, Lr1g;->l:J

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, p0, Lr1g;->j:I

    const/4 v5, 0x0

    const v6, 0x2dde582

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v7, p0, Lr1g;->m:J

    cmp-long p1, v1, v7

    if-gez p1, :cond_3

    iput-object v5, p0, Lr1g;->k:Ljava/lang/Throwable;

    iput-wide v1, p0, Lr1g;->l:J

    iput v6, p0, Lr1g;->j:I

    iget-object p1, p0, Lr1g;->n:Lkotlin/jvm/functions/Function2;

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
