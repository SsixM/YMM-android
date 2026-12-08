.class public final Lny00;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lvx00;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lvx00;FFFLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lny00;->k:Lvx00;

    iput p2, p0, Lny00;->l:F

    iput p3, p0, Lny00;->m:F

    iput p4, p0, Lny00;->n:F

    iput-object p5, p0, Lny00;->o:Lkotlin/jvm/functions/Function0;

    const/high16 p1, 0x36fc0000

    nop

    add-int/lit16 p1, p1, 0x6658

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/4 v0, 0x5

    new-instance v0, Lny00;

    iget v4, p0, Lny00;->n:F

    iget-object v5, p0, Lny00;->o:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lny00;->k:Lvx00;

    iget v2, p0, Lny00;->l:F

    iget v3, p0, Lny00;->m:F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lny00;-><init>(Lvx00;FFFLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lny00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lny00;

    const/16 p1, 0x219

    xor-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x45

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lny00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x2

    or-int/lit16 v0, v0, 0x2d7f

    move v0, v0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lny00;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Lny00;->j:I

    sget-object p1, Lsy00;->a:Ltp40;

    new-instance p1, Lmy00;

    iget v1, p0, Lny00;->l:F

    iget v3, p0, Lny00;->m:F

    iget v4, p0, Lny00;->n:F

    invoke-direct {p1, v1, v3, v4, v2}, Lmy00;-><init>(FFFLkotlin/coroutines/Continuation;)V

    sget-object v1, Ls6o;->a:Ls6o;

    iget-object v2, p0, Lny00;->k:Lvx00;

    invoke-virtual {v2, v1, p1, p0}, Lvx00;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p0, p0, Lny00;->o:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
