.class public final Lwig;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public k:I

.field public l:F

.field public m:Lxdx;

.field public n:Lxig;

.field public o:I

.field public final synthetic p:J

.field public final synthetic q:Lxig;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:J


# direct methods
.method public constructor <init>(JLxig;FFJLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Lwig;->p:J

    iput-object p3, p0, Lwig;->q:Lxig;

    iput p4, p0, Lwig;->r:F

    iput p5, p0, Lwig;->s:F

    iput-wide p6, p0, Lwig;->t:J

    const/4 p1, 0x7

    and-int/lit8 p1, p1, 0x58

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    const v0, 0x4a60fee0    # 3686328.0f

    and-int/lit8 v0, v0, 0x2c

    new-instance v0, Lwig;

    iget v5, p0, Lwig;->s:F

    iget-wide v6, p0, Lwig;->t:J

    iget-wide v1, p0, Lwig;->p:J

    iget-object v3, p0, Lwig;->q:Lxig;

    iget v4, p0, Lwig;->r:F

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lwig;-><init>(JLxig;FFJLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwig;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwig;

    const p1, 0x6e73c68c

    add-int/lit8 p1, p1, 0x5f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwig;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lwig;->o:I

    const v2, 0x6c4c8dd0

    add-int/lit16 v2, v2, 0x4d48

    move v2, v2

    const/4 v2, 0x0

    iget v3, p0, Lwig;->r:F

    const/4 v4, 0x2

    iget-object v5, p0, Lwig;->q:Lxig;

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, p0, Lwig;->k:I

    iget v7, p0, Lwig;->l:F

    iget v8, p0, Lwig;->j:I

    iget-object v9, p0, Lwig;->n:Lxig;

    iget-object v10, p0, Lwig;->m:Lxdx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget v1, p0, Lwig;->l:F

    iget v7, p0, Lwig;->j:I

    iget-object v8, p0, Lwig;->m:Lxdx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v7, p0, Lwig;->p:J

    iget-wide v9, v5, Lxig;->a:J

    invoke-static {v7, v8, v9, v10}, Lhsd;->d(JJ)D

    move-result-wide v7

    double-to-int v7, v7

    iget p1, p0, Lwig;->s:F

    sub-float v1, v3, p1

    int-to-float v8, v7

    div-float/2addr v1, v8

    new-instance v8, Lxdx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    add-float/2addr p1, v1

    iput p1, v8, Lxdx;->a:F

    iput-object v8, p0, Lwig;->m:Lxdx;

    iput v7, p0, Lwig;->j:I

    iput v1, p0, Lwig;->l:F

    iput v6, p0, Lwig;->o:I

    iget-wide v9, p0, Lwig;->t:J

    invoke-static {v9, v10, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    const/4 p1, 0x0

    move-object v9, v5

    move-object v10, v8

    move v8, v7

    move v7, v1

    move v1, p1

    :goto_1
    if-ge v1, v8, :cond_5

    iget-object p1, v9, Lxig;->b:Llp10;

    iget v11, v10, Lxdx;->a:F

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v11}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v12}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget p1, v10, Lxdx;->a:F

    add-float/2addr p1, v7

    iput p1, v10, Lxdx;->a:F

    iget-wide v11, v9, Lxig;->a:J

    invoke-static {v11, v12}, Lhsd;->f(J)J

    move-result-wide v11

    iput-object v10, p0, Lwig;->m:Lxdx;

    iput-object v9, p0, Lwig;->n:Lxig;

    iput v8, p0, Lwig;->j:I

    iput v7, p0, Lwig;->l:F

    iput v1, p0, Lwig;->k:I

    iput v4, p0, Lwig;->o:I

    invoke-static {v11, v12, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    add-int/2addr v1, v6

    goto :goto_1

    :cond_5
    iget-object p0, v5, Lxig;->b:Llp10;

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
