.class public final Lcom/yandex/21/passport/internal/report/diary/t0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:J

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/report/diary/w0;JJLcom/yandex/21/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p8, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->m:J

    iput-wide p4, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->n:J

    iput-object p6, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->o:Ljava/lang/Object;

    const/16 p1, 0xc09

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lv23;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    nop

    xor-int/lit8 v0, v0, 0x79

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->o:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->n:J

    invoke-direct {p0, v0, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    iget p1, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->o:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/internal/report/diary/t0;

    check-cast v0, Lv23;

    iget-wide v1, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->n:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/yandex/21/passport/internal/report/diary/t0;-><init>(Lv23;JLkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance v3, Lcom/yandex/21/passport/internal/report/diary/t0;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/report/diary/w0;

    iget-wide v5, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->m:J

    move-object v9, v0

    check-cast v9, Lcom/yandex/21/passport/internal/database/diary/f;

    const/4 v11, 0x1

    iget-wide v7, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->n:J

    move-object v10, p2

    invoke-direct/range {v3 .. v11}, Lcom/yandex/21/passport/internal/report/diary/t0;-><init>(Lcom/yandex/21/passport/internal/report/diary/w0;JJLcom/yandex/21/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1
    move-object v10, p2

    const/4 v4, 0x2

    neg-int v4, v4

    add-int/lit8 v4, v4, 0x38

    new-instance v4, Lcom/yandex/21/passport/internal/report/diary/t0;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/yandex/21/passport/internal/report/diary/w0;

    iget-wide v6, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->m:J

    check-cast v0, Lcom/yandex/21/passport/internal/database/diary/f;

    const/4 v12, 0x0

    iget-wide v8, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->n:J

    move-object v11, v10

    move-object v10, v0

    invoke-direct/range {v4 .. v12}, Lcom/yandex/21/passport/internal/report/diary/t0;-><init>(Lcom/yandex/21/passport/internal/report/diary/w0;JJLcom/yandex/21/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/report/diary/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/diary/t0;

    const/16 p1, 0x330

    nop

    mul-int/lit8 p1, p1, 0x4a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/report/diary/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/report/diary/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/diary/t0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/report/diary/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/report/diary/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/diary/t0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/report/diary/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->o:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->k:I

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-wide v1, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->m:J

    iget-object v3, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->l:Ljava/lang/Object;

    check-cast v3, Ltq4;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lv23;

    iget-object p1, v1, Lv23;->e:Ljava/lang/Object;

    check-cast p1, Ltq4;

    iget-object v1, v1, Lv23;->a:Ljava/lang/Object;

    check-cast v1, Ln5w;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->l:Ljava/lang/Object;

    iget-wide v7, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->n:J

    iput-wide v7, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->m:J

    iput v3, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->k:I

    invoke-virtual {v1, p0}, Ln5w;->u(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p1

    move-object p1, v1

    move-wide v1, v7

    :goto_0
    check-cast p1, Lger;

    const v5, 0x742440b3

    neg-int v5, v5

    and-int/lit8 v5, v5, 0x9

    const/16 v5, 0x55e8

    new-instance v5, Lom30;

    invoke-direct {v5, v1, v2, p1}, Lom30;-><init>(JLger;)V

    iput-object v4, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->l:Ljava/lang/Object;

    iput v6, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->k:I

    invoke-interface {v3, v5, p0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v4, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->k:I

    if-eqz v5, :cond_6

    if-ne v5, v3, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/report/diary/w0;

    iget-wide v5, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->m:J

    move-object v9, v1

    check-cast v9, Lcom/yandex/21/passport/internal/database/diary/f;

    iput v3, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->k:I

    iget-wide v7, p0, Lcom/yandex/21/passport/internal/report/diary/t0;->n:J

    move-object v10, p0

    invoke-static/range {v4 .. v10}, Lcom/yandex/21/passport/internal/report/diary/w0;->m(Lcom/yandex/21/passport/internal/report/diary/w0;JJLcom/yandex/21/passport/internal/database/diary/f;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object p1, v0

    :cond_7
    :goto_4
    return-object p1

    :pswitch_1
    move-object v6, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v6, Lcom/yandex/21/passport/internal/report/diary/t0;->k:I

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v6, Lcom/yandex/21/passport/internal/report/diary/t0;->l:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/w0;

    move-object p1, v1

    iget-wide v1, v6, Lcom/yandex/21/passport/internal/report/diary/t0;->m:J

    move-object v5, p1

    check-cast v5, Lcom/yandex/21/passport/internal/database/diary/f;

    iput v3, v6, Lcom/yandex/21/passport/internal/report/diary/t0;->k:I

    iget-wide v3, v6, Lcom/yandex/21/passport/internal/report/diary/t0;->n:J

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/report/diary/w0;->l(Lcom/yandex/21/passport/internal/report/diary/w0;JJLcom/yandex/21/passport/internal/database/diary/f;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_a

    move-object p1, p0

    :cond_a
    :goto_5
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
