.class public final Ld350;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lc41;


# instance fields
.field public final a:Lum50;

.field public b:J

.field public c:Lc41;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc41;

    const v1, 0x14aa412c

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc41;-><init>(F)V

    sput-object v0, Ld350;->f:Lc41;

    return-void
.end method

.method public constructor <init>(Lyi10;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lgw90;->q:Lkq40;

    invoke-virtual {p1, v0}, Lyi10;->a(Lkq40;)Lum50;

    move-result-object p1

    iput-object p1, p0, Ld350;->a:Lum50;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ld350;->b:J

    const/16 p1, 0x65b8

    ushr-int/lit8 p1, p1, 0x2e

    mul-int/lit8 p1, p1, 0x72

    sget-object p1, Ld350;->f:Lc41;

    iput-object p1, p0, Ld350;->c:Lc41;

    return-void
.end method


# virtual methods
.method public final a(Li3;Lqf;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lc350;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lc350;

    iget v3, v2, Lc350;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc350;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc350;

    invoke-direct {v2, v1, v0}, Lc350;-><init>(Ld350;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lc350;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lc350;->o:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    rsub-int/lit8 v6, v6, 0x50

    const/4 v6, 0x5

    sget-object v6, Ld350;->f:Lc41;

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v2, v2, Lc350;->j:Lthg;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v4, v2, Lc350;->l:F

    iget-object v13, v2, Lc350;->k:Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, Lc350;->j:Lthg;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v4

    move-object v4, v2

    move-object v2, v13

    move v13, v0

    move-object v0, v14

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v0, v1, Ld350;->d:Z

    if-eqz v0, :cond_4

    const-string v0, "animateToZero called while previous animation is running"

    invoke-static {v0}, Lcoi;->c(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v4, Lby80;->d:Lby80;

    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Ljsn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljsn;->s()F

    move-result v0

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v12, v1, Ld350;->d:Z

    move v13, v0

    move-object v4, v2

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :cond_6
    :try_start_2
    iget v14, v1, Ld350;->e:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3c23d70a    # 0.01f

    cmpg-float v14, v14, v15

    if-gez v14, :cond_7

    goto :goto_3

    :cond_7
    new-instance v14, Lpu0;

    const/16 v15, 0x8

    invoke-direct {v14, v1, v13, v0, v15}, Lpu0;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    move-object v15, v0

    check-cast v15, Lthg;

    iput-object v15, v4, Lc350;->j:Lthg;

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, Lc350;->k:Lkotlin/jvm/functions/Function0;

    iput v13, v4, Lc350;->l:F

    iput v12, v4, Lc350;->o:I

    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v15

    invoke-static {v15}, Ltrn;->g(Lkotlin/coroutines/CoroutineContext;)Lsrn;

    move-result-object v15

    invoke-interface {v15, v14, v4}, Lsrn;->t(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    cmpg-float v14, v13, v9

    if-nez v14, :cond_6

    :goto_3
    iget v12, v1, Ld350;->e:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v9, v12, v9

    if-nez v9, :cond_9

    goto :goto_6

    :cond_9
    new-instance v9, Lte40;

    const/16 v12, 0x9

    invoke-direct {v9, v1, v0, v12}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v2

    check-cast v0, Lthg;

    iput-object v0, v4, Lc350;->j:Lthg;

    iput-object v5, v4, Lc350;->k:Lkotlin/jvm/functions/Function0;

    iput v10, v4, Lc350;->o:I

    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ltrn;->g(Lkotlin/coroutines/CoroutineContext;)Lsrn;

    move-result-object v0

    invoke-interface {v0, v9, v4}, Lsrn;->t(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    :goto_5
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    iput-wide v7, v1, Ld350;->b:J

    iput-object v6, v1, Ld350;->c:Lc41;

    iput-boolean v11, v1, Ld350;->d:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_7
    iput-wide v7, v1, Ld350;->b:J

    iput-object v6, v1, Ld350;->c:Lc41;

    iput-boolean v11, v1, Ld350;->d:Z

    throw v0
.end method
