.class public final Lyo6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lagd;


# direct methods
.method public constructor <init>(Lagd;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyo6;->k:Lagd;

    const p1, 0x3e2e3887

    ushr-int/lit8 p1, p1, 0x50

    add-int/lit16 p1, p1, 0x29d7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x63

    rsub-int/lit8 v0, v0, 0x56

    new-instance v0, Lyo6;

    iget-object p0, p0, Lyo6;->k:Lagd;

    invoke-direct {v0, p0, p2}, Lyo6;-><init>(Lagd;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyo6;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyo6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyo6;

    const/16 p1, 0x2cba

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyo6;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x2fec

    nop

    ushr-int/lit8 p1, p1, 0x3b

    sget-object p1, Lhp6;->t:Lykv$a;

    iget-object p0, p0, Lyo6;->k:Lagd;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
