.class public final Lcom/yandex/21/passport/internal/report/diary/p0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/yandex/21/passport/internal/report/diary/q0;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lcom/yandex/21/passport/internal/database/diary/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/report/diary/q0;JJLcom/yandex/21/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p8, p0, Lcom/yandex/21/passport/internal/report/diary/p0;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/p0;->k:Lcom/yandex/21/passport/internal/report/diary/q0;

    iput-wide p2, p0, Lcom/yandex/21/passport/internal/report/diary/p0;->l:J

    iput-wide p4, p0, Lcom/yandex/21/passport/internal/report/diary/p0;->m:J

    iput-object p6, p0, Lcom/yandex/21/passport/internal/report/diary/p0;->n:Lcom/yandex/21/passport/internal/database/diary/f;

    const p1, 0x69cab73c

    mul-int/lit16 p1, p1, 0x54fa

    or-int/lit16 p1, p1, 0x4af1

    xor-int/lit16 p1, p1, 0xcda

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget p1, p0, Lcom/yandex/21/passport/internal/report/diary/p0;->j:I

    packed-switch p1, :pswitch_data_0

    const/16 v0, 0x694a

    or-int/lit16 v0, v0, 0x42a6

    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/p0;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/report/diary/p0;->n:Lcom/yandex/21/passport/internal/database/diary/f;

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/report/diary/p0;->k:Lcom/yandex/21/passport/internal/report/diary/q0;

    iget-wide v2, p0, Lcom/yandex/21/passport/internal/report/diary/p0;->l:J

    iget-wide v4, p0, Lcom/yandex/21/passport/internal/report/diary/p0;->m:J

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/yandex/21/passport/internal/report/diary/p0;-><init>(Lcom/yandex/21/passport/internal/report/diary/q0;JJLcom/yandex/21/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v7, p2

    new-instance v1, Lcom/yandex/21/passport/internal/report/diary/p0;

    move-object v8, v7

    iget-object v7, p0, Lcom/yandex/21/passport/internal/report/diary/p0;->n:Lcom/yandex/21/passport/internal/database/diary/f;

    const/4 v9, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/report/diary/p0;->k:Lcom/yandex/21/passport/internal/report/diary/q0;

    iget-wide v3, p0, Lcom/yandex/21/passport/internal/report/diary/p0;->l:J

    iget-wide v5, p0, Lcom/yandex/21/passport/internal/report/diary/p0;->m:J

    invoke-direct/range {v1 .. v9}, Lcom/yandex/21/passport/internal/report/diary/p0;-><init>(Lcom/yandex/21/passport/internal/report/diary/q0;JJLcom/yandex/21/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/report/diary/p0;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/report/diary/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/diary/p0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/report/diary/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/report/diary/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/diary/p0;

    const/high16 p1, 0x28ab0000

    shl-int/lit8 p1, p1, 0x20

    const/16 p1, 0x1134

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/report/diary/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/p0;->j:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lcom/yandex/21/passport/internal/report/diary/p0;->n:Lcom/yandex/21/passport/internal/database/diary/f;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/report/diary/p0;->k:Lcom/yandex/21/passport/internal/report/diary/q0;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/yandex/21/passport/internal/report/diary/q0;->a:Lcom/yandex/21/passport/internal/database/diary/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/database/diary/e;->a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

    new-instance v7, Lwcs;

    const/4 v8, 0x1

    iget-wide v9, v0, Lcom/yandex/21/passport/internal/report/diary/p0;->l:J

    iget-wide v11, v0, Lcom/yandex/21/passport/internal/report/diary/p0;->m:J

    invoke-direct/range {v7 .. v12}, Lwcs;-><init>(IJJ)V

    move-wide v15, v11

    invoke-static {v1, v5, v4, v7}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v7}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v7, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Got parameter stats: "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, v8, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    move-wide v12, v9

    iget-wide v10, v6, Lcom/yandex/21/passport/internal/database/diary/f;->a:J

    new-instance v9, Lcom/yandex/21/passport/internal/database/diary/d;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v16}, Lcom/yandex/21/passport/internal/database/diary/d;-><init>(JJIJ)V

    invoke-static {v1, v4, v5, v9}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/yandex/21/passport/internal/report/diary/q0;->a:Lcom/yandex/21/passport/internal/database/diary/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/database/diary/e;->a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

    new-instance v7, Lwcs;

    const/4 v8, 0x2

    iget-wide v9, v0, Lcom/yandex/21/passport/internal/report/diary/p0;->l:J

    iget-wide v11, v0, Lcom/yandex/21/passport/internal/report/diary/p0;->m:J

    invoke-direct/range {v7 .. v12}, Lwcs;-><init>(IJJ)V

    move-wide v15, v11

    invoke-static {v1, v5, v4, v7}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v7}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v7, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/4 v8, 0x6

    rsub-int/lit8 v8, v8, 0x5e

    ushr-int/lit8 v8, v8, 0x38

    const/16 v8, 0x5908

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Got method stats: "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, v8, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-wide v2, v6, Lcom/yandex/21/passport/internal/database/diary/f;->a:J

    move-wide v12, v9

    new-instance v9, Lcom/yandex/21/passport/internal/database/diary/d;

    const/4 v14, 0x0

    move-wide v10, v2

    invoke-direct/range {v9 .. v16}, Lcom/yandex/21/passport/internal/database/diary/d;-><init>(JJIJ)V

    invoke-static {v1, v4, v5, v9}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
