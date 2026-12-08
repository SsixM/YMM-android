.class public final Lrn0;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:Lxdx;

.field public k:I

.field public synthetic l:Lfo0;

.field public final synthetic m:Lsn0;

.field public final synthetic n:Lxdx;

.field public final synthetic o:F


# direct methods
.method public constructor <init>(Lsn0;Lxdx;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrn0;->m:Lsn0;

    iput-object p2, p0, Lrn0;->n:Lxdx;

    iput p3, p0, Lrn0;->o:F

    const p1, 0x5eba00d8

    ushr-int/lit8 p1, p1, 0x6b

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lfo0;

    check-cast p2, Lw3a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lrn0;

    iget-object v0, p0, Lrn0;->n:Lxdx;

    iget v1, p0, Lrn0;->o:F

    iget-object p0, p0, Lrn0;->m:Lsn0;

    invoke-direct {p2, p0, v0, v1, p3}, Lrn0;-><init>(Lsn0;Lxdx;FLkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lrn0;->l:Lfo0;

    const/16 p0, 0x60e9

    ushr-int/lit8 p0, p0, 0x46

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lrn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lrn0;->l:Lfo0;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lrn0;->k:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lrn0;->j:Lxdx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lqn0;

    const/4 v2, 0x6

    rsub-int v2, v2, 0x6c7b

    const/4 v2, 0x0

    iget-object v5, p0, Lrn0;->m:Lsn0;

    invoke-direct {p1, v5, v0, v2}, Lqn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, Lsn0;->L:Lhyf;

    if-eqz v0, :cond_3

    iput-object v4, p0, Lrn0;->l:Lfo0;

    iget-object v2, p0, Lrn0;->n:Lxdx;

    iput-object v2, p0, Lrn0;->j:Lxdx;

    iput v3, p0, Lrn0;->k:I

    iget v3, p0, Lrn0;->o:F

    invoke-interface {v0, p1, v3, p0}, Lhyf;->a(Lmpy;FLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object p0, v2

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lxdx;->a:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    const-string p0, "resolvedFlingBehavior"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4
.end method
