.class public final Lbu2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lpt2;


# direct methods
.method public constructor <init>(Lpt2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbu2;->k:Lpt2;

    const p1, 0x2d68c684

    add-int/lit8 p1, p1, 0x6b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/4 v0, 0x1

    new-instance v0, Lbu2;

    iget-object p0, p0, Lbu2;->k:Lpt2;

    invoke-direct {v0, p0, p2}, Lbu2;-><init>(Lpt2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbu2;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbu2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbu2;

    const p1, 0x700fc0a

    add-int/lit8 p1, p1, 0x38

    mul-int/lit8 p1, p1, 0x40

    or-int/lit8 p1, p1, 0x31

    const p1, 0x457542f4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbu2;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    const/16 v1, 0x6ff3

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x1

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Ldu2;->h:Lykv$a;

    iget-object p0, p0, Lbu2;->k:Lpt2;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
