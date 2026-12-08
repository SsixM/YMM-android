.class public final Lmm90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrm90;

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lrm90;FJJJLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmm90;->k:Lrm90;

    iput p2, p0, Lmm90;->l:F

    iput-wide p3, p0, Lmm90;->m:J

    iput-wide p5, p0, Lmm90;->n:J

    iput-wide p7, p0, Lmm90;->o:J

    const/4 p1, 0x0

    or-int/lit8 p1, p1, 0x30

    or-int/lit8 p1, p1, 0x5c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    const/16 v0, 0x71c2

    and-int/lit8 v0, v0, 0x25

    ushr-int/lit8 v0, v0, 0x6f

    move v0, v0

    new-instance v0, Lmm90;

    iget-wide v5, p0, Lmm90;->n:J

    iget-wide v7, p0, Lmm90;->o:J

    iget-object v1, p0, Lmm90;->k:Lrm90;

    iget v2, p0, Lmm90;->l:F

    iget-wide v3, p0, Lmm90;->m:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lmm90;-><init>(Lrm90;FJJJLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmm90;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmm90;

    const/16 p1, 0x122e

    shr-int/lit8 p1, p1, 0x78

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmm90;->j:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v2, v0, Lmm90;->n:J

    invoke-static {v2, v3}, Loop;->k(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v0, Lmm90;->m:J

    invoke-static {v3, v4}, Loop;->k(J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "applyGesture: pan - "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", zoom - "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lmm90;->l:F

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", position - "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const/4 v7, 0x3

    const/4 v12, 0x0

    invoke-static {v6, v5, v7, v12, v12}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v0, Lmm90;->k:Lrm90;

    invoke-virtual {v9}, Lrm90;->c()F

    move-result v5

    mul-float/2addr v5, v2

    const v6, 0x3f666666    # 0.9f

    iget v8, v9, Lrm90;->a:F

    invoke-static {v5, v6, v8}, Lz3x;->b(FFF)F

    move-result v14

    new-instance v5, Lbn0;

    const/4 v6, 0x5

    invoke-direct {v5, v9, v14, v12, v6}, Lbn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v12, v12, v5, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-static {v9, v14}, Lrm90;->a(Lrm90;F)Labx;

    move-result-object v5

    iget-object v6, v9, Lrm90;->e:Lw01;

    iget v8, v5, Labx;->a:F

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v8}, Ljava/lang/Float;-><init>(F)V

    iget v8, v5, Labx;->c:F

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v8}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v6, v10, v11}, Lw01;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v9, Lrm90;->f:Lw01;

    iget v8, v5, Labx;->b:F

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v8}, Ljava/lang/Float;-><init>(F)V

    iget v5, v5, Labx;->d:F

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v6, v10, v8}, Lw01;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v5

    if-nez v2, :cond_0

    iget-wide v5, v0, Lmm90;->m:J

    iget-wide v10, v0, Lmm90;->n:J

    iget-object v13, v0, Lmm90;->k:Lrm90;

    move-wide v15, v5

    move-wide/from16 v17, v10

    invoke-static/range {v13 .. v18}, Lrm90;->b(Lrm90;FJJ)J

    move-result-wide v10

    new-instance v8, Llm90;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Llm90;-><init>(Lrm90;JLkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v12, v12, v8, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v8, Llm90;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Llm90;-><init>(Lrm90;JLkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v12, v12, v8, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    iget-object v1, v9, Lrm90;->k:Lmut;

    if-nez v2, :cond_1

    iget-object v1, v1, Lmut;->b:Ljava/lang/Object;

    check-cast v1, Ltfa;

    iget-wide v5, v0, Lmm90;->o:J

    invoke-virtual {v1, v5, v6, v3, v4}, Ltfa;->a(JJ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lmut;->J()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
