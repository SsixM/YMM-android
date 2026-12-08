.class public final Lcom/yandex/21/passport/internal/report/diary/o0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/yandex/21/passport/internal/report/diary/q0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/report/diary/q0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/report/diary/o0;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/o0;->k:Lcom/yandex/21/passport/internal/report/diary/q0;

    const/4 p1, 0x0

    or-int/lit16 p1, p1, 0x4edb

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/internal/report/diary/o0;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/internal/report/diary/o0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/diary/o0;->k:Lcom/yandex/21/passport/internal/report/diary/q0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/o0;-><init>(Lcom/yandex/21/passport/internal/report/diary/q0;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/report/diary/o0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/diary/o0;->k:Lcom/yandex/21/passport/internal/report/diary/q0;

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/o0;-><init>(Lcom/yandex/21/passport/internal/report/diary/q0;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/report/diary/o0;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/report/diary/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/diary/o0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/report/diary/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/report/diary/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/diary/o0;

    const p1, 0x67813dab

    shl-int/lit8 p1, p1, 0x63

    shl-int/lit8 p1, p1, 0x66

    shl-int/lit8 p1, p1, 0x4

    const/high16 p1, 0x535b0000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/report/diary/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/report/diary/o0;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/diary/o0;->k:Lcom/yandex/21/passport/internal/report/diary/q0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/diary/q0;->a:Lcom/yandex/21/passport/internal/database/diary/e;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/diary/e;->a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

    new-instance p1, Lcom/yandex/21/passport/common/ui/compose/a;

    const/4 v0, 0x5

    neg-int v0, v0

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    invoke-static {p0, v2, v1, p1}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/diary/q0;->a:Lcom/yandex/21/passport/internal/database/diary/e;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/diary/e;->a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

    new-instance p1, Lcom/yandex/21/passport/common/ui/compose/a;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    invoke-static {p0, v2, v1, p1}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
