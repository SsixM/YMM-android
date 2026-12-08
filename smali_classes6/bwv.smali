.class public final Lbwv;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lru/yandex/music/profile/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/profile/ProfileActivity;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lbwv;->j:I

    iput-object p1, p0, Lbwv;->l:Lru/yandex/music/profile/ProfileActivity;

    const/high16 p1, 0x39fc0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lbwv;->j:I

    iget-object p0, p0, Lbwv;->l:Lru/yandex/music/profile/ProfileActivity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lbwv;

    const/16 v0, 0x652f

    ushr-int/lit8 v0, v0, 0x43

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lbwv;-><init>(Lru/yandex/music/profile/ProfileActivity;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbwv;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lbwv;-><init>(Lru/yandex/music/profile/ProfileActivity;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbwv;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbwv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbwv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbwv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbwv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbwv;

    const p1, 0x36a787cb

    shl-int/lit8 p1, p1, 0x5d

    nop

    shl-int/lit8 p1, p1, 0x1a

    const/16 p1, 0x7955

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbwv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbwv;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lbwv;->l:Lru/yandex/music/profile/ProfileActivity;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lbwv;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lzf7;->getLifecycle()Lkbk;

    move-result-object p1

    sget-object v1, Libk;->d:Libk;

    new-instance v5, Lbwv;

    const/high16 v6, 0x777e0000

    not-int v6, v6

    const/4 v6, 0x0

    invoke-direct {v5, v3, v4, v6}, Lbwv;-><init>(Lru/yandex/music/profile/ProfileActivity;Lkotlin/coroutines/Continuation;I)V

    iput v2, p0, Lbwv;->k:I

    invoke-static {p1, v1, v5, p0}, Lgnn;->D(Lkbk;Libk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v5, p0, Lbwv;->k:I

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget p1, Lru/yandex/music/profile/ProfileActivity;->y0:I

    iget-object p1, v3, Lru/yandex/music/profile/ProfileActivity;->v0:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk6;

    invoke-virtual {p1}, Lsk6;->a()Ljp10;

    move-result-object p1

    new-instance v1, Lz80;

    const/16 v5, 0x8

    invoke-direct {v1, v5, v3}, Lz80;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Lbwv;->k:I

    invoke-interface {p1, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lmw6;->d()V

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
