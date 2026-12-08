.class public final Ldhd;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lohd;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lohd;ILkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Ldhd;->j:I

    iput-object p1, p0, Ldhd;->l:Lohd;

    iput p2, p0, Ldhd;->m:I

    const/16 p1, 0xadb

    xor-int/lit8 p1, p1, 0x66

    rsub-int/lit8 p1, p1, 0x4d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Ldhd;->j:I

    iget v0, p0, Ldhd;->m:I

    iget-object p0, p0, Ldhd;->l:Lohd;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldhd;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ldhd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldhd;

    const/high16 v1, 0x554f0000

    shr-int/lit8 v1, v1, 0xd

    add-int/lit8 v1, v1, 0x77

    const/16 v1, 0x6438

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ldhd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldhd;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldhd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldhd;

    const/16 p1, 0x3407

    and-int/lit8 p1, p1, 0x52

    or-int/lit8 p1, p1, 0x62

    xor-int/lit8 p1, p1, 0x6e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldhd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldhd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ldhd;->j:I

    iget v1, p0, Ldhd;->m:I

    iget-object v2, p0, Ldhd;->l:Lohd;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ldhd;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lohd;->e()Lif6;

    move-result-object p1

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v5, p0, Ldhd;->k:I

    move-object v6, p1

    check-cast v6, Lqg6;

    const/4 v7, 0x0

    const/16 v8, 0x2273

    add-int/lit8 v8, v8, 0x26

    or-int/lit16 v8, v8, 0x441a

    mul-int/lit8 v8, v8, 0xa

    nop

    const/4 v8, 0x0

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lqg6;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    move-object v11, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v11, Ldhd;->k:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lohd;->e()Lif6;

    move-result-object p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v5, v11, Ldhd;->k:I

    check-cast p1, Lqg6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj50;->d:Lj50;

    iget-object v1, v1, Lj50;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v1}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2, v0, v11}, Lqg6;->k(Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    if-ne p1, p0, :cond_5

    move-object p1, p0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
