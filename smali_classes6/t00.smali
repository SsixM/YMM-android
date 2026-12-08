.class public final Lt00;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf110;Llx00;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    const/16 v0, 0x9

    iput v0, p0, Lt00;->j:I

    iput-object p1, p0, Lt00;->m:Ljava/lang/Object;

    iput-object p2, p0, Lt00;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lfvy;ILjava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lt00;->j:I

    iput-object p1, p0, Lt00;->m:Ljava/lang/Object;

    iput p2, p0, Lt00;->l:I

    iput-object p3, p0, Lt00;->n:Ljava/lang/Object;

    const p1, 0x516ee3fc

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lt00;->j:I

    iput-object p1, p0, Lt00;->m:Ljava/lang/Object;

    iput-object p2, p0, Lt00;->n:Ljava/lang/Object;

    iput p3, p0, Lt00;->l:I

    const p1, 0x632813a1

    const/4 p1, 0x3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lt00;->j:I

    iput-object p1, p0, Lt00;->n:Ljava/lang/Object;

    const/4 p1, 0x6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget v0, p0, Lt00;->j:I

    iget-object v1, p0, Lt00;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lt00;

    check-cast v1, Lu690;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, Lt00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lt00;->l:I

    return-object p0

    :pswitch_0
    new-instance v0, Lt00;

    iget-object p1, p0, Lt00;->m:Ljava/lang/Object;

    check-cast p1, Lw01;

    move-object v2, v1

    check-cast v2, Lde5;

    iget v3, p0, Lt00;->l:I

    const/16 v5, 0xb

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_1
    move-object v5, p2

    new-instance p0, Lt00;

    check-cast v1, Lb540;

    const/16 p1, 0xa

    invoke-direct {p0, v1, v5, p1}, Lt00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_2
    move-object v5, p2

    new-instance p2, Lt00;

    iget-object p0, p0, Lt00;->m:Ljava/lang/Object;

    check-cast p0, Lf110;

    check-cast v1, Llx00;

    invoke-direct {p2, p0, v1, v5}, Lt00;-><init>(Lf110;Llx00;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, p2, Lt00;->l:I

    return-object p2

    :pswitch_3
    move-object v5, p2

    new-instance p1, Lt00;

    iget-object p2, p0, Lt00;->m:Ljava/lang/Object;

    check-cast p2, Lfvy;

    iget p0, p0, Lt00;->l:I

    check-cast v1, Ljava/lang/Long;

    invoke-direct {p1, p2, p0, v1, v5}, Lt00;-><init>(Lfvy;ILjava/lang/Long;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_4
    move-object v5, p2

    move-object p1, v1

    new-instance v1, Lt00;

    iget-object p2, p0, Lt00;->m:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lt1w;

    move-object v3, p1

    check-cast v3, Lru/yandex/music/data/audio/PreSave;

    iget v4, p0, Lt00;->l:I

    const/4 v6, 0x7

    invoke-direct/range {v1 .. v6}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_5
    move-object v5, p2

    move-object p1, v1

    new-instance p0, Lt00;

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    const/4 p1, 0x6

    invoke-direct {p0, v1, v5, p1}, Lt00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_6
    move-object v5, p2

    move-object p1, v1

    new-instance v1, Lt00;

    iget-object p2, p0, Lt00;->m:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Ljuv;

    move-object v3, p1

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lt00;->l:I

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_7
    move-object v5, p2

    move-object p1, v1

    new-instance v1, Lt00;

    iget-object p2, p0, Lt00;->m:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lc4k;

    move-object v3, p1

    check-cast v3, Lx7k;

    iget v4, p0, Lt00;->l:I

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_8
    move-object v5, p2

    move-object p1, v1

    new-instance v1, Lt00;

    iget-object p2, p0, Lt00;->m:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lw01;

    move-object v3, p1

    check-cast v3, Lyii;

    iget v4, p0, Lt00;->l:I

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_9
    move-object v5, p2

    move-object p1, v1

    new-instance v1, Lt00;

    iget-object p2, p0, Lt00;->m:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lt8h;

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    iget v4, p0, Lt00;->l:I

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_a
    move-object v5, p2

    move-object p1, v1

    new-instance v1, Lt00;

    iget-object p2, p0, Lt00;->m:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lw31;

    move-object v3, p1

    check-cast v3, Lw01;

    iget v4, p0, Lt00;->l:I

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_b
    move-object v5, p2

    move-object p1, v1

    new-instance v1, Lt00;

    iget-object p2, p0, Lt00;->m:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lu00;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget v4, p0, Lt00;->l:I

    const/16 v6, 0x30e4

    const/4 v6, 0x2

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt00;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lt00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lt00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt00;

    const/16 p1, 0x6115

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    iget v0, v4, Lt00;->j:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    const v3, 0x406d5ad2

    const/4 v3, 0x2

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lt00;->n:Ljava/lang/Object;

    check-cast v0, Lu690;

    iget-object v9, v0, Lu690;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v10, v4, Lt00;->l:I

    sget-object v11, Lsv8;->a:Lsv8;

    iget v12, v4, Lt00;->k:I

    if-eqz v12, :cond_2

    if-eq v12, v7, :cond_1

    if-ne v12, v3, :cond_0

    iget-object v0, v4, Lt00;->m:Ljava/lang/Object;

    check-cast v0, Ljke;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v9, v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-nez v6, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lu690;->v:Ljava/lang/String;

    const-string v3, "cancel retry loop, since facade not started"

    invoke-static {v2, v1, v3, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v0

    goto/16 :goto_4

    :cond_3
    sget-object v6, Lu690;->v:Ljava/lang/String;

    const-string v12, "loop connection: "

    invoke-static {v12, v10, v1, v6, v8}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    iput v10, v4, Lt00;->l:I

    iput v7, v4, Lt00;->k:I

    invoke-static {v0, v4}, Lu690;->b(Lu690;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast v1, Lk690;

    instance-of v6, v1, Lj690;

    if-eqz v6, :cond_5

    sget-object v0, Lu690;->v:Ljava/lang/String;

    const-string v1, "start success from "

    const-string v3, " attempt"

    invoke-static {v10, v1, v3}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    instance-of v6, v1, Li690;

    if-eqz v6, :cond_8

    sget-object v6, Lu690;->v:Ljava/lang/String;

    check-cast v1, Li690;

    iget-object v12, v1, Li690;->b:Ljava/lang/String;

    const-string v13, "start on "

    const-string v14, " attempt failed: "

    invoke-static {v13, v10, v14, v12}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v6, v12, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-le v10, v7, :cond_6

    iget-object v2, v0, Lu690;->g:Lns80;

    invoke-virtual {v2}, Lns80;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v2, v0, Lu690;->n:Ld690;

    iget-object v1, v1, Li690;->a:Ljava/lang/Throwable;

    invoke-virtual {v2, v1}, Ld690;->a(Ljava/lang/Throwable;)Ljke;

    move-result-object v1

    iget-object v2, v0, Lu690;->o:Ljd90;

    new-instance v5, Lh690;

    invoke-direct {v5, v0, v7}, Lh690;-><init>(Lu690;I)V

    iput-object v1, v4, Lt00;->m:Ljava/lang/Object;

    iput v10, v4, Lt00;->l:I

    iput v3, v4, Lt00;->k:I

    invoke-virtual {v2, v1, v5, v4}, Ljd90;->a(Ljke;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    :goto_1
    move-object v8, v11

    goto :goto_4

    :cond_7
    move-object v0, v1

    :goto_2
    instance-of v7, v0, Lhke;

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_4

    :cond_8
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v8

    :pswitch_0
    iget-object v0, v4, Lt00;->n:Ljava/lang/Object;

    check-cast v0, Lde5;

    iget-object v1, v4, Lt00;->m:Ljava/lang/Object;

    check-cast v1, Lw01;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v4, Lt00;->k:I

    if-eqz v3, :cond_a

    if-ne v3, v7, :cond_9

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lw01;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v5, v0, Lde5;->e:F

    div-float/2addr v3, v5

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    iget v5, v4, Lt00;->l:I

    add-int/2addr v3, v5

    int-to-float v3, v3

    iget v0, v0, Lde5;->e:F

    mul-float/2addr v3, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    iput v7, v4, Lt00;->k:I

    invoke-virtual {v1, v0, v4}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    move-object v8, v2

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v8

    :pswitch_1
    sget-object v9, Lie40;->a:Lie40;

    iget-object v0, v4, Lt00;->n:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lb540;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v0, v4, Lt00;->l:I

    const-string v14, "TrackErrorHandler"

    if-eqz v0, :cond_e

    if-eq v0, v7, :cond_d

    if-ne v0, v3, :cond_c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_c
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_d
    iget v0, v4, Lt00;->k:I

    iget-object v6, v4, Lt00;->m:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v16, v1

    move/from16 v18, v5

    move-object/from16 v1, p1

    goto/16 :goto_e

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v10, Lb540;->c:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Ly7s;->a:Lq500;

    if-nez v0, :cond_f

    goto/16 :goto_12

    :cond_f
    invoke-static {v0}, Lgns;->u(Lq500;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0}, Lhns;->x(Lq500;)I

    move-result v15

    add-int/lit8 v0, v15, 0x1

    move/from16 v16, v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v1, v0, Lkotlin/ranges/a;->a:I

    iget v2, v0, Lkotlin/ranges/a;->b:I

    if-gt v1, v2, :cond_19

    :goto_7
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwr;

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    if-eqz v0, :cond_17

    move/from16 v18, v5

    iget-object v5, v10, Lb540;->f:Ldf40;

    new-instance v8, Lo540;

    invoke-direct {v8, v0}, Lo540;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Ldf40;->n:Lt300;

    invoke-virtual {v0}, Lt300;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v5, Ldf40;->a:Lve40;

    invoke-virtual {v13, v8, v0}, Lve40;->d(Lo540;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move/from16 v0, v18

    goto/16 :goto_c

    :cond_11
    iget-object v0, v5, Ldf40;->d:Lcw10;

    invoke-interface {v0}, Lcw10;->a()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v0, v18

    :goto_8
    if-ge v0, v3, :cond_10

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v21, v0, 0x1

    move-object/from16 v0, v20

    check-cast v0, Lq140;

    iget-object v7, v0, Lq140;->c:Lbw10;

    move/from16 p1, v3

    iget-object v3, v0, Lq140;->c:Lbw10;

    move-object/from16 v22, v13

    iget-object v13, v0, Lq140;->e:Ljava/lang/String;

    invoke-interface {v12, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    :try_start_0
    iget-object v7, v0, Lq140;->d:Lih8;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7
    :try_end_0
    .catch Lcom/yandex/music/shared/player/storage/StorageUnavailableException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v7, :cond_14

    move-object/from16 v23, v12

    const/4 v12, 0x1

    if-eq v7, v12, :cond_13

    const/4 v12, 0x2

    if-ne v7, v12, :cond_12

    :try_start_1
    iget-object v0, v5, Ldf40;->l:La8e;

    invoke-virtual {v0, v8, v13, v3}, La8e;->a(Lo540;Ljava/lang/String;Lbw10;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_12
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    iget-object v7, v5, Ldf40;->k:La8e;

    iget-object v0, v0, Lq140;->a:Lo540;

    invoke-virtual {v7, v0, v13, v3}, La8e;->a(Lo540;Ljava/lang/String;Lbw10;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_14
    move-object/from16 v23, v12

    iget-object v0, v5, Ldf40;->j:La8e;

    invoke-virtual {v0, v8, v13, v3}, La8e;->a(Lo540;Ljava/lang/String;Lbw10;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catch Lcom/yandex/music/shared/player/storage/StorageUnavailableException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_9
    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_c

    :catch_1
    move-exception v0

    move-object/from16 v23, v12

    :goto_a
    const-string v3, "TracksCacheRepositoryImpl"

    const-string v7, "Couldn\'t check if track is cached"

    const/4 v12, 0x7

    invoke-static {v12, v3, v7, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_15
    move-object/from16 v23, v12

    :cond_16
    :goto_b
    move/from16 v3, p1

    move/from16 v0, v21

    move-object/from16 v13, v22

    move-object/from16 v12, v23

    const/4 v7, 0x1

    goto :goto_8

    :goto_c
    if-eqz v0, :cond_18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_17
    move/from16 v18, v5

    :cond_18
    if-eq v1, v2, :cond_1a

    add-int/lit8 v1, v1, 0x1

    move/from16 v5, v18

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_19
    move/from16 v18, v5

    :cond_1a
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_1d

    iget-object v1, v10, Lb540;->d:Lv300;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqwr;

    iput-object v0, v4, Lt00;->m:Ljava/lang/Object;

    iput v15, v4, Lt00;->k:I

    const/4 v12, 0x1

    iput v12, v4, Lt00;->l:I

    iget-object v1, v1, Lv300;->a:Ly300;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v11, :cond_1b

    goto/16 :goto_10

    :cond_1b
    move-object v6, v0

    move v0, v15

    :goto_e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Found next cached track at position: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v3, v14, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v10, Lb540;->g:Lo2s;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v3, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;

    invoke-direct {v3, v2}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;-><init>(I)V

    new-instance v5, Lryr;

    new-instance v6, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;

    invoke-direct {v6, v2}, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;-><init>(I)V

    new-instance v2, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    move/from16 v7, v18

    invoke-direct {v2, v7}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    new-instance v8, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-direct {v8, v7}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    const/4 v12, 0x4

    new-array v12, v12, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    aput-object v3, v12, v7

    const/16 v20, 0x1

    aput-object v6, v12, v20

    const/16 v19, 0x2

    aput-object v2, v12, v19

    aput-object v8, v12, v16

    invoke-static {v12}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v2}, Lryr;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v5, v9}, Lo2s;->b(Ltyr;Lke40;)V

    const/4 v2, 0x0

    goto :goto_f

    :cond_1c
    move v15, v0

    :cond_1d
    const-string v0, "No cached track available, pausing playback"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v3, v14, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, Lj6;->a:Ljava/lang/Object;

    check-cast v0, Lo2s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    invoke-virtual {v0, v1, v9}, Lo2s;->a(Lqyr;Lke40;)V

    move v0, v15

    :goto_f
    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    new-instance v3, Ly010;

    const/4 v12, 0x7

    invoke-direct {v3, v10, v2, v12}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v2, v4, Lt00;->m:Ljava/lang/Object;

    iput v0, v4, Lt00;->k:I

    const/4 v12, 0x2

    iput v12, v4, Lt00;->l:I

    invoke-static {v1, v3, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1e

    :goto_10
    move-object v8, v11

    goto :goto_13

    :cond_1e
    :goto_11
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_1f
    :goto_12
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v8

    :pswitch_2
    iget v0, v4, Lt00;->l:I

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Lt00;->k:I

    if-eqz v2, :cond_21

    const/4 v12, 0x1

    if-ne v2, v12, :cond_20

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_20
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_21
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Lt00;->m:Ljava/lang/Object;

    check-cast v2, Lf110;

    iget-object v8, v2, Lf110;->n:Lfvy;

    iget-object v2, v4, Lt00;->n:Ljava/lang/Object;

    check-cast v2, Llx00;

    iput v0, v4, Lt00;->l:I

    const/4 v12, 0x1

    iput v12, v4, Lt00;->k:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v3

    iget-object v5, v2, Llx00;->a:Ljava/lang/String;

    iget-object v6, v2, Llx00;->f:Ljava/lang/String;

    iget-object v7, v2, Llx00;->g:Ljava/lang/String;

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Lxmk;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    add-int/lit8 v6, v0, 0x1

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x1

    add-int/lit8 v0, v0, -0x1

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v5, v7, v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v2, Llx00;->b:Ljava/util/List;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw00;

    if-eqz v6, :cond_24

    invoke-static {v6}, Lfvy;->x(Lgw00;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_23

    sget-object v7, Lv6e;->a:Lv6e;

    :cond_23
    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v3, v7}, Lxmk;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v6, Lgw00;->c:Lqd3;

    invoke-static {v7}, Lfvy;->v(Lqd3;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v3, v7}, Lxmk;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v6, Lgw00;->d:Lgj4;

    invoke-static {v7}, Lfvy;->w(Lgj4;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lgw00;->c()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3, v6}, Lxmk;->addAll(Ljava/util/Collection;)Z

    :cond_24
    iget-object v6, v2, Llx00;->e:Ljava/util/List;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lay10;

    if-eqz v5, :cond_22

    iget-object v5, v5, Lay10;->a:Lxmk;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln020;

    invoke-static {v6}, Lfvy;->y(Ln020;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3, v6}, Lxmk;->addAll(Ljava/util/Collection;)Z

    goto :goto_14

    :cond_25
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/16 v17, 0x4

    invoke-static/range {v17 .. v17}, Ly9z;->a(I)Lx9z;

    move-result-object v7

    new-instance v5, Llf1;

    const/16 v10, 0x15

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v4}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v0, v2, :cond_26

    goto :goto_15

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    if-ne v0, v1, :cond_27

    move-object v8, v1

    goto :goto_17

    :cond_27
    :goto_16
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v8

    :pswitch_3
    iget v0, v4, Lt00;->l:I

    iget-object v1, v4, Lt00;->m:Ljava/lang/Object;

    check-cast v1, Lfvy;

    iget-object v1, v1, Lfvy;->b:Ljava/lang/Object;

    check-cast v1, Llp10;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v4, Lt00;->k:I

    if-eqz v3, :cond_29

    const/4 v12, 0x1

    if-ne v3, v12, :cond_28

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_28
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_19

    :cond_29
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_2a
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    if-ltz v0, :cond_2b

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    if-ge v0, v7, :cond_2b

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyh8;

    const/16 v7, 0xf

    invoke-static {v6, v7}, Lyh8;->a(Lyh8;I)Lyh8;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-virtual {v1, v3, v5}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v4, Lt00;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v12, 0x1

    iput v12, v4, Lt00;->k:I

    invoke-static {v5, v6, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2c

    move-object v8, v2

    goto :goto_19

    :cond_2c
    :goto_18
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    if-ltz v0, :cond_2d

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    if-ge v0, v5, :cond_2d

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyh8;

    const/16 v5, 0x17

    invoke-static {v4, v5}, Lyh8;->a(Lyh8;I)Lyh8;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    invoke-virtual {v1, v2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v8

    :pswitch_4
    move/from16 v16, v1

    iget v0, v4, Lt00;->l:I

    iget-object v1, v4, Lt00;->n:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/PreSave;

    iget-object v2, v4, Lt00;->m:Ljava/lang/Object;

    check-cast v2, Lt1w;

    iget-object v3, v2, Lt1w;->d:Ljava/lang/Object;

    check-cast v3, Lsql;

    iget-object v2, v2, Lt1w;->a:Ljava/lang/Object;

    check-cast v2, Ltfv;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v7, v4, Lt00;->k:I

    const/4 v12, 0x1

    if-eqz v7, :cond_2f

    if-ne v7, v12, :cond_2e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1a

    :cond_2e
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_1c

    :cond_2f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v6, v1, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    iput v12, v4, Lt00;->k:I

    move-object v7, v2

    check-cast v7, Lwfv;

    invoke-virtual {v7}, Lwfv;->a()Lefv;

    move-result-object v7

    iget-object v7, v7, Lefv;->d:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llgv;

    invoke-virtual {v7, v6, v4}, Llgv;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_30

    move-object v8, v5

    goto :goto_1c

    :cond_30
    :goto_1a
    check-cast v4, Lru/yandex/music/data/audio/PreSave;

    if-eqz v4, :cond_31

    iget-boolean v4, v4, Lru/yandex/music/data/audio/PreSave;->j:Z

    const/4 v12, 0x1

    if-ne v4, v12, :cond_32

    const/4 v7, 0x0

    invoke-virtual {v3, v1, v0, v7}, Lsql;->q(Lru/yandex/music/data/audio/PreSave;IZ)V

    check-cast v2, Lwfv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lwfv;->a()Lefv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lru/yandex/music/data/audio/l;->a(Lru/yandex/music/data/audio/PreSave;)Lpfv;

    move-result-object v1

    iget-object v2, v0, Lefv;->a:Lsm8;

    new-instance v3, Ldfv;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4, v12}, Ldfv;-><init>(Lpfv;Lefv;Lkotlin/coroutines/Continuation;I)V

    move/from16 v1, v16

    invoke-static {v2, v4, v4, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_1b

    :cond_31
    const/4 v12, 0x1

    :cond_32
    invoke-virtual {v3, v1, v0, v12}, Lsql;->q(Lru/yandex/music/data/audio/PreSave;IZ)V

    check-cast v2, Lwfv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lwfv;->a()Lefv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lru/yandex/music/data/audio/l;->a(Lru/yandex/music/data/audio/PreSave;)Lpfv;

    move-result-object v1

    iget-object v2, v0, Lefv;->a:Lsm8;

    new-instance v3, Ldfv;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct {v3, v1, v0, v5, v7}, Ldfv;-><init>(Lpfv;Lefv;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v2, v5, v5, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_1b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v8

    :pswitch_5
    move-object v5, v8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lt00;->l:I

    if-eqz v1, :cond_34

    const/4 v12, 0x1

    if-ne v1, v12, :cond_33

    iget v1, v4, Lt00;->k:I

    iget-object v2, v4, Lt00;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v5, v1

    goto :goto_1d

    :cond_33
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_1e

    :cond_34
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lt00;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v1

    const/4 v5, 0x0

    :cond_35
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lqha;

    iput-object v2, v4, Lt00;->m:Ljava/lang/Object;

    iput v5, v4, Lt00;->k:I

    const/4 v12, 0x1

    iput v12, v4, Lt00;->l:I

    invoke-interface {v1, v4}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_35

    move-object v8, v0

    goto :goto_1e

    :cond_36
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v8

    :pswitch_6
    move-object v5, v8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lt00;->k:I

    const/4 v12, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v12, :cond_38

    const/4 v12, 0x2

    if-ne v1, v12, :cond_37

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_37
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_22

    :cond_38
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_39
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v12, v4, Lt00;->k:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    goto :goto_20

    :cond_3a
    :goto_1f
    iget-object v1, v4, Lt00;->m:Ljava/lang/Object;

    check-cast v1, Ljuv;

    new-instance v2, Ldkm;

    iget-object v3, v4, Lt00;->n:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v5, v4, Lt00;->l:I

    invoke-direct {v2, v3, v5}, Ldkm;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v12, 0x2

    iput v12, v4, Lt00;->k:I

    check-cast v1, Lwo5;

    iget-object v1, v1, Lwo5;->d:Ltq4;

    invoke-interface {v1, v2, v4}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3b

    :goto_20
    move-object v8, v0

    goto :goto_22

    :cond_3b
    :goto_21
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v8

    :pswitch_7
    move-object v5, v8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lt00;->k:I

    if-eqz v1, :cond_3d

    const/4 v12, 0x1

    if-ne v1, v12, :cond_3c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3c
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_24

    :cond_3d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lt00;->m:Ljava/lang/Object;

    check-cast v1, Lc4k;

    invoke-interface {v1}, Lc4k;->j()Lqzf;

    move-result-object v1

    new-instance v2, Lx3k;

    iget-object v3, v4, Lt00;->n:Ljava/lang/Object;

    check-cast v3, Lx7k;

    iget v5, v4, Lt00;->l:I

    const/4 v7, 0x0

    invoke-direct {v2, v3, v5, v7}, Lx3k;-><init>(Ljava/lang/Object;II)V

    const/4 v12, 0x1

    iput v12, v4, Lt00;->k:I

    invoke-interface {v1, v2, v4}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    move-object v8, v0

    goto :goto_24

    :cond_3e
    :goto_23
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v8

    :pswitch_8
    move v12, v7

    move-object v5, v8

    sget-object v7, Lsv8;->a:Lsv8;

    iget v0, v4, Lt00;->k:I

    if-eqz v0, :cond_40

    if-ne v0, v12, :cond_3f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3f
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_26

    :cond_40
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Lt00;->m:Ljava/lang/Object;

    check-cast v0, Lw01;

    iget-object v1, v4, Lt00;->n:Ljava/lang/Object;

    check-cast v1, Lyii;

    iget v2, v4, Lt00;->l:I

    invoke-virtual {v1, v2}, Lyii;->a(I)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 v12, 0x1

    iput v12, v4, Lt00;->k:I

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_41

    move-object v8, v7

    goto :goto_26

    :cond_41
    :goto_25
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v8

    :pswitch_9
    move-object v5, v8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lt00;->k:I

    if-eqz v1, :cond_43

    const/4 v12, 0x1

    if-ne v1, v12, :cond_42

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_42
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_28

    :cond_43
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lt00;->m:Ljava/lang/Object;

    check-cast v1, Lt8h;

    invoke-virtual {v1}, Lt8h;->e()Lwd1;

    move-result-object v1

    iget-object v2, v4, Lt00;->n:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v3, v4, Lt00;->l:I

    const/4 v12, 0x1

    iput v12, v4, Lt00;->k:I

    invoke-static {v1, v2, v3, v4}, Lwd1;->j(Lwd1;Landroid/content/Context;ILbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    move-object v8, v0

    goto :goto_28

    :cond_44
    :goto_27
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v8

    :pswitch_a
    move-object v5, v8

    iget-object v0, v4, Lt00;->n:Ljava/lang/Object;

    check-cast v0, Lw01;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v1, v4, Lt00;->k:I

    const/4 v2, 0x0

    if-eqz v1, :cond_48

    const/4 v12, 0x1

    if-eq v1, v12, :cond_47

    const/4 v12, 0x2

    if-eq v1, v12, :cond_47

    const/4 v3, 0x3

    if-eq v1, v3, :cond_46

    const/4 v12, 0x4

    if-ne v1, v12, :cond_45

    goto :goto_2a

    :cond_45
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    :goto_29
    move-object v8, v5

    goto/16 :goto_2e

    :cond_46
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_47
    :goto_2a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_48
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lt00;->m:Ljava/lang/Object;

    check-cast v1, Lw31;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4c

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v12, 0x1

    if-eq v1, v12, :cond_4a

    const/4 v12, 0x2

    if-ne v1, v12, :cond_49

    new-instance v1, Ltkd;

    invoke-direct {v1, v3}, Ltkd;-><init>(F)V

    iput v12, v4, Lt00;->k:I

    invoke-virtual {v0, v1, v4}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4d

    goto :goto_2c

    :cond_49
    invoke-static {}, Lsej;->d()V

    goto :goto_29

    :cond_4a
    new-instance v1, Ltkd;

    invoke-direct {v1, v3}, Ltkd;-><init>(F)V

    const/4 v3, 0x3

    iput v3, v4, Lt00;->k:I

    invoke-virtual {v0, v1, v4}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4b

    goto :goto_2c

    :cond_4b
    :goto_2b
    iget-object v0, v4, Lt00;->n:Ljava/lang/Object;

    check-cast v0, Lw01;

    new-instance v1, Ltkd;

    invoke-direct {v1, v2}, Ltkd;-><init>(F)V

    iget v2, v4, Lt00;->l:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/lit16 v2, v2, 0x96

    sget-object v3, Lizd;->a:Ld89;

    new-instance v5, Ltp40;

    const/16 v6, 0x2bc

    invoke-direct {v5, v6, v2, v3}, Ltp40;-><init>(IILfzd;)V

    const/4 v12, 0x4

    iput v12, v4, Lt00;->k:I

    const/4 v3, 0x0

    move-object v2, v5

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4d

    goto :goto_2c

    :cond_4c
    new-instance v1, Ltkd;

    invoke-direct {v1, v2}, Ltkd;-><init>(F)V

    const/4 v12, 0x1

    iput v12, v4, Lt00;->k:I

    invoke-virtual {v0, v1, v4}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4d

    :goto_2c
    move-object v8, v7

    goto :goto_2e

    :cond_4d
    :goto_2d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v8

    :pswitch_b
    move-object v5, v8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lt00;->k:I

    if-eqz v1, :cond_4f

    const/4 v12, 0x1

    if-ne v1, v12, :cond_4e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_4e
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_30

    :cond_4f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lt00;->m:Ljava/lang/Object;

    check-cast v1, Lu00;

    iget-object v2, v4, Lt00;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, v4, Lt00;->l:I

    sget-object v5, Lbra;->b:Lbra;

    const-class v6, Lta50;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta50;

    invoke-interface {v5}, Lta50;->c()Lm210;

    move-result-object v5

    iget-object v5, v5, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lu00;->a:Li10;

    const/4 v12, 0x1

    iput v12, v4, Lt00;->k:I

    invoke-virtual {v1, v5, v2, v3, v4}, Li10;->k(Ljava/lang/String;Ljava/lang/String;ILbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_50

    move-object v8, v0

    goto :goto_30

    :cond_50
    :goto_2f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
