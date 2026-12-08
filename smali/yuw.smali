.class public final Lyuw;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Ldvw;


# direct methods
.method public synthetic constructor <init>(Ltzf;Ldvw;I)V
    .locals 0

    iput p3, p0, Lyuw;->a:I

    iput-object p1, p0, Lyuw;->b:Ltzf;

    iput-object p2, p0, Lyuw;->c:Ldvw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lyuw;->a:I

    iget-object v4, v0, Lyuw;->c:Ldvw;

    iget-object v5, v0, Lyuw;->b:Ltzf;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    const/high16 v8, 0x1aca0000

    neg-int v8, v8

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lavw;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lavw;

    iget v12, v3, Lavw;->k:I

    and-int v13, v12, v7

    if-eqz v13, :cond_0

    sub-int/2addr v12, v7

    iput v12, v3, Lavw;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lavw;

    invoke-direct {v3, v0, v2}, Lavw;-><init>(Lyuw;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lavw;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v7, v3, Lavw;->k:I

    if-eqz v7, :cond_3

    if-eq v7, v8, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_2
    iget v1, v3, Lavw;->p:I

    iget-object v4, v3, Lavw;->o:Ldvw;

    iget-object v5, v3, Lavw;->n:Ltzf;

    iget-object v6, v3, Lavw;->m:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move v4, v1

    move-object v1, v6

    move-object v6, v5

    move-object/from16 v5, v16

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Libs;

    iget-object v0, v4, Ldvw;->a:Lxca;

    iget-object v0, v0, Lxca;->c:Lmus;

    iput-object v1, v3, Lavw;->m:Ljava/lang/Object;

    iput-object v5, v3, Lavw;->n:Ltzf;

    iput-object v4, v3, Lavw;->o:Ldvw;

    iput v10, v3, Lavw;->p:I

    iput v8, v3, Lavw;->k:I

    invoke-virtual {v0, v3}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v5

    move-object v5, v4

    move v4, v10

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-wide v14, v5, Ldvw;->b:J

    cmp-long v0, v14, v12

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v8, v10

    :goto_2
    iput-wide v12, v5, Ldvw;->b:J

    if-eqz v8, :cond_6

    iput-object v11, v3, Lavw;->m:Ljava/lang/Object;

    iput-object v11, v3, Lavw;->n:Ltzf;

    iput-object v11, v3, Lavw;->o:Ldvw;

    iput v4, v3, Lavw;->p:I

    iput v9, v3, Lavw;->k:I

    invoke-interface {v6, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_3
    move-object v11, v2

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v11

    :pswitch_0
    instance-of v3, v2, Lxuw;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Lxuw;

    iget v12, v3, Lxuw;->k:I

    and-int v13, v12, v7

    if-eqz v13, :cond_7

    sub-int/2addr v12, v7

    iput v12, v3, Lxuw;->k:I

    goto :goto_6

    :cond_7
    new-instance v3, Lxuw;

    invoke-direct {v3, v0, v2}, Lxuw;-><init>(Lyuw;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v0, v3, Lxuw;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v7, v3, Lxuw;->k:I

    if-eqz v7, :cond_a

    if-eq v7, v8, :cond_9

    if-ne v7, v9, :cond_8

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_8
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_9
    iget v1, v3, Lxuw;->p:I

    iget-object v4, v3, Lxuw;->o:Ldvw;

    iget-object v5, v3, Lxuw;->n:Ltzf;

    iget-object v6, v3, Lxuw;->m:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move v4, v1

    move-object v1, v6

    move-object v6, v5

    move-object/from16 v5, v16

    goto :goto_7

    :cond_a
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lvzv;

    iget-object v0, v4, Ldvw;->a:Lxca;

    iget-object v0, v0, Lxca;->c:Lmus;

    iput-object v1, v3, Lxuw;->m:Ljava/lang/Object;

    iput-object v5, v3, Lxuw;->n:Ltzf;

    iput-object v4, v3, Lxuw;->o:Ldvw;

    iput v10, v3, Lxuw;->p:I

    iput v8, v3, Lxuw;->k:I

    invoke-virtual {v0, v3}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto :goto_9

    :cond_b
    move-object v6, v5

    move-object v5, v4

    move v4, v10

    :goto_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-wide v14, v5, Ldvw;->b:J

    cmp-long v0, v14, v12

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    move v8, v10

    :goto_8
    iput-wide v12, v5, Ldvw;->b:J

    if-eqz v8, :cond_d

    iput-object v11, v3, Lxuw;->m:Ljava/lang/Object;

    iput-object v11, v3, Lxuw;->n:Ltzf;

    iput-object v11, v3, Lxuw;->o:Ldvw;

    iput v4, v3, Lxuw;->p:I

    iput v9, v3, Lxuw;->k:I

    invoke-interface {v6, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :goto_9
    move-object v11, v2

    goto :goto_b

    :cond_d
    :goto_a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
