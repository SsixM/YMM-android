.class public final Lux3;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lux3;->j:I

    iput-object p1, p0, Lux3;->o:Ljava/lang/Object;

    iput p2, p0, Lux3;->l:I

    iput p3, p0, Lux3;->m:I

    const/4 p1, 0x4

    and-int/lit8 p1, p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lux3;->j:I

    iput-object p1, p0, Lux3;->o:Ljava/lang/Object;

    const/4 p1, 0x6

    and-int/lit8 p1, p1, 0x1c

    or-int/lit8 p1, p1, 0xd

    and-int/lit16 p1, p1, 0x28a0

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lux3;->j:I

    iget-object v1, p0, Lux3;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lux3;

    check-cast v1, Lu0e;

    const/4 p1, 0x3

    invoke-direct {p0, v1, p2, p1}, Lux3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_0
    new-instance v2, Lux3;

    move-object v3, v1

    check-cast v3, Lx7k;

    iget v4, p0, Lux3;->l:I

    iget v5, p0, Lux3;->m:I

    const/4 v7, 0x2

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lux3;-><init>(Ljava/lang/Object;IILkotlin/coroutines/Continuation;I)V

    iput-object p1, v2, Lux3;->n:Ljava/lang/Object;

    return-object v2

    :pswitch_1
    move-object v6, p2

    const/16 p0, 0x418e

    or-int/lit8 p0, p0, 0x22

    ushr-int/lit8 p0, p0, 0x66

    const/16 p0, 0x24c7

    new-instance p0, Lux3;

    check-cast v1, Llk6;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v6, p1}, Lux3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_2
    move-object v6, p2

    new-instance v3, Lux3;

    move-object v4, v1

    check-cast v4, Lvx3;

    iget v5, p0, Lux3;->l:I

    iget p0, p0, Lux3;->m:I

    const/4 v8, 0x0

    move-object v7, v6

    move v6, p0

    invoke-direct/range {v3 .. v8}, Lux3;-><init>(Ljava/lang/Object;IILkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lux3;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lux3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lux3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lux3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lmpy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lux3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lux3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lux3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lux3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lux3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lux3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lux3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lux3;

    const/high16 p1, 0x4ad30000    # 6914048.0f

    or-int/lit8 p1, p1, 0x6c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lux3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lux3;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lux3;->m:I

    const/4 v7, 0x4

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-ne v6, v1, :cond_0

    iget v2, p0, Lux3;->l:I

    iget v3, p0, Lux3;->k:I

    iget-object v5, p0, Lux3;->n:Ljava/lang/Object;

    check-cast v5, Lu0e;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget v2, p0, Lux3;->l:I

    iget v3, p0, Lux3;->k:I

    iget-object v5, p0, Lux3;->n:Ljava/lang/Object;

    check-cast v5, Lu0e;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, p0, Lux3;->o:Ljava/lang/Object;

    check-cast v3, Lu0e;

    move-object v5, v3

    move v3, v2

    :cond_3
    :goto_0
    add-int/2addr v2, v4

    iget-object v6, v5, Lu0e;->b:Ljava/lang/Object;

    check-cast v6, Lfor;

    iput-object v5, p0, Lux3;->n:Ljava/lang/Object;

    iput v3, p0, Lux3;->k:I

    iput v2, p0, Lux3;->l:I

    iput v4, p0, Lux3;->m:I

    invoke-interface {v6, v2, v7, p0}, Lfor;->d(IILbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_5

    if-ge v2, v7, :cond_5

    sget-object v6, Lhsd;->b:Lgsd;

    sget-object v6, Losd;->e:Losd;

    invoke-static {v1, v6}, Lzu9;->I(ILosd;)J

    move-result-wide v8

    add-int/lit8 v6, v2, -0x1

    int-to-double v10, v6

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lhsd;->q(JD)J

    move-result-wide v8

    iput-object v5, p0, Lux3;->n:Ljava/lang/Object;

    iput v3, p0, Lux3;->k:I

    iput v2, p0, Lux3;->l:I

    iput v1, p0, Lux3;->m:I

    invoke-static {v8, v9, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_5
    move-object v5, v6

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lux3;->k:I

    if-eqz v1, :cond_7

    if-ne v1, v4, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lux3;->n:Ljava/lang/Object;

    check-cast v1, Lmpy;

    iget-object v3, p0, Lux3;->o:Ljava/lang/Object;

    check-cast v3, Lx7k;

    const/4 v5, 0x2

    new-instance v5, Lv7k;

    invoke-direct {v5, v1, v3, v2}, Lv7k;-><init>(Lmpy;Lmqy;I)V

    iget v6, p0, Lux3;->l:I

    iget v7, p0, Lux3;->m:I

    iget-object v1, v3, Lx7k;->f:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7k;

    iget-object v9, v1, Lt7k;->i:Llla;

    iput v4, p0, Lux3;->k:I

    const/16 v8, 0x64

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lpb9;->o(Lv7k;IIILlla;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lux3;->m:I

    if-eqz v6, :cond_b

    if-eq v6, v4, :cond_a

    if-ne v6, v1, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    goto/16 :goto_9

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_a
    iget v2, p0, Lux3;->l:I

    iget v3, p0, Lux3;->k:I

    iget-object v4, p0, Lux3;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v4

    move v4, v2

    move v2, v3

    move-object v3, p1

    goto :goto_6

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, p0, Lux3;->o:Ljava/lang/Object;

    check-cast v3, Llk6;

    sget-object v6, Lbra;->b:Lbra;

    const-class v7, Lta50;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v6, v7}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta50;

    invoke-interface {v6}, Lta50;->c()Lm210;

    move-result-object v6

    iget-object v6, v6, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Llk6;->k()Lk0m;

    move-result-object v3

    iput-object v7, p0, Lux3;->n:Ljava/lang/Object;

    iput v2, p0, Lux3;->k:I

    iput v2, p0, Lux3;->l:I

    iput v4, p0, Lux3;->m:I

    invoke-virtual {v3, v6, p0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_c

    goto :goto_8

    :cond_c
    move v4, v2

    :goto_6
    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->P()Lg5x;

    move-result-object v3

    new-instance v6, Lfvy;

    if-eqz v7, :cond_d

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "AND liked = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_d
    const-string v7, ""

    :goto_7
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\n                        SELECT COUNT(*) FROM artist_mview\n                        WHERE\n                            (available=1)\n                            "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n                    "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ld520;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Lfvy;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v5, p0, Lux3;->n:Ljava/lang/Object;

    iput v2, p0, Lux3;->k:I

    iput v4, p0, Lux3;->l:I

    iput v1, p0, Lux3;->m:I

    invoke-virtual {v3, v6, p0}, Lg5x;->a(Lof20;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_8
    move-object v5, v0

    goto :goto_a

    :cond_e
    :goto_9
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_a
    return-object v5

    :pswitch_2
    iget v0, p0, Lux3;->m:I

    iget v1, p0, Lux3;->l:I

    sget-object v2, Lbra;->b:Lbra;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lux3;->k:I

    if-eqz v7, :cond_10

    if-ne v7, v4, :cond_f

    iget-object p0, p0, Lux3;->n:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, p1

    goto :goto_b

    :cond_f
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, p0, Lux3;->o:Ljava/lang/Object;

    check-cast v3, Lvx3;

    iget-object v7, v3, Lvx3;->c:Llp10;

    iget-object v3, v3, Lvx3;->a:Ljy20;

    iput-object v7, p0, Lux3;->n:Ljava/lang/Object;

    iput v4, p0, Lux3;->k:I

    invoke-virtual {v3, p0}, Ljy20;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_11

    move-object v5, v6

    goto :goto_d

    :cond_11
    move-object v3, p0

    move-object p0, v7

    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-class v4, Lpx20;

    if-eqz v3, :cond_12

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v2, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx20;

    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpx20;

    int-to-float v1, v1

    int-to-float v0, v0

    div-float v0, v1, v0

    :goto_c
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
