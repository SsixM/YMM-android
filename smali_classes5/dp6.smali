.class public final Ldp6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Llrj;


# direct methods
.method public constructor <init>(Llrj;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldp6;->k:Llrj;

    const/16 p1, 0x22e1

    add-int/lit8 p1, p1, 0x39

    rsub-int p1, p1, 0x5e0a

    xor-int/lit16 p1, p1, 0x45fa

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x15

    or-int/lit8 v0, v0, 0x13

    new-instance v0, Ldp6;

    iget-object p0, p0, Ldp6;->k:Llrj;

    invoke-direct {v0, p0, p2}, Ldp6;-><init>(Llrj;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldp6;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldp6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldp6;

    const p1, 0x7d5c6c4e

    nop

    mul-int/lit8 p1, p1, 0x1b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldp6;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lhp6;->j:Lykv$a;

    iget-object p0, p0, Ldp6;->k:Llrj;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    const/high16 p0, 0x5bf30000

    const p0, 0x46e6a9b5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
