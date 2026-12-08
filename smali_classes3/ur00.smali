.class public final Lur00;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lmaz;


# direct methods
.method public synthetic constructor <init>(Lmaz;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lur00;->j:I

    iput-object p1, p0, Lur00;->l:Lmaz;

    const/high16 p1, 0x27000000

    or-int/lit16 p1, p1, 0x30bf

    ushr-int/lit8 p1, p1, 0x70

    shl-int/lit8 p1, p1, 0x3e

    const p1, 0x7cdb1b9f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lur00;->j:I

    iget-object p0, p0, Lur00;->l:Lmaz;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lur00;

    const v0, 0x289d8a58

    move v0, v0

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lur00;-><init>(Lmaz;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lur00;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lur00;-><init>(Lmaz;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lur00;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lur00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lur00;

    const p1, 0xd65e18c

    shl-int/lit8 p1, p1, 0x76

    and-int/lit8 p1, p1, 0x75

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lur00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lur00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lur00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lur00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lur00;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lur00;->l:Lmaz;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lur00;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lmaz;->c:Ljava/lang/Object;

    check-cast p1, Ltt00;

    invoke-virtual {p1}, Ltt00;->r()Lwyz;

    move-result-object p1

    new-instance v1, Lquw;

    const/16 v4, 0x11

    invoke-direct {v1, p1, v4}, Lquw;-><init>(Lqzf;I)V

    iput v2, p0, Lur00;->k:I

    invoke-static {v1, p0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v4, v0

    goto :goto_3

    :cond_2
    :goto_0
    check-cast p1, Ljc4;

    iget-object p0, v3, Lmaz;->d:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lvtj;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljc4;->a()Lt3k;

    move-result-object p0

    move-object v3, p0

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    iget-boolean p0, v1, Lvtj;->c:Z

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v1, Lvtj;->h:Lttj;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    iget-wide p0, v2, Lttj;->g:J

    const-wide/16 v5, 0x0

    cmp-long p0, p0, v5

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lvtj;->i()Lt56;

    move-result-object p0

    invoke-interface {p0}, Lt56;->a()J

    move-result-wide p0

    iget-wide v5, v2, Lttj;->a:J

    sub-long/2addr p0, v5

    iput-wide p0, v2, Lttj;->h:J

    iget-object p0, v1, Lvtj;->b:Lmbk;

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v0, Lwl;

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x2

    invoke-static {p0, p1, v4, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iput-object v4, v1, Lvtj;->h:Lttj;

    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_0
    iget-object v0, v3, Lmaz;->d:Ljava/lang/Object;

    check-cast v0, Lvtj;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lur00;->k:I

    if-eqz v6, :cond_8

    if-ne v6, v2, :cond_7

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lmaz;->c:Ljava/lang/Object;

    check-cast p1, Ltt00;

    invoke-virtual {p1}, Ltt00;->v()Ljp10;

    move-result-object p1

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x50

    ushr-int/lit8 v1, v1, 0x5c

    new-instance v1, Lquw;

    const/16 v6, 0x10

    invoke-direct {v1, p1, v6}, Lquw;-><init>(Lqzf;I)V

    iput v2, p0, Lur00;->k:I

    invoke-static {v1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    move-object v4, v5

    goto :goto_7

    :cond_9
    :goto_4
    check-cast p1, Lzr00;

    instance-of p0, p1, Lyr00;

    if-nez p0, :cond_a

    iput-object v4, v0, Lvtj;->h:Lttj;

    :cond_a
    iget-boolean p0, v0, Lvtj;->c:Z

    if-eqz p0, :cond_c

    iget-object p0, v0, Lvtj;->h:Lttj;

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lvtj;->i()Lt56;

    move-result-object p1

    invoke-interface {p1}, Lt56;->a()J

    move-result-wide v1

    iget-wide v4, p0, Lttj;->a:J

    sub-long/2addr v1, v4

    iput-wide v1, p0, Lttj;->e:J

    :cond_c
    :goto_5
    iget-boolean p0, v0, Lvtj;->c:Z

    if-eqz p0, :cond_e

    iget-object p0, v0, Lvtj;->h:Lttj;

    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lvtj;->i()Lt56;

    move-result-object p1

    invoke-interface {p1}, Lt56;->a()J

    move-result-wide v0

    iget-wide v4, p0, Lttj;->a:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lttj;->f:J

    :cond_e
    :goto_6
    iget-object p0, v3, Lmaz;->e:Ljava/lang/Object;

    check-cast p0, Lbxa;

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lqwh;

    iget-object p0, p0, Lqwh;->f:Ldi6;

    invoke-virtual {p0}, Ldi6;->invoke()Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
