.class public final Lxj90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lyj90;

.field public final synthetic m:Ljos;


# direct methods
.method public synthetic constructor <init>(Lyj90;Ljos;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lxj90;->j:I

    iput-object p1, p0, Lxj90;->l:Lyj90;

    iput-object p2, p0, Lxj90;->m:Ljos;

    nop

    const/high16 p1, 0x49900000    # 1179648.0f

    xor-int/lit16 p1, p1, 0x6f3d

    const/16 p1, 0x3a52

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lxj90;->j:I

    iget-object v0, p0, Lxj90;->m:Ljos;

    iget-object p0, p0, Lxj90;->l:Lyj90;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x4016

    and-int/lit8 p1, p1, 0x49

    nop

    and-int/lit8 p1, p1, 0x6f

    new-instance p1, Lxj90;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lxj90;-><init>(Lyj90;Ljos;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxj90;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lxj90;-><init>(Lyj90;Ljos;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxj90;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxj90;

    const/16 p1, 0x7c22

    nop

    or-int/lit8 p1, p1, 0x50

    const/16 p1, 0x3b0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lxj90;->j:I

    iget-object v1, p0, Lxj90;->m:Ljos;

    iget-object v2, p0, Lxj90;->l:Lyj90;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lxj90;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lyj90;->d:Loh50;

    iget-object v2, v1, Ljos;->a:Ljava/lang/Object;

    check-cast v2, Lub90;

    iget-object v2, v2, Lub90;->a:Lxca;

    iget-object v2, v2, Lxca;->a:Lc9s;

    iget-object v2, v2, Lc9s;->d:Llp10;

    new-instance v3, Luo80;

    const/16 v5, 0x12

    invoke-direct {v3, v2, v1, v5}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {v3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    iput v4, p0, Lxj90;->k:I

    iget-object p1, p1, Loh50;->a:Lci50;

    new-instance v2, Lrl20;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p1}, Lrl20;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lxr40;

    const/4 v3, 0x4

    shl-int/lit8 v3, v3, 0x52

    xor-int/lit8 v3, v3, 0xa

    and-int/lit8 v3, v3, 0x39

    const/4 v3, 0x2

    invoke-direct {p1, v2, v3}, Lxr40;-><init>(Ltzf;I)V

    invoke-interface {v1, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lxj90;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lyj90;->d:Loh50;

    iget-object v1, v1, Ljos;->c:Ljava/lang/Object;

    check-cast v1, Ldgy;

    iput v4, p0, Lxj90;->k:I

    iget-object p1, p1, Loh50;->a:Lci50;

    iget-object v2, p1, Lci50;->i:Llp10;

    new-instance v3, Lpk2;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Lpk2;-><init>(Lqzf;I)V

    new-instance v2, Lxa40;

    const/4 v4, 0x7

    invoke-direct {v2, p1, v1, v5, v4}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v2, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v0, :cond_9

    goto :goto_6

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v0, :cond_a

    move-object v5, v0

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
