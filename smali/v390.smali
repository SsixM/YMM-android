.class public final Lv390;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ln490;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ln490;I)V
    .locals 0

    iput p3, p0, Lv390;->j:I

    iput-object p2, p0, Lv390;->n:Ln490;

    const/4 p2, 0x6

    or-int/lit16 p2, p2, 0x5bea

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv390;->j:I

    iget-object p0, p0, Lv390;->n:Ln490;

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv390;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Lv390;-><init>(Lkotlin/coroutines/Continuation;Ln490;I)V

    iput-object p1, v0, Lv390;->l:Ltzf;

    iput-object p2, v0, Lv390;->m:Ljava/lang/Object;

    const p0, 0x3372cbbb

    ushr-int/lit8 p0, p0, 0x4a

    const/16 p0, 0x2c27

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lv390;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lv390;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lv390;-><init>(Lkotlin/coroutines/Continuation;Ln490;I)V

    iput-object p1, v0, Lv390;->l:Ltzf;

    iput-object p2, v0, Lv390;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lv390;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lv390;->j:I

    iget-object v1, p0, Lv390;->n:Ln490;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x3

    shr-int/lit8 v4, v4, 0x49

    ushr-int/lit8 v4, v4, 0x4c

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv390;->l:Ltzf;

    iget-object v5, p0, Lv390;->m:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lv390;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v3, :cond_2

    iget-object p1, v1, Ln490;->n:Llp10;

    new-instance v2, Lz390;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v1, v5}, Lz390;-><init>(Lkotlin/coroutines/Continuation;Ln490;I)V

    invoke-static {p1, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lu490;->e:Lu490;

    new-instance v1, Llx2;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    move-object p1, v1

    :goto_0
    iput-object v4, p0, Lv390;->l:Ltzf;

    iput-object v4, p0, Lv390;->m:Ljava/lang/Object;

    iput v3, p0, Lv390;->k:I

    invoke-static {v0, p1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v4, v6

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lv390;->l:Ltzf;

    iget-object v5, p0, Lv390;->m:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lv390;->k:I

    if-eqz v7, :cond_5

    if-ne v7, v3, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lyj90;

    if-eqz v5, :cond_6

    iget-object p1, v5, Lyj90;->h:Llp10;

    if-eqz p1, :cond_6

    new-instance v1, Lyy70;

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2}, Lyy70;-><init>(Lqzf;I)V

    goto :goto_3

    :cond_6
    sget-object p1, Ln490;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ln490;->b()Le590;

    move-result-object p1

    iget-object p1, p1, Le590;->F:Llp10;

    new-instance v1, Lc100;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, Lc100;-><init>(Lqzf;I)V

    :goto_3
    iput-object v4, p0, Lv390;->l:Ltzf;

    iput-object v4, p0, Lv390;->m:Ljava/lang/Object;

    iput v3, p0, Lv390;->k:I

    invoke-static {v0, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v4, v6

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
