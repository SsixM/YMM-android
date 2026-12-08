.class public final Lz530;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:J

.field public l:I

.field public final synthetic m:La630;


# direct methods
.method public constructor <init>(La630;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz530;->j:I

    iput-object p1, p0, Lz530;->m:La630;

    iput-wide p2, p0, Lz530;->k:J

    const/4 p1, 0x3

    const/4 p1, 0x0

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(La630;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x71

    const/4 v0, 0x1

    iput v0, p0, Lz530;->j:I

    iput-object p1, p0, Lz530;->m:La630;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget p1, p0, Lz530;->j:I

    iget-object v0, p0, Lz530;->m:La630;

    packed-switch p1, :pswitch_data_0

    const/high16 p0, 0x2f8c0000

    new-instance p0, Lz530;

    invoke-direct {p0, v0, p2}, Lz530;-><init>(La630;Lkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_0
    new-instance p1, Lz530;

    iget-wide v1, p0, Lz530;->k:J

    invoke-direct {p1, v0, v1, v2, p2}, Lz530;-><init>(La630;JLkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz530;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz530;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz530;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz530;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz530;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz530;

    const/high16 p1, 0x26e50000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz530;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lz530;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lz530;->l:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    iget-wide v4, p0, Lz530;->k:J

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lz530;->m:La630;

    iget-object p1, p1, La630;->b:Lt56;

    invoke-interface {p1}, Lt56;->a()J

    move-result-wide v4

    iput-wide v4, p0, Lz530;->k:J

    iput v2, p0, Lz530;->l:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v3, v0

    :goto_1
    return-object v3

    :cond_3
    :goto_2
    iget-object p1, p0, Lz530;->m:La630;

    iget-boolean p1, p1, La630;->j:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lz530;->m:La630;

    iget-wide v6, p1, La630;->i:J

    iget-object p1, p0, Lz530;->m:La630;

    iget-wide v8, p1, La630;->h:J

    cmp-long p1, v6, v8

    if-gez p1, :cond_4

    iget-object p1, p0, Lz530;->m:La630;

    iget-object p1, p1, La630;->b:Lt56;

    invoke-interface {p1}, Lt56;->a()J

    move-result-wide v6

    sub-long/2addr v6, v4

    iget-object p1, p0, Lz530;->m:La630;

    iget-wide v4, p1, La630;->i:J

    long-to-float v1, v6

    iget-object v6, p0, Lz530;->m:La630;

    iget-object v6, v6, La630;->l:Li200;

    iget v6, v6, Li200;->a:F

    mul-float/2addr v1, v6

    float-to-long v6, v1

    add-long/2addr v4, v6

    iput-wide v4, p1, La630;->i:J

    :cond_4
    iget-object p1, p0, Lz530;->m:La630;

    iget-wide v4, p1, La630;->i:J

    iget-object p1, p0, Lz530;->m:La630;

    iget-wide v6, p1, La630;->h:J

    cmp-long p1, v4, v6

    if-ltz p1, :cond_2

    iget-object p1, p0, Lz530;->m:La630;

    iget-object p1, p1, La630;->k:Ldts;

    sget-object v1, Ldts;->e:Ldts;

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lz530;->m:La630;

    iget-wide v4, p1, La630;->h:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-lez p1, :cond_2

    iget-object p1, p0, Lz530;->m:La630;

    iput-object v1, p1, La630;->k:Ldts;

    iget-object p1, p0, Lz530;->m:La630;

    iget-object v1, p1, La630;->f:Law8;

    new-instance v4, Ly530;

    const/4 v5, 0x5

    invoke-direct {v4, p1, v3, v5}, Ly530;-><init>(La630;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v4, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lz530;->l:I

    const-wide/16 v5, 0x20

    const/4 v7, 0x2

    if-eqz v4, :cond_7

    if-eq v4, v2, :cond_6

    if-ne v4, v7, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v8, p0, Lz530;->k:J

    const-string p1, "seekTo "

    invoke-static {v8, v9, p1}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    const-string v4, "TestPlayer"

    invoke-static {v1, v4, p1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lz530;->m:La630;

    iget-wide v3, p0, Lz530;->k:J

    iput-wide v3, p1, La630;->i:J

    iget-object p1, p0, Lz530;->m:La630;

    iget-object p1, p1, La630;->g:Lqwr;

    sget-object v1, Ltea;->v:Lowr;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lz530;->m:La630;

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x3b

    add-int/lit8 v1, v1, 0x11

    sget-object v1, Ldts;->c:Ldts;

    iput-object v1, p1, La630;->k:Ldts;

    iget-object p1, p0, Lz530;->m:La630;

    invoke-static {p1}, La630;->y(La630;)V

    iput v2, p0, Lz530;->l:I

    invoke-static {v5, v6, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p1, p0, Lz530;->m:La630;

    sget-object v1, Ldts;->d:Ldts;

    iput-object v1, p1, La630;->k:Ldts;

    :cond_9
    iput v7, p0, Lz530;->l:I

    invoke-static {v5, v6, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    move-object v3, v0

    goto :goto_6

    :cond_a
    :goto_5
    iget-object p0, p0, Lz530;->m:La630;

    invoke-static {p0}, La630;->y(La630;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
