.class public final Lf0b;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:J

.field public m:J

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcoz;Lmqz;Lw01;JJLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf0b;->j:I

    iput-object p1, p0, Lf0b;->n:Ljava/lang/Object;

    iput-object p2, p0, Lf0b;->o:Ljava/lang/Object;

    iput-object p3, p0, Lf0b;->p:Ljava/lang/Object;

    iput-wide p4, p0, Lf0b;->l:J

    iput-wide p6, p0, Lf0b;->m:J

    const/16 p1, 0x2095

    nop

    xor-int/lit8 p1, p1, 0x57

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lg0b;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf0b;->j:I

    iput-object p1, p0, Lf0b;->p:Ljava/lang/Object;

    const/high16 p1, 0x4e860000

    const p1, 0x2e0667c8

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lz4o;Lw01;JJLtp40;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x63349d7b

    or-int/lit8 v0, v0, 0xd

    move v0, v0

    const/high16 v0, 0x46ef0000    # 30592.0f

    const/4 v0, 0x2

    iput v0, p0, Lf0b;->j:I

    iput-object p1, p0, Lf0b;->n:Ljava/lang/Object;

    iput-object p2, p0, Lf0b;->o:Ljava/lang/Object;

    iput-wide p3, p0, Lf0b;->l:J

    iput-wide p5, p0, Lf0b;->m:J

    iput-object p7, p0, Lf0b;->p:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    iget p1, p0, Lf0b;->j:I

    iget-object v0, p0, Lf0b;->p:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lf0b;

    iget-object p1, p0, Lf0b;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lz4o;

    iget-object p1, p0, Lf0b;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lw01;

    iget-wide v4, p0, Lf0b;->l:J

    iget-wide v6, p0, Lf0b;->m:J

    move-object v8, v0

    check-cast v8, Ltp40;

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lf0b;-><init>(Lz4o;Lw01;JJLtp40;Lkotlin/coroutines/Continuation;)V

    return-object v1

    :pswitch_0
    move-object v9, p2

    new-instance v2, Lf0b;

    iget-object p1, p0, Lf0b;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcoz;

    iget-object p1, p0, Lf0b;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmqz;

    move-object v5, v0

    check-cast v5, Lw01;

    iget-wide v6, p0, Lf0b;->l:J

    iget-wide p0, p0, Lf0b;->m:J

    move-object v10, v9

    move-wide v8, p0

    invoke-direct/range {v2 .. v10}, Lf0b;-><init>(Lcoz;Lmqz;Lw01;JJLkotlin/coroutines/Continuation;)V

    return-object v2

    :pswitch_1
    move-object v9, p2

    const/16 p0, 0x65e9

    xor-int/lit8 p0, p0, 0x3b

    const/16 p0, 0x2a9d

    new-instance p0, Lf0b;

    check-cast v0, Lg0b;

    invoke-direct {p0, v0, v9}, Lf0b;-><init>(Lg0b;Lkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf0b;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf0b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf0b;

    const/16 p1, 0x557b

    or-int/lit8 p1, p1, 0x12

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x76

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf0b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf0b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf0b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf0b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf0b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf0b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf0b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lf0b;->j:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v5, v0, Lf0b;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lf0b;->n:Ljava/lang/Object;

    check-cast v2, Lz4o;

    iget-object v2, v2, Lz4o;->a:Lwyz;

    new-instance v4, Ln770;

    iget-object v5, v0, Lf0b;->o:Ljava/lang/Object;

    check-cast v5, Lw01;

    iget-wide v6, v0, Lf0b;->l:J

    iget-wide v8, v0, Lf0b;->m:J

    iget-object v10, v0, Lf0b;->p:Ljava/lang/Object;

    check-cast v10, Ltp40;

    invoke-direct/range {v4 .. v10}, Ln770;-><init>(Lw01;JJLtp40;)V

    iput v3, v0, Lf0b;->k:I

    invoke-virtual {v2, v4, v0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v4, v1

    :goto_0
    return-object v4

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v5, v0, Lf0b;->k:I

    if-eqz v5, :cond_3

    if-ne v5, v3, :cond_2

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lf0b;->n:Ljava/lang/Object;

    check-cast v2, Lcoz;

    iget-object v4, v0, Lf0b;->o:Ljava/lang/Object;

    check-cast v4, Lmqz;

    new-instance v5, Lzhx;

    iget-object v6, v0, Lf0b;->p:Ljava/lang/Object;

    check-cast v6, Lw01;

    iget-wide v7, v0, Lf0b;->l:J

    iget-wide v9, v0, Lf0b;->m:J

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lzhx;-><init>(Lw01;JJLkotlin/coroutines/Continuation;)V

    iput v3, v0, Lf0b;->k:I

    invoke-virtual {v2, v4, v5, v0}, Lcoz;->a(Lmqz;Lzhx;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    move-object v4, v1

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_1
    iget-object v1, v0, Lf0b;->p:Ljava/lang/Object;

    check-cast v1, Lg0b;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v0, Lf0b;->k:I

    const/4 v7, 0x2

    if-eqz v6, :cond_7

    if-eq v6, v3, :cond_6

    if-ne v6, v7, :cond_5

    iget-object v0, v0, Lf0b;->o:Ljava/lang/Object;

    check-cast v0, Lk0b;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_6
    iget-wide v8, v0, Lf0b;->m:J

    iget-wide v10, v0, Lf0b;->l:J

    iget-object v2, v0, Lf0b;->n:Ljava/lang/Object;

    check-cast v2, Lsza;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lg0b;->a:Ll0b;

    invoke-virtual {v2}, Ll0b;->a()Lj0b;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v6, v1, Lg0b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    sget-object v6, Lm0b;->b:Lm0b;

    invoke-virtual {v2}, Lj0b;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Lpb9;->u(J)J

    move-result-wide v8

    invoke-virtual {v2}, Lj0b;->b()J

    move-result-wide v10

    invoke-static {v10, v11}, Lpb9;->u(J)J

    move-result-wide v10

    invoke-virtual {v6, v8, v9, v10, v11}, Lm0b;->i(JJ)V

    :goto_3
    iget-wide v8, v2, Lj0b;->b:J

    :goto_4
    move-wide v10, v8

    goto :goto_5

    :cond_9
    const-wide v8, 0x7fffffffffffffffL

    goto :goto_4

    :goto_5
    sget-object v2, Lbra;->b:Lbra;

    const-class v6, Ln6f;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    const-class v6, Luza;

    invoke-virtual {v2, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v2

    check-cast v2, Luza;

    iget-object v2, v2, Luza;->e:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsza;

    if-nez v2, :cond_a

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_a
    sget-object v6, Lt8g;->a:Lv8g;

    iget-object v6, v6, Lv8g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-wide v8, v2, Lsza;->c:J

    cmp-long v6, v10, v8

    if-lez v6, :cond_c

    iget-wide v8, v2, Lsza;->a:J

    cmp-long v6, v10, v8

    if-gtz v6, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-object v2, v0, Lf0b;->n:Ljava/lang/Object;

    iput-wide v10, v0, Lf0b;->l:J

    iput-wide v8, v0, Lf0b;->m:J

    iput v3, v0, Lf0b;->k:I

    invoke-static {v1, v0}, Lg0b;->a(Lg0b;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_b

    goto :goto_9

    :cond_b
    :goto_6
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long/2addr v8, v12

    iget v6, v2, Lsza;->b:I

    sget-object v12, Lh0b;->a:Lykv$a;

    const v12, 0x15180

    mul-int/2addr v6, v12

    int-to-long v12, v6

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    cmp-long v6, v8, v12

    if-lez v6, :cond_12

    :cond_c
    const/4 v6, 0x4

    const-string v8, "Not enough disk space, notify to show the dialog"

    const/high16 v9, 0x60250000

    add-int/lit8 v9, v9, 0x47

    const-string v9, "DiskSpaceDialogManager"

    invoke-static {v6, v9, v8, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-wide v8, v2, Lsza;->c:J

    cmp-long v2, v10, v8

    if-gtz v2, :cond_d

    sget-object v2, Lf2e;->e:Lf2e;

    goto :goto_7

    :cond_d
    sget-object v2, Laxe;->g:Laxe;

    :goto_7
    iput-object v4, v0, Lf0b;->n:Ljava/lang/Object;

    iput-object v2, v0, Lf0b;->o:Ljava/lang/Object;

    iput-wide v10, v0, Lf0b;->l:J

    iput v7, v0, Lf0b;->k:I

    iget-object v1, v1, Lg0b;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio9;

    new-instance v6, Lyza;

    invoke-direct {v6, v7, v4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    goto :goto_8

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v5, :cond_f

    :goto_9
    move-object v4, v5

    goto :goto_c

    :cond_f
    move-object v0, v2

    :goto_a
    sget-object v1, Lt8g;->a:Lv8g;

    iget-object v1, v1, Lv8g;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    instance-of v2, v1, Landroidx/fragment/app/s;

    if-eqz v2, :cond_10

    check-cast v1, Landroidx/fragment/app/s;

    move-object v5, v1

    goto :goto_b

    :cond_10
    move-object v5, v4

    :goto_b
    if-nez v5, :cond_11

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_11
    new-instance v1, Li89;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Li89;-><init>(Z)V

    new-array v2, v2, [Lu6w;

    invoke-static {v2}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lvnn;

    const/4 v2, 0x6

    invoke-direct {v7, v2}, Lvnn;-><init>(I)V

    new-instance v6, Lqza;

    invoke-direct {v6, v5, v1, v7}, Lqza;-><init>(Landroidx/fragment/app/s;Li89;Lvnn;)V

    sget-object v1, Luny;->i:Luny;

    sget-object v1, Lmre;->w3:Lmre;

    invoke-static {v1, v4, v4, v2}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v1

    new-instance v2, Lo40;

    const/4 v4, 0x5

    invoke-direct {v2, v0, v6, v4}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lvg7;

    const v0, 0x67bcec4d

    invoke-direct {v11, v2, v3, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v12, 0x14

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v6, v1

    invoke-static/range {v5 .. v12}, Lg99;->Z(Landroidx/fragment/app/s;Luny;Lvnn;Ljava/lang/String;Lkc1;Loo2;Lvg7;I)V

    :cond_12
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
