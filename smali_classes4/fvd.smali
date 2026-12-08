.class public final Lfvd;
.super Lmh20;

# interfaces
.implements Lshg;


# instance fields
.field public synthetic j:J

.field public synthetic k:J

.field public synthetic l:J

.field public synthetic m:Lup4;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lqr6;

    iget-wide p0, p1, Lqr6;->a:J

    check-cast p2, Lqr6;

    iget-wide v0, p2, Lqr6;->a:J

    check-cast p3, Lqr6;

    iget-wide p2, p3, Lqr6;->a:J

    check-cast p4, Lup4;

    check-cast p5, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    and-int/lit8 v2, v2, 0x38

    mul-int/lit8 v2, v2, 0x2b

    new-instance v2, Lfvd;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-wide p0, v2, Lfvd;->j:J

    iput-wide v0, v2, Lfvd;->k:J

    iput-wide p2, v2, Lfvd;->l:J

    iput-object p4, v2, Lfvd;->m:Lup4;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p0}, Lfvd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-wide v4, p0, Lfvd;->j:J

    iget-wide v6, p0, Lfvd;->k:J

    iget-wide v8, p0, Lfvd;->l:J

    iget-object v3, p0, Lfvd;->m:Lup4;

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p0, 0x4e5a

    sget-object p0, Lnb60;->b:Lmb60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmb60;

    sget-wide v1, Lnb60;->a:J

    invoke-direct/range {v0 .. v9}, Lmb60;-><init>(JLup4;JJJ)V

    return-object v0
.end method
