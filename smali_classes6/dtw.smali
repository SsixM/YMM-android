.class public final Ldtw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Litw;

.field public final synthetic m:Lc47;


# direct methods
.method public constructor <init>(Litw;Lc47;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldtw;->l:Litw;

    iput-object p2, p0, Ldtw;->m:Lc47;

    const/high16 p1, 0x58eb0000

    or-int/lit8 p1, p1, 0x63

    const/16 p1, 0x4cff

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/high16 v0, 0x2b320000

    move v0, v0

    xor-int/lit16 v0, v0, 0x654a

    xor-int/lit16 v0, v0, 0x3765

    const v0, 0x546a3ffd

    new-instance v0, Ldtw;

    iget-object v1, p0, Ldtw;->l:Litw;

    iget-object p0, p0, Ldtw;->m:Lc47;

    invoke-direct {v0, v1, p0, p2}, Ldtw;-><init>(Litw;Lc47;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldtw;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Latw;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldtw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldtw;

    const p1, 0x43360619

    ushr-int/lit8 p1, p1, 0x1a

    const/16 p1, 0x5468

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldtw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldtw;->k:Ljava/lang/Object;

    check-cast v0, Latw;

    nop

    const/high16 v1, 0x39ec0000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Ldtw;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v3, p0, Ldtw;->k:Ljava/lang/Object;

    iput v4, p0, Ldtw;->j:I

    iget-object p1, p0, Ldtw;->l:Litw;

    iget-object v2, p0, Ldtw;->m:Lc47;

    invoke-virtual {p1, v2, v0, p0}, Litw;->a(Lc47;Latw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    return-object p0
.end method
