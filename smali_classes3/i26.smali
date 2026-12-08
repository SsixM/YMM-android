.class public final Li26;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Laex;

.field public final synthetic d:Lrv8;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lw01;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Laex;Lrv8;Lkotlin/jvm/functions/Function0;Lw01;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li26;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Li26;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Li26;->c:Laex;

    iput-object p4, p0, Li26;->d:Lrv8;

    iput-object p5, p0, Li26;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Li26;->f:Lw01;

    iput p7, p0, Li26;->g:F

    return-void
.end method


# virtual methods
.method public final b(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lh26;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lh26;

    iget v4, v3, Lh26;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh26;->l:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lh26;

    invoke-direct {v3, v0, v2}, Lh26;-><init>(Li26;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Lh26;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v8, Lh26;->l:I

    const/4 v11, 0x7

    not-int v11, v11

    const/high16 v11, 0x43480000    # 200.0f

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    const/4 v14, 0x2

    const/4 v6, 0x1

    iget-object v15, v0, Li26;->c:Laex;

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_3

    if-eq v4, v14, :cond_2

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :goto_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v7

    goto/16 :goto_3

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v2, v1, Lkqv;

    const/4 v4, 0x0

    iget-object v9, v0, Li26;->b:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Li26;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_7

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v15, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lbcj;

    if-eqz v1, :cond_6

    invoke-interface {v1, v7}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    new-instance v1, Lg26;

    iget-object v2, v0, Li26;->f:Lw01;

    iget v3, v0, Li26;->g:F

    invoke-direct {v1, v2, v3, v7, v4}, Lg26;-><init>(Lw01;FLkotlin/coroutines/Continuation;I)V

    iget-object v0, v0, Li26;->d:Lrv8;

    invoke-static {v0, v7, v7, v1, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, v15, Laex;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_7
    instance-of v2, v1, Llqv;

    if-eqz v2, :cond_a

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Li26;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v15, Laex;->a:Ljava/lang/Object;

    if-nez v1, :cond_4

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v5, Ljava/lang/Float;

    const v1, 0x3f7851ec    # 0.97f

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x1e

    sget-object v2, Lgzd;->c:Ld89;

    invoke-static {v1, v4, v2, v14}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v1

    iput v6, v8, Lh26;->l:I

    iget-object v4, v0, Li26;->f:Lw01;

    move-object v2, v7

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v6, v1

    invoke-static/range {v4 .. v9}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v1, v15, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lbcj;

    if-eqz v1, :cond_9

    invoke-interface {v1, v2}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v2, v15, Laex;->a:Ljava/lang/Object;

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v13}, Ljava/lang/Float;-><init>(F)V

    const/4 v1, 0x5

    invoke-static {v12, v11, v2, v1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v6

    iput v14, v8, Lh26;->l:I

    iget-object v4, v0, Li26;->f:Lw01;

    const/4 v7, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto :goto_4

    :cond_a
    move-object v2, v7

    instance-of v1, v1, Ljqv;

    if-eqz v1, :cond_c

    iget-object v1, v15, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lbcj;

    if-eqz v1, :cond_b

    invoke-interface {v1, v2}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v2, v15, Laex;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x5

    invoke-static {v12, v11, v2, v4}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v6

    iput v5, v8, Lh26;->l:I

    iget-object v4, v0, Li26;->f:Lw01;

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v5, v1

    invoke-static/range {v4 .. v9}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :goto_4
    return-object v3

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpti;

    invoke-virtual {p0, p1, p2}, Li26;->b(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
