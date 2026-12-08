.class public final Lom90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:Lrm90;

.field public final synthetic m:J

.field public final synthetic n:Lyi10;


# direct methods
.method public constructor <init>(FLrm90;JLyi10;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lom90;->k:F

    iput-object p2, p0, Lom90;->l:Lrm90;

    iput-wide p3, p0, Lom90;->m:J

    iput-object p5, p0, Lom90;->n:Lyi10;

    const/4 p1, 0x5

    shl-int/lit8 p1, p1, 0x29

    and-int/lit8 p1, p1, 0x6b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/16 v0, 0x113e

    rsub-int v0, v0, 0x590d

    ushr-int/lit8 v0, v0, 0x6d

    neg-int v0, v0

    new-instance v0, Lom90;

    iget-wide v3, p0, Lom90;->m:J

    iget-object v5, p0, Lom90;->n:Lyi10;

    iget v1, p0, Lom90;->k:F

    iget-object v2, p0, Lom90;->l:Lrm90;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lom90;-><init>(FLrm90;JLyi10;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lom90;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lom90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lom90;

    const/16 p1, 0x12b6

    add-int/lit8 p1, p1, 0x24

    rsub-int/lit8 p1, p1, 0x2c

    xor-int/lit8 p1, p1, 0x55

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lom90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lom90;->j:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, p0, Lom90;->l:Lrm90;

    iget p1, v3, Lrm90;->a:F

    iget v1, p0, Lom90;->k:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, p1}, Lz3x;->b(FFF)F

    move-result v4

    iget-wide v6, p0, Lom90;->m:J

    const-wide/16 v8, 0x0

    move v5, v4

    iget-object v4, p0, Lom90;->l:Lrm90;

    invoke-static/range {v4 .. v9}, Lrm90;->b(Lrm90;FJJ)J

    move-result-wide v1

    invoke-static {v3, v5}, Lrm90;->a(Lrm90;F)Labx;

    move-result-object v10

    const/16 p1, 0x20

    shr-long v6, v1, p1

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget v4, v10, Labx;->a:F

    iget v6, v10, Labx;->c:F

    invoke-static {p1, v4, v6}, Lz3x;->b(FFF)F

    move-result v8

    const v6, 0x7d7f419f

    not-int v6, v6

    rsub-int v6, v6, 0x5bc7

    new-instance v6, Lnm90;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v7, p0, Lom90;->l:Lrm90;

    iget-object v9, p0, Lom90;->n:Lyi10;

    invoke-direct/range {v6 .. v12}, Lnm90;-><init>(Lrm90;FLyi10;Labx;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x0

    const/4 v13, 0x3

    invoke-static {v0, p1, p1, v6, v13}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v10, Labx;->b:F

    iget v4, v10, Labx;->d:F

    invoke-static {v1, v2, v4}, Lz3x;->b(FFF)F

    move-result v8

    new-instance v6, Lnm90;

    const/4 v12, 0x1

    iget-object v7, p0, Lom90;->l:Lrm90;

    invoke-direct/range {v6 .. v12}, Lnm90;-><init>(Lrm90;FLyi10;Labx;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p1, p1, v6, v13}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Lmj7;

    const/4 v7, 0x7

    move-object v6, p1

    move v4, v5

    move-object v5, v9

    invoke-direct/range {v2 .. v7}, Lmj7;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, v2, v13}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    return-object p0
.end method
