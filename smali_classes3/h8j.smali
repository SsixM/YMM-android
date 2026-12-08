.class public final Lh8j;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Li8j;

.field public final synthetic l:Lykv$a;


# direct methods
.method public constructor <init>(Li8j;Lykv$a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh8j;->k:Li8j;

    iput-object p2, p0, Lh8j;->l:Lykv$a;

    const/4 p1, 0x0

    nop

    or-int/lit8 p1, p1, 0x31

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    nop

    const v0, 0x3e35c91e

    const/4 v0, 0x7

    new-instance v0, Lh8j;

    iget-object v1, p0, Lh8j;->k:Li8j;

    iget-object p0, p0, Lh8j;->l:Lykv$a;

    invoke-direct {v0, v1, p0, p1}, Lh8j;-><init>(Li8j;Lykv$a;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lh8j;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh8j;

    const/16 p1, 0x27be

    mul-int/lit8 p1, p1, 0x59

    shr-int/lit8 p1, p1, 0x70

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh8j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x74

    move v0, v0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lh8j;->j:I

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

    iget-object p1, p0, Lh8j;->l:Lykv$a;

    filled-new-array {p1}, [Lykv$a;

    move-result-object p1

    iput v2, p0, Lh8j;->j:I

    iget-object v1, p0, Lh8j;->k:Li8j;

    invoke-virtual {v1, p1, p0}, Li8j;->a([Lykv$a;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
