.class public final Lkyk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lpyk;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkyk;->k:Lpyk;

    iput-object p2, p0, Lkyk;->l:Ljava/lang/String;

    iput-object p3, p0, Lkyk;->m:Ljava/lang/String;

    const p1, 0x796c03e

    ushr-int/lit8 p1, p1, 0x3d

    move p1, p1

    ushr-int/lit8 p1, p1, 0x26

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 p1, 0x49f7

    and-int/lit8 p1, p1, 0x4f

    new-instance p1, Lkyk;

    iget-object v0, p0, Lkyk;->l:Ljava/lang/String;

    iget-object v1, p0, Lkyk;->m:Ljava/lang/String;

    iget-object p0, p0, Lkyk;->k:Lpyk;

    invoke-direct {p1, p0, v0, v1, p2}, Lkyk;-><init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkyk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkyk;

    const/16 p1, 0x632b

    const p1, 0x3ff6ae0c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    const/high16 v0, 0x384c0000

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lkyk;->j:I

    iget-object v2, p0, Lkyk;->k:Lpyk;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lpyk;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio9;

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput v3, p0, Lkyk;->j:I

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lykv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkyk;->l:Ljava/lang/String;

    iget-object p0, p0, Lkyk;->m:Ljava/lang/String;

    invoke-static {v0, p0}, Lpyk;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lykv$a;

    invoke-direct {v0, p0}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
