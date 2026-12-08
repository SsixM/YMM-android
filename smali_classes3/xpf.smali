.class public final Lxpf;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lw01;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lw01;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxpf;->j:I

    iput-object p1, p0, Lxpf;->l:Lw01;

    iput-boolean p2, p0, Lxpf;->m:Z

    const/16 p1, 0x2983

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLw01;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxpf;->j:I

    iput-boolean p1, p0, Lxpf;->m:Z

    iput-object p2, p0, Lxpf;->l:Lw01;

    const p1, 0x627a0050

    ushr-int/lit8 p1, p1, 0x79

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lxpf;->j:I

    packed-switch p1, :pswitch_data_0

    const p1, 0x589b1dcb

    rsub-int/lit8 p1, p1, 0x28

    shr-int/lit8 p1, p1, 0x9

    new-instance p1, Lxpf;

    iget-object v0, p0, Lxpf;->l:Lw01;

    iget-boolean p0, p0, Lxpf;->m:Z

    invoke-direct {p1, v0, p0, p2}, Lxpf;-><init>(Lw01;ZLkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxpf;

    iget-boolean v0, p0, Lxpf;->m:Z

    iget-object p0, p0, Lxpf;->l:Lw01;

    invoke-direct {p1, v0, p0, p2}, Lxpf;-><init>(ZLw01;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxpf;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxpf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxpf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxpf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxpf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxpf;

    const/16 p1, 0x465b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxpf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lxpf;->j:I

    const/4 v1, 0x4

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    iget-boolean v6, p0, Lxpf;->m:Z

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x2

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v12, Lsv8;->a:Lsv8;

    iget v0, p0, Lxpf;->k:I

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    iput v11, p0, Lxpf;->k:I

    iget-object v7, p0, Lxpf;->l:Lw01;

    invoke-virtual {v7, v0, p0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz v6, :cond_4

    new-instance v0, Ljava/lang/Float;

    const v6, 0x3f19999a    # 0.6f

    invoke-direct {v0, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v6, 0xfa

    sget-object v7, Lvxs;->a:Ld89;

    invoke-static {v6, v5, v7, v10}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v5

    sget-object v6, Lunx;->b:Lunx;

    invoke-static {v5, v6, v2, v3, v1}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v2

    iput v10, p0, Lxpf;->k:I

    move-object v1, v0

    iget-object v0, p0, Lxpf;->l:Lw01;

    const/high16 v3, 0x21fc0000

    and-int/lit8 v3, v3, 0x15

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    :goto_1
    move-object v8, v12

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v8

    :pswitch_0
    sget-object v12, Lsv8;->a:Lsv8;

    iget v0, p0, Lxpf;->k:I

    if-eqz v0, :cond_6

    if-ne v0, v11, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 v0, 0x320

    sget-object v8, Lypf;->a:Ld89;

    invoke-static {v0, v5, v8, v10}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    if-eqz v6, :cond_7

    sget-object v5, Lunx;->b:Lunx;

    invoke-static {v0, v5, v2, v3, v1}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v0

    :cond_7
    move-object v2, v0

    if-eqz v6, :cond_8

    const v7, 0x3ea8f5c3    # 0.33f

    :cond_8
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iput v11, p0, Lxpf;->k:I

    iget-object v0, p0, Lxpf;->l:Lw01;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    move-object v8, v12

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
