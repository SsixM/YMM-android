.class public final Lcoq;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Ldoq;

.field public final synthetic l:Lgi40;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ldoq;Lgi40;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcoq;->k:Ldoq;

    iput-object p2, p0, Lcoq;->l:Lgi40;

    iput-object p3, p0, Lcoq;->m:Lkotlin/jvm/functions/Function2;

    const/16 p1, 0x5507

    move p1, p1

    const/4 p1, 0x5

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const v0, 0x3f7f2188

    mul-int/lit8 v0, v0, 0x62

    and-int/lit16 v0, v0, 0x5530

    and-int/lit8 v0, v0, 0x33

    new-instance v0, Lcoq;

    iget-object v1, p0, Lcoq;->l:Lgi40;

    iget-object v2, p0, Lcoq;->m:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lcoq;->k:Ldoq;

    invoke-direct {v0, p0, v1, v2, p1}, Lcoq;-><init>(Ldoq;Lgi40;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcoq;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcoq;

    const/high16 p1, 0x32c0000

    or-int/lit8 p1, p1, 0x79

    shl-int/lit8 p1, p1, 0x34

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcoq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcoq;->j:I

    const/4 v2, 0x1

    not-int v2, v2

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

    iput v2, p0, Lcoq;->j:I

    iget-object p1, p0, Lcoq;->k:Ldoq;

    iget-object v1, p0, Lcoq;->l:Lgi40;

    iget-object v2, p0, Lcoq;->m:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, v1, v2, p0}, Ldoq;->e(Lgi40;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
