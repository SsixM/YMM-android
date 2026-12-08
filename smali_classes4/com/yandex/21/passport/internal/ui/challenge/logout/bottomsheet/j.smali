.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->l:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    const/4 p1, 0x5

    mul-int/lit8 p1, p1, 0x3c

    rsub-int/lit8 p1, p1, 0x18

    const/16 p1, 0x55e9

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->l:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x11

    move v0, v0

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;

    nop

    const/16 p1, 0x3a2d

    rsub-int/lit8 p1, p1, 0x2e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->j:I

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x66

    rsub-int v1, v1, 0x3161

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->l:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x64

    invoke-static {v1, v1, p1}, Lcom/yandex/21/passport/common/time/a;->a(III)J

    move-result-wide v1

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->k:I

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    iget-object p0, v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    iget-object p1, v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->f:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g;

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Lek4;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lzf7;->getLifecycle()Lkbk;

    move-result-object p1

    sget-object v2, Libk;->c:Libk;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;

    invoke-direct {v6, v3, v4, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lkotlin/coroutines/Continuation;I)V

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->k:I

    invoke-static {p1, v2, v6, p0}, Lgnn;->D(Lkbk;Libk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->k:I

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->m()Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->q:Lwyz;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i;

    invoke-direct {v1, v3, v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;->k:I

    invoke-virtual {p1, v1, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v4, v0

    :goto_4
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
