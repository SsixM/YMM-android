.class public final Lpk5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lpk5;->j:I

    iput-object p1, p0, Lpk5;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lpk5;->k:J

    const p1, 0x4b2d93d0    # 1.1375568E7f

    xor-int/lit8 p1, p1, 0x1c

    and-int/lit8 p1, p1, 0x75

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget p1, p0, Lpk5;->j:I

    iget-object v0, p0, Lpk5;->l:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lpk5;

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/j1;

    iget-wide v3, p0, Lpk5;->k:J

    nop

    const v6, 0x490f3fa8    # 586746.5f

    const/4 v6, 0x6

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lpk5;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, Lpk5;

    move-object v3, v0

    check-cast v3, Lcom/yandex/21/passport/internal/report/diary/q0;

    iget-wide v4, p0, Lpk5;->k:J

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Lpk5;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_1
    move-object v6, p2

    new-instance v2, Lpk5;

    move-object v3, v0

    check-cast v3, Ljc90;

    iget-wide v4, p0, Lpk5;->k:J

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lpk5;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_2
    move-object v6, p2

    new-instance v2, Lpk5;

    move-object v3, v0

    check-cast v3, Lau50;

    iget-wide v4, p0, Lpk5;->k:J

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lpk5;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_3
    move-object v6, p2

    new-instance v2, Lpk5;

    move-object v3, v0

    check-cast v3, Le500;

    iget-wide v4, p0, Lpk5;->k:J

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lpk5;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_4
    move-object v6, p2

    new-instance v2, Lpk5;

    move-object v3, v0

    check-cast v3, Lj2h;

    iget-wide v4, p0, Lpk5;->k:J

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lpk5;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_5
    move-object v6, p2

    new-instance v2, Lpk5;

    move-object v3, v0

    check-cast v3, Lqk5;

    iget-wide v4, p0, Lpk5;->k:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lpk5;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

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

    iget v0, p0, Lpk5;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpk5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpk5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpk5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpk5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpk5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpk5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpk5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpk5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lpk5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpk5;

    const/16 p1, 0x5694

    shr-int/lit8 p1, p1, 0x52

    or-int/lit8 p1, p1, 0x25

    add-int/lit8 p1, p1, 0x8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lpk5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpk5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lpk5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpk5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    iget v0, p0, Lpk5;->j:I

    const/16 v1, 0x28ed

    add-int/lit8 v1, v1, 0x8

    mul-int/lit8 v1, v1, 0x47

    add-int/lit8 v1, v1, 0x77

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-wide v4, p0, Lpk5;->k:J

    iget-object v6, p0, Lpk5;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Lcom/yandex/21/passport/internal/usecase/j1;

    iget-object p0, v6, Lcom/yandex/21/passport/internal/usecase/j1;->e:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "last_version"

    invoke-interface {p0, p1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Lcom/yandex/21/passport/internal/report/diary/q0;

    iget-object p0, v6, Lcom/yandex/21/passport/internal/report/diary/q0;->a:Lcom/yandex/21/passport/internal/database/diary/e;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/diary/e;->a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

    new-instance p1, Ltu0;

    const/16 v0, 0x19

    invoke-direct {p1, v4, v5, v0}, Ltu0;-><init>(JI)V

    invoke-static {p0, v2, v3, p1}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    new-instance p1, Ltu0;

    const/16 v0, 0x1a

    invoke-direct {p1, v4, v5, v0}, Ltu0;-><init>(JI)V

    invoke-static {p0, v2, v3, p1}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Ljc90;

    iget-object p0, v6, Ljc90;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le590;

    invoke-virtual {p0}, Le590;->d()Lu490;

    move-result-object p0

    sget-object p1, Lu490;->b:Lu490;

    if-ne p0, p1, :cond_0

    invoke-virtual {v6}, Ljc90;->y()Lhf90;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Lhf90;->d(J)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Lau50;

    iget-object p0, v6, Lau50;->d:Llz80;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v4, v5}, Llz80;->v(J)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Le500;

    iget-object p0, v6, Le500;->t:Ldl2;

    iput-boolean v3, p0, Ldl2;->b:Z

    const-string p0, "seekTo("

    const-string p1, ")"

    invoke-static {v4, v5, p0, p1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SharedPlayerImpl"

    const/4 v0, 0x0

    invoke-static {v1, p1, p0, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v6, Le500;->a:Lt79;

    invoke-virtual {p0, v4, v5}, Lt79;->v(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v6

    check-cast v8, Lj2h;

    iput-boolean v3, v8, Lj2h;->k:Z

    iget-wide v9, p0, Lpk5;->k:J

    iput-wide v9, v8, Lj2h;->j:J

    iget-object p0, v8, Lj2h;->e:Law8;

    new-instance v7, La01;

    const/4 v12, 0x2

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v11, v11, v7, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Lqk5;

    iget-object p0, v6, Lqk5;->e:Lwi5;

    iget-object p1, p0, Lwi5;->e:Lhjx;

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lwi5;->h:J

    cmp-long v0, v0, v4

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lwi5;->g:Z

    iput-wide v4, p0, Lwi5;->h:J

    new-instance p0, Lqom;

    invoke-direct {p0, v4, v5}, Lqom;-><init>(J)V

    invoke-virtual {p1, p0}, Lhjx;->q(Lqom;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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
