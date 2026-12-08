.class public final Lf050;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lh050;


# direct methods
.method public synthetic constructor <init>(Lh050;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lf050;->j:I

    iput-object p1, p0, Lf050;->l:Lh050;

    const/4 p1, 0x0

    nop

    rsub-int/lit8 p1, p1, 0x54

    and-int/lit8 p1, p1, 0x37

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lf050;->j:I

    iget-object p0, p0, Lf050;->l:Lh050;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lf050;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lf050;-><init>(Lh050;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lf050;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lf050;-><init>(Lh050;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lf050;

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lf050;-><init>(Lh050;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lf050;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lf050;-><init>(Lh050;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf050;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf050;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf050;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf050;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf050;

    const/16 p1, 0x7bb7

    ushr-int/lit8 p1, p1, 0x79

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lf050;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lf050;->j:I

    iget-object v1, p0, Lf050;->l:Lh050;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lf050;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Lf050;->k:I

    invoke-static {v1, p0}, Lh050;->a(Lh050;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lf050;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Lf050;->k:I

    invoke-static {v1, p0}, Lh050;->a(Lh050;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p0, v1, Lh050;->g:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v4, 0x1399

    shr-int/lit8 v4, v4, 0x79

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lf050;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v3, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v6, v1, Lh050;->d:Ljz40;

    iget-object p1, v1, Lh050;->b:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    iget-object v7, p1, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->a:Ljava/lang/String;

    iget-object v8, p1, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->b:Ljava/lang/String;

    iget-object v9, v1, Lh050;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    iput v3, p0, Lf050;->k:I

    const/16 v10, 0x64

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Ljz40;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;ILbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_4
    return-object p1

    :pswitch_2
    move-object v11, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v11, Lf050;->k:I

    if-eqz v0, :cond_a

    if-ne v0, v3, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v11, Lf050;->k:I

    invoke-static {v1, v11}, Lh050;->a(Lh050;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_b

    move-object v4, p0

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
