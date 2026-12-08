.class public final Lia30;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lja30;

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Labx;


# direct methods
.method public constructor <init>(Lja30;FZLabx;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lia30;->k:Lja30;

    iput p2, p0, Lia30;->l:F

    iput-boolean p3, p0, Lia30;->m:Z

    iput-object p4, p0, Lia30;->n:Labx;

    const/16 p1, 0x5f1f

    shr-int/lit8 p1, p1, 0xc

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/16 v0, 0x7524

    neg-int v0, v0

    new-instance v0, Lia30;

    iget-boolean v3, p0, Lia30;->m:Z

    iget-object v4, p0, Lia30;->n:Labx;

    iget-object v1, p0, Lia30;->k:Lja30;

    iget v2, p0, Lia30;->l:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lia30;-><init>(Lja30;FZLabx;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lia30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lia30;

    const p1, 0x47a4fb9b

    mul-int/lit8 p1, p1, 0x24

    or-int/lit8 p1, p1, 0x3c

    and-int/lit8 p1, p1, 0x50

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lia30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lia30;->j:I

    iget-object v2, p0, Lia30;->k:Lja30;

    const/high16 v3, 0x45f30000    # 7776.0f

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lja30;->x:Lopy;

    iget v1, p0, Lia30;->l:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    cmpl-float v5, v1, v5

    if-lez v5, :cond_4

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    :goto_0
    double-to-float v1, v5

    goto :goto_1

    :cond_4
    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    goto :goto_0

    :cond_5
    :goto_1
    iput v4, p0, Lia30;->j:I

    invoke-static {p1, v1, p0}, Lvzr;->V(Lmqy;FLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-boolean p1, p0, Lia30;->m:Z

    if-eqz p1, :cond_7

    iget-object p1, v2, Lja30;->s:Lpe30;

    iget-object p1, p1, Lpe30;->h:Lfp4;

    iput v3, p0, Lia30;->j:I

    iget-object v1, p0, Lia30;->n:Labx;

    invoke-virtual {p1, v1, p0}, Lfp4;->a(Labx;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
