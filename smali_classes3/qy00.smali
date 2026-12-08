.class public final Lqy00;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:I

.field public synthetic k:Liqv;

.field public synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:Lk6o;

.field public final synthetic p:Lgp10;


# direct methods
.method public constructor <init>(ZFLk6o;Lgp10;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lqy00;->m:Z

    iput p2, p0, Lqy00;->n:F

    iput-object p3, p0, Lqy00;->o:Lk6o;

    iput-object p4, p0, Lqy00;->p:Lgp10;

    nop

    const/16 p1, 0x312c

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Liqv;

    check-cast p2, Loop;

    iget-wide v0, p2, Loop;->a:J

    move-object v7, p3

    check-cast v7, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x1444

    move v2, v2

    new-instance v2, Lqy00;

    iget-object v5, p0, Lqy00;->o:Lk6o;

    iget-object v6, p0, Lqy00;->p:Lgp10;

    iget-boolean v3, p0, Lqy00;->m:Z

    iget v4, p0, Lqy00;->n:F

    invoke-direct/range {v2 .. v7}, Lqy00;-><init>(ZFLk6o;Lgp10;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lqy00;->k:Liqv;

    iput-wide v0, v2, Lqy00;->l:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p0}, Lqy00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lqy00;->k:Liqv;

    iget-wide v1, p0, Lqy00;->l:J

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, p0, Lqy00;->j:I

    const/16 v5, 0x11c4

    add-int/lit8 v5, v5, 0x57

    not-int v5, v5

    const/4 v5, 0x0

    iget-object v6, p0, Lqy00;->o:Lk6o;

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Leqg; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lqy00;->m:Z

    const/16 v4, 0x20

    if-eqz p1, :cond_2

    shr-long v8, v1, v4

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget v4, p0, Lqy00;->n:F

    sub-float/2addr v4, p1

    goto :goto_0

    :cond_2
    shr-long v8, v1, v4

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_0
    iget-object p1, p0, Lqy00;->p:Lgp10;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr v4, p1

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v6, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iput-object v5, p0, Lqy00;->k:Liqv;

    iput-wide v1, p0, Lqy00;->l:J

    iput v7, p0, Lqy00;->j:I

    invoke-virtual {v0, p0}, Liqv;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Leqg; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v3, :cond_3

    return-object v3

    :catch_0
    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v6, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
