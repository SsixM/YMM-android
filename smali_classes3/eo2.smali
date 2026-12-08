.class public final Leo2;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILtzf;Laex;)V
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x34

    not-int v0, v0

    const v0, 0x11809033

    const/4 v0, 0x2

    iput v0, p0, Leo2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Leo2;->d:Ljava/lang/Object;

    iput p1, p0, Leo2;->b:I

    iput-object p2, p0, Leo2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhzx;Lmg90;)V
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    neg-int v0, v0

    nop

    not-int v0, v0

    const/4 v0, 0x3

    iput v0, p0, Leo2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo2;->c:Ljava/lang/Object;

    iput-object p2, p0, Leo2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln7k;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    const v0, 0x1582d8fe

    add-int/lit8 v0, v0, 0xb

    xor-int/lit8 v0, v0, 0x52

    neg-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Leo2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo2;->c:Ljava/lang/Object;

    iput p2, p0, Leo2;->b:I

    iput-object p3, p0, Leo2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltzf;Lfo2;I)V
    .locals 1

    const/16 v0, 0x4245

    or-int/lit8 v0, v0, 0x54

    or-int/lit16 v0, v0, 0x5ad

    mul-int/lit8 v0, v0, 0x45

    const/4 v0, 0x0

    iput v0, p0, Leo2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo2;->c:Ljava/lang/Object;

    iput-object p2, p0, Leo2;->d:Ljava/lang/Object;

    iput p3, p0, Leo2;->b:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Leo2;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Leo2;->c:Ljava/lang/Object;

    iget-object v8, v0, Leo2;->d:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v8, Lmg90;

    iget v2, v0, Leo2;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Leo2;->b:I

    if-ltz v2, :cond_3

    move-object/from16 v0, p1

    check-cast v0, Lfi50;

    check-cast v7, Lhzx;

    if-ge v2, v4, :cond_1

    iget-object v0, v7, Lhzx;->f:Ljava/lang/Object;

    check-cast v0, Lp830;

    sget-object v1, Lmg90;->b:Lmg90;

    if-ne v8, v1, :cond_0

    iget-object v1, v7, Lhzx;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v0, v5}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v7, Lhzx;->c:Ljava/lang/Object;

    check-cast v0, Lng90;

    filled-new-array {v8}, [Lmg90;

    move-result-object v2

    check-cast v0, Lrg90;

    invoke-virtual {v0, v2, v1}, Lrg90;->a([Lmg90;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lfek;

    sget-object v4, Lfek;->a:Lfek;

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    move v6, v3

    :goto_3
    check-cast v8, Laex;

    iget-object v4, v8, Laex;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_4

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v8, Laex;->a:Ljava/lang/Object;

    move v4, v6

    :goto_4
    iget v0, v0, Leo2;->b:I

    add-int/2addr v0, v6

    sub-int/2addr v0, v4

    check-cast v7, Ltzf;

    new-instance v4, Liek;

    if-gez v0, :cond_6

    goto :goto_5

    :cond_6
    move v3, v0

    :goto_5
    invoke-direct {v4, v2, v3}, Liek;-><init>(Lfek;I)V

    invoke-interface {v7, v4, v1}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_7

    goto :goto_6

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, La8k;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    move-object v9, v7

    check-cast v9, Ln7k;

    iget v12, v0, Leo2;->b:I

    const/4 v13, 0x0

    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v9 .. v14}, Ln7k;->c(Ln7k;La8k;Ljava/util/List;IILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v8, Lfo2;

    instance-of v2, v1, Ldo2;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Ldo2;

    iget v9, v2, Ldo2;->k:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_8

    sub-int/2addr v9, v10

    iput v9, v2, Ldo2;->k:I

    goto :goto_7

    :cond_8
    new-instance v2, Ldo2;

    invoke-direct {v2, v0, v1}, Ldo2;-><init>(Leo2;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v1, v2, Ldo2;->j:Ljava/lang/Object;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, v2, Ldo2;->k:I

    const/4 v11, 0x5

    sget-object v11, Lho2;->e:Lho2;

    const/4 v12, 0x3

    if-eqz v10, :cond_c

    if-eq v10, v6, :cond_b

    if-eq v10, v4, :cond_a

    if-ne v10, v12, :cond_9

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_a
    iget v0, v2, Ldo2;->o:I

    iget-object v3, v2, Ldo2;->n:Ljava/lang/Object;

    check-cast v3, Lho2;

    iget-object v4, v2, Ldo2;->m:Ltzf;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_b
    iget v7, v2, Ldo2;->p:I

    iget v10, v2, Ldo2;->o:I

    iget-object v13, v2, Ldo2;->n:Ljava/lang/Object;

    check-cast v13, Lpxd;

    iget-object v14, v2, Ldo2;->m:Ltzf;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lo9m; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    move v3, v10

    goto/16 :goto_b

    :cond_c
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v7

    check-cast v14, Ltzf;

    move-object/from16 v1, p1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    if-nez v7, :cond_d

    sget-object v0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_8
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_d
    :try_start_1
    sget-object v7, Lfo2;->h:Ljava/nio/ByteBuffer;

    iget-object v7, v8, Lfo2;->b:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lpxd;

    iput-object v14, v2, Ldo2;->m:Ltzf;

    iput-object v13, v2, Ldo2;->n:Ljava/lang/Object;

    iput v3, v2, Ldo2;->o:I

    iput v3, v2, Ldo2;->p:I

    iput v6, v2, Ldo2;->k:I

    new-instance v7, Lo12;

    const/16 v10, 0xb

    invoke-direct {v7, v1, v8, v10}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v7, v2}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Lo9m; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v1, v9, :cond_e

    goto/16 :goto_d

    :cond_e
    move v7, v3

    move v10, v7

    :goto_9
    :try_start_2
    check-cast v1, Lho2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lho2;

    iget-object v12, v13, Lpxd;->a:Ll110;

    iget v5, v1, Lho2;->a:F

    invoke-virtual {v12, v5}, Ll110;->a(F)F

    move-result v5

    iget-object v12, v13, Lpxd;->b:Ll110;

    iget v4, v1, Lho2;->b:F

    invoke-virtual {v12, v4}, Ll110;->a(F)F

    move-result v4

    iget-object v12, v13, Lpxd;->c:Ll110;

    iget v1, v1, Lho2;->d:F

    invoke-virtual {v12, v1}, Ll110;->a(F)F

    move-result v1

    const/4 v12, 0x0

    invoke-direct {v15, v5, v4, v12, v1}, Lho2;-><init>(FFFF)V
    :try_end_2
    .catch Lo9m; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v8, Lfo2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lhsd;->b:Lgsd;

    iget v0, v0, Leo2;->b:I

    sget-object v1, Losd;->d:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    iput-object v14, v2, Ldo2;->m:Ltzf;

    iput-object v15, v2, Ldo2;->n:Ljava/lang/Object;

    iput v10, v2, Ldo2;->o:I

    iput v7, v2, Ldo2;->p:I

    const/4 v3, 0x2

    iput v3, v2, Ldo2;->k:I

    invoke-static {v0, v1, v2}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    goto :goto_d

    :cond_f
    move v0, v10

    move-object v4, v14

    move-object v3, v15

    :goto_a
    move-object v11, v3

    move-object v14, v4

    move v3, v0

    goto :goto_8

    :cond_10
    move v3, v10

    move-object v11, v15

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_b
    const/4 v1, 0x6

    const-string v4, "fft process error"

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    iput-object v5, v2, Ldo2;->m:Ltzf;

    iput-object v5, v2, Ldo2;->n:Ljava/lang/Object;

    iput v3, v2, Ldo2;->o:I

    const/4 v1, 0x3

    iput v1, v2, Ldo2;->k:I

    invoke-interface {v14, v11, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    :goto_d
    move-object v5, v9

    goto :goto_f

    :cond_11
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
