.class public final Lcom/yandex/21/passport/internal/ui/domik/relogin/c;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

.field public final synthetic m:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/relogin/d;Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->l:Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->m:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    const p1, 0x4fca0d9c

    ushr-int/lit8 p1, p1, 0x47

    and-int/lit8 p1, p1, 0x16

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->j:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x30e8

    xor-int/lit8 p1, p1, 0x4

    new-instance p1, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->m:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->l:Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;-><init>(Lcom/yandex/21/passport/internal/ui/domik/relogin/d;Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->m:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->l:Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;-><init>(Lcom/yandex/21/passport/internal/ui/domik/relogin/d;Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;

    const p1, 0x4b9f025c    # 2.0841656E7f

    xor-int/lit8 p1, p1, 0x4b

    xor-int/lit8 p1, p1, 0x71

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->j:I

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->l:Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;->v:Lcom/yandex/21/passport/internal/usecase/ui/i1;

    new-instance v6, Lcom/yandex/21/passport/internal/usecase/ui/e1;

    new-instance v8, Lcom/yandex/21/passport/internal/ui/domik/relogin/b;

    const/4 v4, 0x2

    invoke-direct {v8, v2, v4}, Lcom/yandex/21/passport/internal/ui/domik/relogin/b;-><init>(Lcom/yandex/21/passport/internal/ui/domik/relogin/d;I)V

    new-instance v9, Lcom/yandex/21/passport/internal/network/client/a;

    const/4 v15, 0x0

    const/16 v16, 0x15

    const/4 v10, 0x1

    iget-object v11, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->l:Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    const-class v12, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    const-string v13, "onCanRegister"

    const-string v14, "onCanRegister(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;)V"

    invoke-direct/range {v9 .. v16}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, Lcom/yandex/21/passport/internal/network/client/a;

    const/16 v16, 0x0

    const/16 v17, 0x16

    const/4 v11, 0x1

    iget-object v12, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->l:Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    const-class v13, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    const-string v14, "onSocialAuth"

    const-string v15, "onSocialAuth(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;)V"

    invoke-direct/range {v10 .. v17}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v11, Lcom/yandex/21/passport/common/mvi/e;

    const/16 v17, 0x0

    const v18, 0x24f36f79

    const/16 v18, 0x3

    const/4 v12, 0x2

    iget-object v13, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->l:Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    const-class v14, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    const-string v15, "onError"

    const-string v16, "onError(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lcom/yandex/21/passport/internal/ui/EventError;)V"

    invoke-direct/range {v11 .. v18}, Lcom/yandex/21/passport/common/mvi/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->m:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/usecase/ui/e1;-><init>(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lcom/yandex/21/passport/internal/ui/domik/relogin/b;Lcom/yandex/21/passport/internal/network/client/a;Lcom/yandex/21/passport/internal/network/client/a;Lcom/yandex/21/passport/common/mvi/e;)V

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->k:I

    invoke-virtual {v3, v6, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;->u:Lcom/yandex/21/passport/internal/usecase/ui/r0;

    new-instance v6, Lcom/yandex/21/passport/internal/usecase/ui/o0;

    new-instance v9, Lul60;

    const/16 v4, 0x1a

    invoke-direct {v9, v4, v2}, Lul60;-><init>(ILjava/lang/Object;)V

    new-instance v10, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 v4, 0x1c

    invoke-direct {v10, v4}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    new-instance v11, Lcom/yandex/21/passport/internal/ui/domik/relogin/b;

    const/4 v4, 0x0

    invoke-direct {v11, v2, v4}, Lcom/yandex/21/passport/internal/ui/domik/relogin/b;-><init>(Lcom/yandex/21/passport/internal/ui/domik/relogin/d;I)V

    new-instance v12, Lcom/yandex/21/passport/internal/ui/domik/relogin/b;

    invoke-direct {v12, v2, v5}, Lcom/yandex/21/passport/internal/ui/domik/relogin/b;-><init>(Lcom/yandex/21/passport/internal/ui/domik/relogin/d;I)V

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->m:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    const/4 v8, 0x1

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/usecase/ui/o0;-><init>(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;->k:I

    invoke-virtual {v3, v6, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v3, v1

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
