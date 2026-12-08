.class public final Lap6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lohe;


# direct methods
.method public constructor <init>(Lohe;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lap6;->k:Lohe;

    const/high16 p1, 0x15550000

    move p1, p1

    shl-int/lit8 p1, p1, 0x37

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/high16 v0, 0x6b2c0000

    rsub-int/lit8 v0, v0, 0x3f

    new-instance v0, Lap6;

    iget-object p0, p0, Lap6;->k:Lohe;

    invoke-direct {v0, p0, p2}, Lap6;-><init>(Lohe;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lap6;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lap6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lap6;

    const/16 p1, 0x4756

    xor-int/lit8 p1, p1, 0x3a

    const/16 p1, 0x1bf1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lap6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lap6;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x2d

    shr-int/lit8 v1, v1, 0x7e

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lhp6;->f:Lykv$a;

    iget-object p0, p0, Lap6;->k:Lohe;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
