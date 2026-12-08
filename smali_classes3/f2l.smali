.class public final Lf2l;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Llwd;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lf2l;->j:I

    iput-object p1, p0, Lf2l;->l:Llwd;

    iput-object p2, p0, Lf2l;->m:Ljava/lang/String;

    iput-boolean p3, p0, Lf2l;->n:Z

    const/high16 p1, 0x7a570000

    add-int/lit16 p1, p1, 0x490e

    shr-int/lit8 p1, p1, 0x66

    shr-int/lit8 p1, p1, 0x3f

    const/high16 p1, 0x577b0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lf2l;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lf2l;

    iget-boolean v3, p0, Lf2l;->n:Z

    const/16 v5, 0x12

    iget-object v1, p0, Lf2l;->l:Llwd;

    iget-object v2, p0, Lf2l;->m:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/16 v6, 0x11

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/16 v6, 0x10

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_2
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/16 v6, 0xf

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_3
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/16 v6, 0x48ec

    const/16 v6, 0xe

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_4
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/16 v6, 0xd

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_5
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/16 v6, 0xc

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_6
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/16 v6, 0xb

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_7
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/16 v6, 0xa

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_8
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/16 v6, 0x9

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_9
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/16 v6, 0x8

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_a
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/4 v6, 0x7

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_b
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/4 v6, 0x6

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_c
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/4 v6, 0x5

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_d
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/4 v6, 0x4

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_e
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/4 v6, 0x3

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_f
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/4 v6, 0x2

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_10
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/4 v6, 0x1

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_11
    move-object v5, p2

    new-instance v1, Lf2l;

    iget-boolean v4, p0, Lf2l;->n:Z

    const/4 v6, 0x0

    iget-object v2, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    iget v0, p0, Lf2l;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    const/16 p1, 0x61a7

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lf2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
    .locals 8

    iget v0, p0, Lf2l;->j:I

    const-class v1, Lf99;

    const/16 v2, 0xa

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lf2l;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->l:Llwd;

    iget-object v1, p0, Lf2l;->m:Ljava/lang/String;

    sget-object v3, Lp7p;->e:Lp7p;

    iget-boolean v4, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-static {p1, v1, v3, v4, p0}, Llwd;->f(Llwd;Ljava/lang/String;Lp7p;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v3, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v1, Lb3l;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {v1, p1}, Lb3l;-><init>(Lru/yandex/music/data/audio/Album;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lf2l;->k:I

    if-eqz v1, :cond_5

    if-ne v1, v5, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->l:Llwd;

    iget-object v1, p0, Lf2l;->m:Ljava/lang/String;

    iget-boolean v3, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-static {p1, v1, v3, p0}, Llwd;->e(Llwd;Ljava/lang/String;ZLmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v3, v0

    goto :goto_5

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v1, La3l;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {v1, p1}, La3l;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    :goto_5
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lf2l;->l:Llwd;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, p0, Lf2l;->k:I

    if-eqz v6, :cond_9

    if-ne v6, v5, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->m:Ljava/lang/String;

    iget-boolean v3, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p0}, Llwd;->J(Ljava/lang/String;ZLmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    move-object v3, v1

    goto :goto_8

    :cond_a
    :goto_6
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-static {v0, p1}, Llwd;->l(Llwd;Lru/yandex/music/data/audio/Track;)Lf3l;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    :goto_8
    return-object v3

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lf2l;->k:I

    if-eqz v1, :cond_d

    if-ne v1, v5, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->l:Llwd;

    iget-object v1, p0, Lf2l;->m:Ljava/lang/String;

    sget-object v3, Lp7p;->g:Lp7p;

    iget-boolean v4, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-static {p1, v1, v3, v4, p0}, Llwd;->f(Llwd;Ljava/lang/String;Lp7p;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object v3, v0

    goto :goto_b

    :cond_e
    :goto_9
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v1, Lb3l;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {v1, p1}, Lb3l;-><init>(Lru/yandex/music/data/audio/Album;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    :goto_b
    return-object v3

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lf2l;->k:I

    if-eqz v1, :cond_11

    if-ne v1, v5, :cond_10

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_11
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->l:Llwd;

    iget-object v1, p0, Lf2l;->m:Ljava/lang/String;

    iget-boolean v3, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-static {p1, v1, v3, p0}, Llwd;->a(Llwd;Ljava/lang/String;ZLmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    move-object v3, v0

    goto :goto_e

    :cond_12
    :goto_c
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v1, Lz2l;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    invoke-direct {v1, p1}, Lz2l;-><init>(Lru/yandex/music/data/audio/Artist;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    :goto_e
    return-object v3

    :pswitch_4
    iget-object v0, p0, Lf2l;->l:Llwd;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, p0, Lf2l;->k:I

    if-eqz v6, :cond_15

    if-ne v6, v5, :cond_14

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_15
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->m:Ljava/lang/String;

    sget-object v3, Lp7p;->d:Lp7p;

    iget-boolean v4, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-static {v0, p1, v3, v4, p0}, Llwd;->f(Llwd;Ljava/lang/String;Lp7p;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    move-object v3, v1

    goto :goto_11

    :cond_16
    :goto_f
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-static {v0, p1}, Llwd;->k(Llwd;Lru/yandex/music/data/audio/Album;)Lf3l;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    :goto_11
    return-object v3

    :pswitch_5
    iget-object v0, p0, Lf2l;->l:Llwd;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, p0, Lf2l;->k:I

    if-eqz v6, :cond_19

    if-ne v6, v5, :cond_18

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_19
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->m:Ljava/lang/String;

    sget-object v3, Lp7p;->d:Lp7p;

    iget-boolean v4, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-static {v0, p1, v3, v4, p0}, Llwd;->f(Llwd;Ljava/lang/String;Lp7p;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1a

    move-object v3, v1

    goto :goto_14

    :cond_1a
    :goto_12
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-static {v0, p1}, Llwd;->k(Llwd;Lru/yandex/music/data/audio/Album;)Lf3l;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1b
    :goto_14
    return-object v3

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lf2l;->k:I

    if-eqz v1, :cond_1d

    if-ne v1, v5, :cond_1c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1c
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_1d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->l:Llwd;

    iget-object v1, p0, Lf2l;->m:Ljava/lang/String;

    iget-boolean v3, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-static {p1, v1, v3, p0}, Llwd;->j(Llwd;Ljava/lang/String;ZLmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1e

    move-object v3, v0

    goto :goto_17

    :cond_1e
    :goto_15
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v1, Le3l;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/VideoClip;

    invoke-direct {v1, p1}, Le3l;-><init>(Lru/yandex/music/data/audio/VideoClip;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1f
    :goto_17
    return-object v3

    :pswitch_7
    iget-object v0, p0, Lf2l;->l:Llwd;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lf2l;->k:I

    if-eqz v7, :cond_21

    if-ne v7, v5, :cond_20

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_20
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_21
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->m:Ljava/lang/String;

    iget-boolean v3, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object p0, Lv6e;->a:Lv6e;

    :goto_18
    move-object p1, p0

    goto :goto_19

    :cond_22
    new-instance v4, Llf40;

    invoke-direct {v4, v3}, Llf40;-><init>(Z)V

    sget-object v3, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf99;

    check-cast v1, Lxty;

    invoke-virtual {v1}, Lxty;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, p1, p0}, Llf40;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v6, :cond_23

    goto :goto_18

    :cond_23
    check-cast p0, Ljava/util/List;

    goto :goto_18

    :goto_19
    if-ne p1, v6, :cond_24

    move-object v3, v6

    goto :goto_1c

    :cond_24
    :goto_1a
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-static {v0, p1}, Llwd;->l(Llwd;Lru/yandex/music/data/audio/Track;)Lf3l;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_25
    :goto_1c
    return-object v3

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lf2l;->k:I

    if-eqz v6, :cond_27

    if-ne v6, v5, :cond_26

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_26
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_27
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->l:Llwd;

    iget-object v3, p0, Lf2l;->m:Ljava/lang/String;

    iget-boolean v4, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_28

    sget-object p0, Lv6e;->a:Lv6e;

    :goto_1d
    move-object p1, p0

    goto :goto_1e

    :cond_28
    new-instance p1, Ler4;

    sget-object v6, Lebp;->a:Lebp;

    invoke-direct {p1, v6, v4, v5}, Ler4;-><init>(Lebp;ZZ)V

    sget-object v4, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf99;

    check-cast v1, Lxty;

    invoke-virtual {v1}, Lxty;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v3, p0}, Ler4;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_29

    goto :goto_1d

    :cond_29
    check-cast p0, Ljava/util/List;

    goto :goto_1d

    :goto_1e
    if-ne p1, v0, :cond_2a

    move-object v3, v0

    goto :goto_21

    :cond_2a
    :goto_1f
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v1, Lc3l;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-direct {v1, p1}, Lc3l;-><init>(Lru/yandex/music/data/audio/Track;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2b
    :goto_21
    return-object v3

    :pswitch_9
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lf2l;->k:I

    if-eqz v1, :cond_2d

    if-ne v1, v5, :cond_2c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2c
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_24

    :cond_2d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->l:Llwd;

    iget-object v1, p0, Lf2l;->m:Ljava/lang/String;

    sget-object v3, Lp7p;->e:Lp7p;

    iget-boolean v4, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-static {p1, v1, v3, v4, p0}, Llwd;->f(Llwd;Ljava/lang/String;Lp7p;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    move-object v3, v0

    goto :goto_24

    :cond_2e
    :goto_22
    check-cast p1, Ljava/lang/Iterable;

    const v3, 0x4505700

    xor-int/lit16 v3, v3, 0x4e54

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v1, Lb3l;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {v1, p1}, Lb3l;-><init>(Lru/yandex/music/data/audio/Album;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2f
    :goto_24
    return-object v3

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lf2l;->k:I

    if-eqz v1, :cond_31

    if-ne v1, v5, :cond_30

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_30
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_27

    :cond_31
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->l:Llwd;

    iget-object v1, p0, Lf2l;->m:Ljava/lang/String;

    iget-boolean v3, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-static {p1, v1, v3, p0}, Llwd;->g(Llwd;Ljava/lang/String;ZLmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_32

    move-object v3, v0

    goto :goto_27

    :cond_32
    :goto_25
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v1, La3l;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {v1, p1}, La3l;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_33
    :goto_27
    return-object v3

    :pswitch_b
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lf2l;->k:I

    if-eqz v1, :cond_35

    if-ne v1, v5, :cond_34

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_34
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2a

    :cond_35
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->l:Llwd;

    iget-object v1, p0, Lf2l;->m:Ljava/lang/String;

    sget-object v3, Lp7p;->b:Lp7p;

    iget-boolean v4, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-static {p1, v1, v3, v4, p0}, Llwd;->f(Llwd;Ljava/lang/String;Lp7p;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    move-object v3, v0

    goto :goto_2a

    :cond_36
    :goto_28
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_29
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v1, Lb3l;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {v1, p1}, Lb3l;-><init>(Lru/yandex/music/data/audio/Album;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_37
    :goto_2a
    return-object v3

    :pswitch_c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lf2l;->k:I

    if-eqz v1, :cond_39

    if-ne v1, v5, :cond_38

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_38
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2d

    :cond_39
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->l:Llwd;

    iget-object v1, p0, Lf2l;->m:Ljava/lang/String;

    sget-object v3, Lp7p;->c:Lp7p;

    iget-boolean v4, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-static {p1, v1, v3, v4, p0}, Llwd;->f(Llwd;Ljava/lang/String;Lp7p;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    move-object v3, v0

    goto :goto_2d

    :cond_3a
    :goto_2b
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v1, Lb3l;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {v1, p1}, Lb3l;-><init>(Lru/yandex/music/data/audio/Album;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3b
    :goto_2d
    return-object v3

    :pswitch_d
    iget-object v0, p0, Lf2l;->l:Llwd;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, p0, Lf2l;->k:I

    if-eqz v6, :cond_3d

    if-ne v6, v5, :cond_3c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_3c
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_30

    :cond_3d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->m:Ljava/lang/String;

    iget-boolean v3, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p0}, Llwd;->J(Ljava/lang/String;ZLmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3e

    move-object v3, v1

    goto :goto_30

    :cond_3e
    :goto_2e
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-static {v0, p1}, Llwd;->l(Llwd;Lru/yandex/music/data/audio/Track;)Lf3l;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_3f
    :goto_30
    return-object v3

    :pswitch_e
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lf2l;->k:I

    if-eqz v1, :cond_41

    if-ne v1, v5, :cond_40

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_31

    :cond_40
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_33

    :cond_41
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->l:Llwd;

    iget-object v1, p0, Lf2l;->m:Ljava/lang/String;

    sget-object v3, Lp7p;->g:Lp7p;

    iget-boolean v4, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-static {p1, v1, v3, v4, p0}, Llwd;->f(Llwd;Ljava/lang/String;Lp7p;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_42

    move-object v3, v0

    goto :goto_33

    :cond_42
    :goto_31
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_32
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_43

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v1, Lb3l;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {v1, p1}, Lb3l;-><init>(Lru/yandex/music/data/audio/Album;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_43
    :goto_33
    return-object v3

    :pswitch_f
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lf2l;->k:I

    if-eqz v1, :cond_45

    if-ne v1, v5, :cond_44

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_44
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_36

    :cond_45
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->l:Llwd;

    iget-object v1, p0, Lf2l;->m:Ljava/lang/String;

    iget-boolean v3, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-static {p1, v1, v3, p0}, Llwd;->d(Llwd;Ljava/lang/String;ZLmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_46

    move-object v3, v0

    goto :goto_36

    :cond_46
    :goto_34
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_47

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v1, Lz2l;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    invoke-direct {v1, p1}, Lz2l;-><init>(Lru/yandex/music/data/audio/Artist;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_47
    :goto_36
    return-object v3

    :pswitch_10
    iget-object v0, p0, Lf2l;->l:Llwd;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lf2l;->k:I

    if-eqz v7, :cond_49

    if-ne v7, v5, :cond_48

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_48
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3b

    :cond_49
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->m:Ljava/lang/String;

    iget-boolean v3, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lje0;

    invoke-direct {v4, v3}, Lje0;-><init>(Z)V

    sget-object v3, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf99;

    check-cast v1, Lxty;

    invoke-virtual {v1}, Lxty;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, p1, p0}, Lje0;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v6, :cond_4a

    :goto_37
    move-object p1, p0

    goto :goto_38

    :cond_4a
    check-cast p0, Ljava/util/List;

    goto :goto_37

    :goto_38
    if-ne p1, v6, :cond_4b

    move-object v3, v6

    goto :goto_3b

    :cond_4b
    :goto_39
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-static {v0, p1}, Llwd;->k(Llwd;Lru/yandex/music/data/audio/Album;)Lf3l;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_4c
    :goto_3b
    return-object v3

    :pswitch_11
    iget-object v0, p0, Lf2l;->l:Llwd;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, p0, Lf2l;->k:I

    if-eqz v6, :cond_4e

    if-ne v6, v5, :cond_4d

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_4d
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3e

    :cond_4e
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2l;->m:Ljava/lang/String;

    sget-object v3, Lp7p;->d:Lp7p;

    iget-boolean v4, p0, Lf2l;->n:Z

    iput v5, p0, Lf2l;->k:I

    invoke-static {v0, p1, v3, v4, p0}, Llwd;->f(Llwd;Ljava/lang/String;Lp7p;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4f

    move-object v3, v1

    goto :goto_3e

    :cond_4f
    :goto_3c
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-static {v0, p1}, Llwd;->k(Llwd;Lru/yandex/music/data/audio/Album;)Lf3l;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_50
    :goto_3e
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
