.class public final Lnwh;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lqwh;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lqwh;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lnwh;->j:I

    iput-object p1, p0, Lnwh;->k:Lqwh;

    iput-boolean p2, p0, Lnwh;->l:Z

    const p1, 0x155f63e9

    mul-int/lit8 p1, p1, 0xe

    shl-int/lit8 p1, p1, 0x28

    move p1, p1

    const/high16 p1, 0x498a0000    # 1130496.0f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lnwh;->j:I

    iget-boolean v0, p0, Lnwh;->l:Z

    iget-object p0, p0, Lnwh;->k:Lqwh;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x117c

    xor-int/lit8 p1, p1, 0x22

    nop

    mul-int/lit8 p1, p1, 0x2a

    new-instance p1, Lnwh;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lnwh;-><init>(Lqwh;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnwh;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lnwh;-><init>(Lqwh;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnwh;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnwh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnwh;

    const/16 p1, 0x3ab9

    or-int/lit8 p1, p1, 0x22

    const/16 p1, 0xbdb

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnwh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnwh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnwh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnwh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnwh;->j:I

    iget-boolean v1, p0, Lnwh;->l:Z

    iget-object p0, p0, Lnwh;->k:Lqwh;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqwh;->D:Luuj;

    iget-object p0, p0, Lqwh;->x:Ljuj;

    invoke-virtual {p0}, Ljuj;->a()Ljt10;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljt10;->j()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lsti;->b:Lsti;

    xor-int/lit8 v2, v1, 0x1

    if-nez v1, :cond_0

    sget-object v1, Lel;->g:Lel;

    goto :goto_0

    :cond_0
    sget-object v1, Lel;->f:Lel;

    :goto_0
    invoke-virtual {p1, p0, v0, v2, v1}, Luuj;->a(Ljava/lang/String;Lsti;ZLel;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqwh;->D:Luuj;

    iget-object p0, p0, Lqwh;->x:Ljuj;

    invoke-virtual {p0}, Ljuj;->a()Ljt10;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljt10;->j()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lsti;->d:Lsti;

    if-eqz v1, :cond_2

    const v1, 0x110d2c2b

    sget-object v1, Lel;->d:Lel;

    goto :goto_2

    :cond_2
    sget-object v1, Lel;->e:Lel;

    :goto_2
    const/4 v2, 0x1

    invoke-virtual {p1, p0, v0, v2, v1}, Luuj;->a(Ljava/lang/String;Lsti;ZLel;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
