.class public final Lro6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lldd;


# direct methods
.method public constructor <init>(Lldd;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lro6;->k:Lldd;

    const/high16 p1, 0x690b0000

    rsub-int p1, p1, 0x1abd

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/high16 v0, 0x4fe80000

    rsub-int v0, v0, 0xa79

    or-int/lit8 v0, v0, 0x76

    rsub-int/lit8 v0, v0, 0x33

    const/16 v0, 0x4b38

    new-instance v0, Lro6;

    iget-object p0, p0, Lro6;->k:Lldd;

    invoke-direct {v0, p0, p2}, Lro6;-><init>(Lldd;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lro6;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lro6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lro6;

    const/high16 p1, 0xa2e0000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lro6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lro6;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/high16 p1, 0x2f8a0000

    add-int/lit8 p1, p1, 0x3

    const/16 p1, 0x53ac

    sget-object p1, Lhp6;->r:Lykv$a;

    iget-object p0, p0, Lro6;->k:Lldd;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
