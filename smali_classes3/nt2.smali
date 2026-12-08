.class public final Lnt2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lot2;


# direct methods
.method public constructor <init>(Lot2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnt2;->k:Lot2;

    const/16 p1, 0x7aa5

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const v0, 0x23552b0e

    new-instance v0, Lnt2;

    iget-object p0, p0, Lnt2;->k:Lot2;

    invoke-direct {v0, p0, p2}, Lnt2;-><init>(Lot2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnt2;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnt2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnt2;

    const/high16 p1, 0x6a780000

    shr-int/lit8 p1, p1, 0x58

    add-int/lit8 p1, p1, 0x11

    or-int/lit8 p1, p1, 0x55

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnt2;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lot2;->d:Lykv$a;

    invoke-virtual {v0, p1}, Ls5o;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v1, v1, 0x1

    const/high16 v2, 0x78740000

    mul-int/lit8 v2, v2, 0x29

    shr-int/lit8 v2, v2, 0x4e

    add-int/lit16 v2, v2, 0x6b2c

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    sget-object p1, Lot2;->c:Lykv$a;

    iget-object p0, p0, Lnt2;->k:Lot2;

    iget-object p0, p0, Lot2;->a:Lt56;

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v1

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
