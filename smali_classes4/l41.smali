.class public final Ll41;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:F

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLtp40;Lxdx;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x7c69

    const/4 v0, 0x2

    iput v0, p0, Ll41;->j:I

    iput p1, p0, Ll41;->l:F

    iput-object p2, p0, Ll41;->o:Ljava/lang/Object;

    iput-object p3, p0, Ll41;->n:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(FLv31;Lxdx;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ll41;->j:I

    iput p1, p0, Ll41;->l:F

    iput-object p2, p0, Ll41;->n:Ljava/lang/Object;

    iput-object p3, p0, Ll41;->o:Ljava/lang/Object;

    const/4 p1, 0x3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lil80;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ll41;->j:I

    iput-object p1, p0, Ll41;->o:Ljava/lang/Object;

    const/high16 p1, 0x675c0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLk6o;Lk6o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Ll41;->j:I

    iput-object p1, p0, Ll41;->m:Ljava/lang/Object;

    iput p2, p0, Ll41;->l:F

    iput-object p3, p0, Ll41;->n:Ljava/lang/Object;

    iput-object p4, p0, Ll41;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    nop

    rsub-int/lit8 p1, p1, 0x2b

    add-int/lit8 p1, p1, 0x7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lw01;FLi2a;Lpti;Lkotlin/coroutines/Continuation;)V
    .locals 1

    nop

    const v0, 0x1e132fa3

    const/16 v0, 0x4d9b

    const/4 v0, 0x3

    iput v0, p0, Ll41;->j:I

    iput-object p1, p0, Ll41;->n:Ljava/lang/Object;

    iput p2, p0, Ll41;->l:F

    iput-object p3, p0, Ll41;->m:Ljava/lang/Object;

    iput-object p4, p0, Ll41;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lw31;Lw01;FLtp40;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x4189a59a

    const/4 v0, 0x0

    iput v0, p0, Ll41;->j:I

    iput-object p1, p0, Ll41;->m:Ljava/lang/Object;

    iput-object p2, p0, Ll41;->n:Ljava/lang/Object;

    iput p3, p0, Ll41;->l:F

    iput-object p4, p0, Ll41;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Ll41;->j:I

    iget-object v1, p0, Ll41;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 p0, 0x6ca7

    mul-int/lit8 p0, p0, 0x4a

    new-instance p0, Ll41;

    check-cast v1, Lil80;

    invoke-direct {p0, v1, p2}, Ll41;-><init>(Lil80;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Ll41;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v2, Ll41;

    iget-object p1, p0, Ll41;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljd60;

    iget v4, p0, Ll41;->l:F

    iget-object p0, p0, Ll41;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lk6o;

    move-object v6, v1

    check-cast v6, Lk6o;

    const/4 v8, 0x5

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Ll41;-><init>(Ljava/lang/Object;FLk6o;Lk6o;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_1
    move-object v8, p2

    new-instance p2, Ll41;

    iget v0, p0, Ll41;->l:F

    iget-object p0, p0, Ll41;->n:Ljava/lang/Object;

    check-cast p0, Lv31;

    check-cast v1, Lxdx;

    invoke-direct {p2, v0, p0, v1, v8}, Ll41;-><init>(FLv31;Lxdx;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Ll41;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_2
    move-object v8, p2

    new-instance v3, Ll41;

    iget-object p1, p0, Ll41;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lw01;

    iget v5, p0, Ll41;->l:F

    iget-object p0, p0, Ll41;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Li2a;

    move-object v7, v1

    check-cast v7, Lpti;

    invoke-direct/range {v3 .. v8}, Ll41;-><init>(Lw01;FLi2a;Lpti;Lkotlin/coroutines/Continuation;)V

    return-object v3

    :pswitch_3
    move-object v8, p2

    new-instance p2, Ll41;

    iget v0, p0, Ll41;->l:F

    check-cast v1, Ltp40;

    iget-object p0, p0, Ll41;->n:Ljava/lang/Object;

    check-cast p0, Lxdx;

    invoke-direct {p2, v0, v1, p0, v8}, Ll41;-><init>(FLtp40;Lxdx;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Ll41;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_4
    move-object v8, p2

    new-instance v3, Ll41;

    iget-object p1, p0, Ll41;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lwh5;

    iget v5, p0, Ll41;->l:F

    iget-object p0, p0, Ll41;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lk6o;

    move-object v7, v1

    check-cast v7, Lk6o;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Ll41;-><init>(Ljava/lang/Object;FLk6o;Lk6o;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_5
    move-object v8, p2

    new-instance v3, Ll41;

    iget-object p1, p0, Ll41;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lw31;

    iget-object p1, p0, Ll41;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lw01;

    iget v6, p0, Ll41;->l:F

    move-object v7, v1

    check-cast v7, Ltp40;

    invoke-direct/range {v3 .. v8}, Ll41;-><init>(Lw31;Lw01;FLtp40;Lkotlin/coroutines/Continuation;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Ll41;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll41;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll41;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lmpy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll41;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll41;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lmpy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll41;

    const/16 p1, 0x3853

    add-int/lit8 p1, p1, 0x2a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll41;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll41;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, Ll41;->j:I

    const/4 v1, 0x0

    const/4 v6, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, v4, Ll41;->o:Ljava/lang/Object;

    nop

    const/16 v5, 0x7b2f

    const/4 v5, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v8, v3

    check-cast v8, Lil80;

    iget-object v0, v8, Lil80;->a:Lmk80;

    iget-object v3, v4, Ll41;->n:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    sget-object v15, Lsv8;->a:Lsv8;

    iget v9, v4, Ll41;->k:I

    const/4 v13, 0x0

    if-eqz v9, :cond_2

    if-eq v9, v5, :cond_1

    if-ne v9, v6, :cond_0

    iget-object v0, v4, Ll41;->m:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lul80;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget v1, v4, Ll41;->l:F

    iget-object v2, v4, Ll41;->m:Ljava/lang/Object;

    check-cast v2, Lul80;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v2

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lul80;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lul80;

    iget-object v3, v7, Lul80;->b:Ljava/lang/String;

    iget-object v2, v2, Lul80;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lmk80;->C:Lk6o;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Ls810;

    invoke-virtual {v2, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lmk80;->i:Lu4o;

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v2

    const/high16 v3, 0x43960000    # 300.0f

    mul-float/2addr v2, v3

    float-to-int v3, v2

    sget-object v9, Lgzd;->b:Ld89;

    invoke-static {v3, v1, v9, v6}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v12

    iput-object v13, v4, Ll41;->n:Ljava/lang/Object;

    iput-object v7, v4, Ll41;->m:Ljava/lang/Object;

    iput v2, v4, Ll41;->l:F

    iput v5, v4, Ll41;->k:I

    iget-object v1, v0, Lmk80;->t:Lx6o;

    new-instance v3, Lbam;

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object v10, v0

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lbam;-><init>(Lmk80;FLv31;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    move v9, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lmk80;->l(Lmk80;Lx6o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lbn8;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v1, v15, :cond_4

    goto :goto_3

    :cond_4
    move v1, v9

    :goto_1
    iget-object v2, v8, Lil80;->b:Lql80;

    iget-object v2, v2, Lql80;->b:Lmu30;

    iget-object v2, v2, Lmu30;->b:Ljava/lang/Object;

    check-cast v2, Lzk80;

    iget-object v2, v2, Lzk80;->c:Lel50;

    iget-object v2, v2, Lel50;->b:Ljava/lang/Object;

    check-cast v2, Llo80;

    iget-object v2, v2, Llo80;->a:Lno80;

    invoke-virtual {v2}, Lno80;->x()Lol80;

    move-result-object v2

    iget-boolean v3, v2, Lol80;->j:Z

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v2, Lol80;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxk30;

    invoke-virtual {v2}, Lxk30;->d()V

    :goto_2
    iput-object v13, v4, Ll41;->n:Ljava/lang/Object;

    iput-object v7, v4, Ll41;->m:Ljava/lang/Object;

    iput v1, v4, Ll41;->l:F

    iput v6, v4, Ll41;->k:I

    invoke-static {v0, v4}, Lmk80;->c(Lmk80;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    :goto_3
    move-object v7, v15

    :cond_6
    :goto_4
    return-object v7

    :pswitch_0
    iget-object v0, v4, Ll41;->m:Ljava/lang/Object;

    check-cast v0, Ljd60;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v8, v4, Ll41;->k:I

    if-eqz v8, :cond_8

    if-ne v8, v5, :cond_7

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget v2, v4, Ll41;->l:F

    new-instance v7, Lue5;

    invoke-direct {v7, v0, v2, v6}, Lue5;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v7}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v6, Liww;

    iget-object v7, v4, Ll41;->n:Ljava/lang/Object;

    check-cast v7, Lk6o;

    check-cast v3, Lk6o;

    const/16 v8, 0xc

    invoke-direct {v6, v8, v0, v7, v3}, Liww;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v4, Ll41;->k:I

    invoke-virtual {v2, v6, v4}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    move-object v7, v1

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v7

    :pswitch_1
    sget-object v8, Lsv8;->a:Lsv8;

    iget v0, v4, Ll41;->k:I

    if-eqz v0, :cond_b

    if-ne v0, v5, :cond_a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Ll41;->m:Ljava/lang/Object;

    check-cast v0, Lmpy;

    iget v1, v4, Ll41;->l:F

    iget-object v2, v4, Ll41;->n:Ljava/lang/Object;

    check-cast v2, Lv31;

    check-cast v3, Lxdx;

    new-instance v7, Ll11;

    invoke-direct {v7, v6, v3, v0}, Ll11;-><init>(ILxdx;Lmpy;)V

    iput v5, v4, Ll41;->k:I

    const/4 v0, 0x0

    const/4 v5, 0x4

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lels;->p(FFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    move-object v7, v8

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v7

    :pswitch_2
    iget-object v0, v4, Ll41;->n:Ljava/lang/Object;

    check-cast v0, Lw01;

    iget-object v1, v4, Ll41;->m:Ljava/lang/Object;

    check-cast v1, Li2a;

    iget v8, v4, Ll41;->l:F

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, v4, Ll41;->k:I

    if-eqz v10, :cond_f

    if-eq v10, v5, :cond_e

    if-ne v10, v6, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_e
    :goto_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lw01;->e:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltkd;

    iget v2, v2, Ltkd;->a:F

    invoke-static {v2, v8}, Ltkd;->b(FF)Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v0, v0, Lw01;->e:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltkd;

    iget v0, v0, Ltkd;->a:F

    iget v2, v1, Li2a;->b:F

    invoke-static {v0, v2}, Ltkd;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v0, Lkqv;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lkqv;-><init>(J)V

    goto :goto_a

    :cond_10
    iget v2, v1, Li2a;->c:F

    invoke-static {v0, v2}, Ltkd;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v0, Ld0i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_a

    :cond_11
    iget v1, v1, Li2a;->d:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lf4g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_a

    :cond_12
    move-object v0, v7

    :goto_a
    iget-object v1, v4, Ll41;->n:Ljava/lang/Object;

    check-cast v1, Lw01;

    check-cast v3, Lpti;

    iput v6, v4, Ll41;->k:I

    sget-object v2, Lc4e;->b:Ltp40;

    sget-object v5, Lc4e;->a:Ltp40;

    if-eqz v3, :cond_17

    instance-of v0, v3, Lkqv;

    if-eqz v0, :cond_13

    :goto_b
    move-object v7, v5

    goto :goto_c

    :cond_13
    instance-of v0, v3, Ldnd;

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    instance-of v0, v3, Ld0i;

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_15
    instance-of v0, v3, Lf4g;

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    :goto_c
    move-object v2, v7

    goto :goto_e

    :cond_17
    if-eqz v0, :cond_16

    instance-of v3, v0, Lkqv;

    if-eqz v3, :cond_18

    :goto_d
    move-object v7, v2

    goto :goto_c

    :cond_18
    instance-of v3, v0, Ldnd;

    if-eqz v3, :cond_19

    goto :goto_d

    :cond_19
    instance-of v3, v0, Ld0i;

    if-eqz v3, :cond_1a

    sget-object v7, Lc4e;->c:Ltp40;

    goto :goto_c

    :cond_1a
    instance-of v0, v0, Lf4g;

    if-eqz v0, :cond_16

    goto :goto_d

    :goto_e
    if-eqz v2, :cond_1c

    move-object v0, v1

    new-instance v1, Ltkd;

    invoke-direct {v1, v8}, Ltkd;-><init>(F)V

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1b

    goto :goto_f

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_1c
    move-object v0, v1

    new-instance v1, Ltkd;

    invoke-direct {v1, v8}, Ltkd;-><init>(F)V

    invoke-virtual {v0, v1, v4}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    goto :goto_f

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne v0, v9, :cond_1e

    move-object v7, v9

    goto :goto_11

    :cond_1e
    :goto_10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v7

    :pswitch_3
    iget-object v0, v4, Ll41;->m:Ljava/lang/Object;

    check-cast v0, Lmpy;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v1, v4, Ll41;->k:I

    if-eqz v1, :cond_20

    if-ne v1, v5, :cond_1f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1f
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_20
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget v1, v4, Ll41;->l:F

    move-object v2, v3

    check-cast v2, Ltp40;

    iget-object v3, v4, Ll41;->n:Ljava/lang/Object;

    check-cast v3, Lxdx;

    new-instance v8, Ll11;

    invoke-direct {v8, v5, v3, v0}, Ll11;-><init>(ILxdx;Lmpy;)V

    iput-object v7, v4, Ll41;->m:Ljava/lang/Object;

    iput v5, v4, Ll41;->k:I

    const/4 v0, 0x0

    const/4 v5, 0x4

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lels;->p(FFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_21

    move-object v7, v6

    goto :goto_13

    :cond_21
    :goto_12
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v7

    :pswitch_4
    iget-object v0, v4, Ll41;->m:Ljava/lang/Object;

    check-cast v0, Lwh5;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v8, v4, Ll41;->k:I

    if-eqz v8, :cond_23

    if-ne v8, v5, :cond_22

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget v2, v4, Ll41;->l:F

    new-instance v7, Lue5;

    invoke-direct {v7, v0, v2, v1}, Lue5;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v7}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    new-instance v2, Lm21;

    iget-object v7, v4, Ll41;->n:Ljava/lang/Object;

    check-cast v7, Lk6o;

    check-cast v3, Lk6o;

    invoke-direct {v2, v0, v7, v3}, Lm21;-><init>(Lwh5;Lk6o;Lk6o;)V

    iput v5, v4, Ll41;->k:I

    invoke-virtual {v1, v2, v4}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_24

    move-object v7, v6

    goto :goto_15

    :cond_24
    :goto_14
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v7

    :pswitch_5
    iget v0, v4, Ll41;->l:F

    iget-object v1, v4, Ll41;->n:Ljava/lang/Object;

    check-cast v1, Lw01;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v4, Ll41;->k:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-eqz v9, :cond_28

    if-eq v9, v5, :cond_27

    if-eq v9, v6, :cond_27

    if-eq v9, v11, :cond_26

    if-ne v9, v10, :cond_25

    goto :goto_16

    :cond_25
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_26
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_27
    :goto_16
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_28
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Ll41;->m:Ljava/lang/Object;

    check-cast v2, Lw31;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v9, 0x0

    if-eq v2, v5, :cond_2a

    if-ne v2, v6, :cond_29

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    iput v6, v4, Ll41;->k:I

    invoke-virtual {v1, v0, v4}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2d

    goto :goto_18

    :cond_29
    invoke-static {}, Lsej;->d()V

    goto :goto_1a

    :cond_2a
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    iput v11, v4, Ll41;->k:I

    invoke-virtual {v1, v2, v4}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2b

    goto :goto_18

    :cond_2b
    :goto_17
    iget-object v1, v4, Ll41;->n:Ljava/lang/Object;

    check-cast v1, Lw01;

    move-object v2, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    check-cast v3, Ltp40;

    iput v10, v4, Ll41;->k:I

    move-object v0, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2d

    goto :goto_18

    :cond_2c
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    iput v5, v4, Ll41;->k:I

    invoke-virtual {v1, v2, v4}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2d

    :goto_18
    move-object v7, v8

    goto :goto_1a

    :cond_2d
    :goto_19
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
