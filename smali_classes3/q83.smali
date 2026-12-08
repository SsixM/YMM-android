.class public final Lq83;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Z

.field public final synthetic m:Z

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcwz;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x72e22d8a

    ushr-int/lit8 v0, v0, 0x58

    const/4 v0, 0x2

    iput v0, p0, Lq83;->j:I

    iput-object p1, p0, Lq83;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Lq83;->m:Z

    invoke-direct {p0, v0, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ls83;Lkmn;ZZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq83;->j:I

    iput-object p1, p0, Lq83;->n:Ljava/lang/Object;

    iput-object p2, p0, Lq83;->o:Ljava/lang/Object;

    iput-boolean p3, p0, Lq83;->l:Z

    iput-boolean p4, p0, Lq83;->m:Z

    const/high16 p1, 0x1f590000

    rsub-int/lit8 p1, p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLwbs;ZLvom;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq83;->j:I

    iput-boolean p1, p0, Lq83;->l:Z

    iput-object p2, p0, Lq83;->n:Ljava/lang/Object;

    iput-boolean p3, p0, Lq83;->m:Z

    iput-object p4, p0, Lq83;->o:Ljava/lang/Object;

    const p1, 0x5a26eee5

    and-int/lit8 p1, p1, 0x23

    mul-int/lit8 p1, p1, 0x73

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget p1, p0, Lq83;->j:I

    iget-object v0, p0, Lq83;->o:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lq83;

    check-cast v0, Lcwz;

    iget-boolean p0, p0, Lq83;->m:Z

    invoke-direct {p1, v0, p0, p2}, Lq83;-><init>(Lcwz;ZLkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance v1, Lq83;

    iget-boolean v2, p0, Lq83;->l:Z

    iget-object p1, p0, Lq83;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lwbs;

    iget-boolean v4, p0, Lq83;->m:Z

    move-object v5, v0

    check-cast v5, Lvom;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lq83;-><init>(ZLwbs;ZLvom;Lkotlin/coroutines/Continuation;)V

    return-object v1

    :pswitch_1
    move-object v6, p2

    const v2, 0x1cb102d

    nop

    and-int/lit8 v2, v2, 0x3c

    new-instance v2, Lq83;

    iget-object p1, p0, Lq83;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ls83;

    move-object v4, v0

    check-cast v4, Lkmn;

    iget-boolean v5, p0, Lq83;->l:Z

    iget-boolean p0, p0, Lq83;->m:Z

    move-object v7, v6

    move v6, p0

    invoke-direct/range {v2 .. v7}, Lq83;-><init>(Ls83;Lkmn;ZZLkotlin/coroutines/Continuation;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq83;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq83;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq83;

    const p1, 0x6689e4b0

    xor-int/lit8 p1, p1, 0x28

    const/16 p1, 0x5380

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq83;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq83;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkmn;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq83;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq83;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lq83;->j:I

    const/16 v1, 0x7e07

    shr-int/lit8 v1, v1, 0x25

    shl-int/lit8 v1, v1, 0x2b

    mul-int/lit16 v1, v1, 0x4c94

    const/4 v1, 0x2

    iget-boolean v2, p0, Lq83;->m:Z

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lq83;->o:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcwz;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lq83;->k:I

    const/4 v12, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_1

    if-ne v7, v1, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget-boolean v2, p0, Lq83;->l:Z

    iget-object v3, p0, Lq83;->n:Ljava/lang/Object;

    check-cast v3, Lnq;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_2
    move v11, v2

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lcwz;->d:Llp10;

    invoke-static {v2, p1, v12}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    iget-object v3, v4, Lcwz;->b:Lnq;

    iget-object p1, v4, Lcwz;->a:Lta50;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    iput-object v3, p0, Lq83;->n:Ljava/lang/Object;

    iput-boolean v2, p0, Lq83;->l:Z

    iput v6, p0, Lq83;->k:I

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :goto_0
    move-object v10, p1

    check-cast v10, Lm210;

    iput-object v12, p0, Lq83;->n:Ljava/lang/Object;

    iput v1, p0, Lq83;->k:I

    move-object v9, v3

    check-cast v9, Lqq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lpq;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lpq;-><init>(Ljava/lang/Object;Lm210;ZLkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v8, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v0, :cond_5

    :goto_2
    move-object v5, v0

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lq83;->n:Ljava/lang/Object;

    check-cast v0, Lwbs;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lq83;->k:I

    if-eqz v8, :cond_8

    if-eq v8, v6, :cond_7

    if-ne v8, v1, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lq83;->l:Z

    if-eqz p1, :cond_9

    new-instance p1, Ltbs;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v5, v3}, Ltbs;-><init>(Lwbs;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v3

    iput v6, p0, Lq83;->k:I

    invoke-static {v3, p1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object p1, Lhsd;->b:Lgsd;

    const/16 p1, 0x2d

    sget-object v3, Losd;->e:Losd;

    invoke-static {p1, v3}, Lzu9;->I(ILosd;)J

    move-result-wide v8

    new-instance p1, Ltbs;

    invoke-direct {p1, v0, v5, v6}, Ltbs;-><init>(Lwbs;Lkotlin/coroutines/Continuation;I)V

    iput v1, p0, Lq83;->k:I

    invoke-static {v8, v9, p1, p0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a

    :goto_6
    move-object v5, v7

    goto :goto_9

    :cond_a
    :goto_7
    check-cast p1, Ly7s;

    if-eqz p1, :cond_b

    check-cast v4, Lvom;

    invoke-virtual {v0, v4, v2}, Lwbs;->f1(Lvom;Z)V

    goto :goto_8

    :cond_b
    const/4 p0, 0x6

    const-string p1, "Queue did not become ready for playWhenReady="

    const-string v0, "SessionPlayerAdapter"

    invoke-static {p1, v2, p0, v0, v5}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lq83;->k:I

    if-eqz v1, :cond_d

    if-ne v1, v6, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lq83;->n:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ls83;

    move-object v9, v4

    check-cast v9, Lkmn;

    iget-boolean v10, p0, Lq83;->l:Z

    iput v6, p0, Lq83;->k:I

    const/4 v8, 0x0

    iget-boolean v11, p0, Lq83;->m:Z

    move-object v12, p0

    invoke-static/range {v7 .. v12}, Ls83;->a(Ls83;Lien;Lkmn;ZZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v5, v0

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
