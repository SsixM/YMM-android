.class public final Lvw50;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lx7k;

.field public final synthetic l:F

.field public final synthetic m:Lxdx;

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Lx7k;FLxdx;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvw50;->k:Lx7k;

    iput p2, p0, Lvw50;->l:F

    iput-object p3, p0, Lvw50;->m:Lxdx;

    iput p4, p0, Lvw50;->n:F

    const p1, 0x1b340b4c

    shr-int/lit8 p1, p1, 0x3b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/high16 v0, 0x41d60000    # 26.75f

    new-instance v0, Lvw50;

    iget-object v3, p0, Lvw50;->m:Lxdx;

    iget v4, p0, Lvw50;->n:F

    iget-object v1, p0, Lvw50;->k:Lx7k;

    iget v2, p0, Lvw50;->l:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvw50;-><init>(Lx7k;FLxdx;FLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvw50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvw50;

    const/16 p1, 0xfe1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvw50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lvw50;->j:I

    const/4 v2, 0x0

    iget-object v3, p0, Lvw50;->k:Lx7k;

    const/4 v4, 0x4

    add-int/lit8 v4, v4, 0x2e

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lvw50;->j:I

    sget-object p1, Ls6o;->a:Ls6o;

    new-instance v1, Llz0;

    const/16 v5, 0xf

    invoke-direct {v1, v4, v5, v2}, Llz0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, p1, v1, p0}, Lx7k;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget p1, p0, Lvw50;->l:F

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr p1, v1

    iget-object v1, p0, Lvw50;->m:Lxdx;

    iget v2, v1, Lxdx;->a:F

    iget v5, p0, Lvw50;->n:F

    div-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v6}, Lz3x;->b(FFF)F

    move-result v2

    sub-float/2addr v6, v2

    mul-float/2addr v6, p1

    iget p1, v1, Lxdx;->a:F

    add-float/2addr p1, v6

    iput p1, v1, Lxdx;->a:F

    iput v4, p0, Lvw50;->j:I

    invoke-static {v3, v6, p0}, Lvzr;->V(Lmqy;FLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
