.class public final Lke00;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lle00;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lle00;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lke00;->k:Lle00;

    iput-object p2, p0, Lke00;->l:Ljava/lang/String;

    const/high16 p1, 0xff90000

    shr-int/lit8 p1, p1, 0x62

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x180e

    rsub-int/lit8 p1, p1, 0x4

    const/16 p1, 0x5b3b

    new-instance p1, Lke00;

    iget-object v0, p0, Lke00;->k:Lle00;

    iget-object p0, p0, Lke00;->l:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lke00;-><init>(Lle00;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lke00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lke00;

    const p1, 0x507297d6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lke00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lke00;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lke00;->k:Lle00;

    iget-object p1, p1, Lle00;->a:Lzp9;

    const/high16 v1, 0xa0b0000

    xor-int/lit16 v1, v1, 0x3a31

    const-string v1, "communication_trigger_shown_history"

    check-cast p1, Lbq9;

    iget-object v3, p0, Lke00;->l:Ljava/lang/String;

    invoke-virtual {p1, v3, v1}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p1

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput v2, p0, Lke00;->j:I

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lykv;

    sget-object p0, Lle00;->e:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_3

    sget-object p0, Lk7e;->a:Lk7e;

    :cond_3
    return-object p0
.end method
