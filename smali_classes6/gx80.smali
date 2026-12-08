.class public final Lgx80;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lgx80;->j:I

    iput-object p1, p0, Lgx80;->k:Ljava/lang/Object;

    iput-object p2, p0, Lgx80;->l:Ljava/lang/Object;

    const p1, 0x139fb3ad

    neg-int p1, p1

    xor-int/lit16 p1, p1, 0x671a

    const p1, 0xef4e0f8

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lgx80;->j:I

    iput-object p1, p0, Lgx80;->l:Ljava/lang/Object;

    nop

    const/4 p1, 0x0

    add-int/lit8 p1, p1, 0x68

    shl-int/lit8 p1, p1, 0x2a

    and-int/lit8 p1, p1, 0x3b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lgx80;->j:I

    iget-object v1, p0, Lgx80;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lgx80;

    check-cast v1, Lcom/yandex/21/passport/internal/storage/n;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgx80;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/performers/f;

    check-cast v1, Le91;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/report/diary/q0;

    check-cast v1, Lcom/yandex/21/passport/internal/database/diary/f;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/report/diary/e0;

    check-cast v1, Lcom/yandex/21/passport/internal/database/diary/b;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/push/l;

    check-cast v1, Landroid/os/Bundle;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/e5;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/f1;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/c1;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/z4;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/s4;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/t0;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/j4;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/l0;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/o3;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/s;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/o;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/j3;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/f3;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/m;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/links/g;

    check-cast v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/database/auth_cookie/b;

    check-cast v1, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/autologin/ui/s;

    check-cast v1, Ljava/lang/Throwable;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lwl90;

    check-cast v1, Lzg90;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Luh90;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lag90;

    check-cast v1, Lynx;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Ljc90;

    check-cast v1, Lp200;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Ljc90;

    check-cast v1, Li200;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lhb90;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lgx80;

    check-cast v1, Ln490;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgx80;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Lk9w;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Ln490;

    check-cast v1, Lsb1;

    const/high16 v0, 0x180000

    rsub-int/lit8 v0, v0, 0x2b

    move v0, v0

    move v0, v0

    const v0, 0x7e055132

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_18
    new-instance p0, Lgx80;

    check-cast v1, Lez80;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgx80;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Lgx80;

    check-cast v1, Lv23;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgx80;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Lgx80;

    check-cast v1, Lrtq;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgx80;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p1, Lgx80;

    iget-object p0, p0, Lgx80;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lw0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Lgx80;

    check-cast v1, Lhx80;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lgx80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgx80;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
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

    iget v0, p0, Lgx80;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    const p1, 0x4bac8134    # 2.2610536E7f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lbt9;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lb1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lre90;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lgx80;->j:I

    const/16 v2, 0xa

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/storage/n;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/performers/f;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/sloth/performers/f;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpwk;

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Le91;

    invoke-virtual {v1, v0}, Lpwk;->d(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/report/diary/q0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/report/diary/q0;->a:Lcom/yandex/21/passport/internal/database/diary/e;

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/database/diary/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/database/diary/e;->a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

    new-instance v3, Lcom/yandex/21/passport/data/network/a1;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v0, v4}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v7, v8, v3}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v3, Ltu0;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v1, v4}, Ltu0;-><init>(JI)V

    invoke-static {v2, v8, v7, v3}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/database/diary/f;

    return-object v0

    :pswitch_3
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    iget-object v1, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/database/diary/b;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "parameter entity recorded: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v9, v5, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/e0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/report/diary/e0;->b:Lcom/yandex/21/passport/internal/database/diary/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/database/diary/c;->a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

    new-instance v4, Lcom/yandex/21/passport/data/network/a1;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v1, v5}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v7, v8, v4}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v1, "parameter entity recorded with id="

    invoke-static {v4, v5, v1}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v9, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-object v3

    :pswitch_4
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/push/l;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/push/l;->m:Lcom/yandex/21/passport/internal/push/e0;

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/push/e0;->a(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/push/PushPayload;

    move-result-object v0

    iget-wide v2, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->f:J

    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/h;->N(Lcom/yandex/21/passport/internal/push/PushPayload;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4, v2, v3}, Lcom/yandex/21/passport/internal/push/l;->k(Ljava/util/List;J)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v1, Lcom/yandex/21/passport/internal/push/l;->o:Lcom/yandex/21/passport/internal/push/d0;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->m:Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->s:Lcom/yandex/21/passport/sloth/data/f;

    invoke-virtual {v1, v2, v3, v0}, Lcom/yandex/21/passport/internal/push/d0;->e(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/f;)Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object v9

    goto :goto_0

    :cond_2
    const-string v0, "No authorized account with "

    invoke-static {v2, v3, v0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    return-object v9

    :pswitch_5
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/e5;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/e5;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/f1;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/f1;->a:Lcom/yandex/21/passport/internal/helper/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/helper/i;->e:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Lcom/yandex/21/passport/internal/helper/i;->d:Lcom/yandex/21/passport/internal/storage/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/yandex/21/passport/internal/storage/c;

    invoke-direct {v9, v5, v1}, Lcom/yandex/21/passport/internal/storage/c;-><init>(Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/core/Uid;)V

    iget-object v10, v9, Lcom/yandex/21/passport/internal/storage/c;->c:Ln420;

    sget-object v11, Lcom/yandex/21/passport/internal/storage/c;->d:[Lqjj;

    aget-object v11, v11, v6

    invoke-virtual {v10, v9, v11}, Ln420;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long v12, v3, v12

    sget-wide v14, Lcom/yandex/21/passport/internal/helper/i;->i:J

    cmp-long v12, v12, v14

    if-gez v12, :cond_3

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v9, v2, :cond_6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/storage/c;

    invoke-direct {v3, v5, v1}, Lcom/yandex/21/passport/internal/storage/c;-><init>(Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/core/Uid;)V

    iget-object v4, v3, Lcom/yandex/21/passport/internal/storage/c;->c:Ln420;

    sget-object v5, Lcom/yandex/21/passport/internal/storage/c;->d:[Lqjj;

    aget-object v5, v5, v6

    invoke-virtual {v4, v3, v5, v2}, Ln420;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/helper/i;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Lcom/yandex/21/passport/internal/helper/i;->c:Lcom/yandex/21/passport/internal/core/accounts/a;

    iget-object v1, v2, Lcom/yandex/21/passport/internal/ModernAccount;->g:Landroid/accounts/Account;

    invoke-virtual {v0, v1, v8}, Lcom/yandex/21/passport/internal/core/accounts/a;->a(Landroid/accounts/Account;Z)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw v0

    :cond_6
    iget-object v0, v0, Lcom/yandex/21/passport/internal/helper/i;->g:Lcom/yandex/21/passport/internal/report/reporters/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/ed;->d:Lcom/yandex/21/passport/internal/report/ed;

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v3, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-array v1, v8, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v1, v7

    invoke-virtual {v0, v2, v1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance v0, Lcom/yandex/21/passport/api/exception/i;

    const-string v1, "Account sync limit exceeded. Please try later."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/c1;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/performer/c1;->a:Lcom/yandex/21/passport/internal/common/a;

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/z4;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/z4;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/yandex/21/passport/internal/common/b;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/common/b;->a:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x2c75

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/s4;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/s4;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getUidByNormalizedLogin: normalizedLogin = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v9, v4, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/t0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/t0;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v0

    iget-object v2, v0, Lcom/yandex/21/passport/internal/c;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/AccountRow;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/c;->b:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v5, v4}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    iget-object v5, v4, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v5, v5, Lcom/yandex/21/passport/common/core/UserInfo;->g:Ljava/lang/String;

    if-eqz v1, :cond_8

    if-eqz v5, :cond_8

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_a
    move-object v4, v9

    :goto_3
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "getUidByNormalizedLogin: account = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v9, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v0, Lcom/yandex/21/passport/api/exception/b;

    const-string v2, "normalized display login"

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_8
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/j4;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/methods/j4;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/l0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/l0;->a:Lcom/yandex/21/passport/internal/helper/i;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/j4;->d:Lcom/yandex/21/passport/internal/methods/z5;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/helper/i;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v0, v0, Lcom/yandex/21/passport/internal/helper/i;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object v2, v3, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v2, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/network/client/i;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/h;

    move-result-object v0

    iget-object v2, v3, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/network/client/h;->b:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/network/t;->e()Lcom/yandex/21/passport/common/network/t;

    move-result-object v3

    iget-object v3, v3, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/yandex/21/passport/common/network/o;

    invoke-direct {v4, v3}, Lcom/yandex/21/passport/common/network/o;-><init>(Ljava/lang/String;)V

    const-string v3, "/1/bundle/account/"

    invoke-virtual {v4, v3}, Lcom/yandex/21/passport/common/network/o;->c(Ljava/lang/String;)V

    const-string v3, "OAuth "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Ya-Consumer-Authorization"

    invoke-virtual {v4, v3, v2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "need_display_name_variants"

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "need_social_profiles"

    invoke-static {v7}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/network/o;->a()Luqx;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/network/client/f;->a:Lcom/yandex/21/passport/internal/network/client/f;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/21/passport/internal/network/client/h;->c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/yandex/21/passport/internal/entities/PersonProfile;

    return-object v0

    :cond_d
    new-instance v0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw v0

    :pswitch_9
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/o3;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/o3;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/s;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/s;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw v0

    :pswitch_a
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/o;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/performer/o;->a:Lcom/yandex/21/passport/internal/core/tokens/b;

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/j3;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/j3;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/entities/ClientToken;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/entities/ClientToken;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/core/tokens/b;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v7

    :goto_4
    if-ge v5, v4, :cond_13

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v8, v6

    check-cast v8, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v10, v1, Lcom/yandex/21/passport/internal/core/tokens/b;->a:Lcom/yandex/21/passport/internal/database/d;

    iget-object v8, v8, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lcom/yandex/21/passport/internal/database/d;->b:Lcom/yandex/21/passport/internal/database/h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "getClientToken: no token for uid "

    sget-object v12, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v12, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v12}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v12

    if-eqz v12, :cond_f

    sget-object v12, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "getClientToken: uid="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v9, v13, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f
    iget-object v10, v10, Lcom/yandex/21/passport/internal/database/h;->a:Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v14, Lcom/yandex/21/passport/internal/database/tables/b;->b:[Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v8, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v13, v13, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v13, 0x3a

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 p0, v4

    iget-wide v3, v8, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v13, "tokens"

    const-string v15, "uid = ?"

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    check-cast v3, Ljava/io/Closeable;

    :try_start_0
    move-object v4, v3

    check-cast v4, Landroid/database/Cursor;

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_10

    const-string v8, "client_token"

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v9}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_6

    :cond_10
    :try_start_1
    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x8

    invoke-static {v4, v9, v8, v10}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_11
    invoke-static {v3, v9}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v4, v9

    :goto_5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_7

    :cond_12
    move/from16 v4, p0

    const/16 v3, 0x8

    goto/16 :goto_4

    :goto_6
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    move-object v6, v9

    :goto_7
    check-cast v6, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/core/tokens/b;->c:Lcom/yandex/21/passport/internal/core/tokens/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/core/tokens/a;->a:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/database/d;->b:Lcom/yandex/21/passport/internal/database/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "dropClientToken: tokenValue.length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v10, 0x8

    invoke-static {v3, v9, v4, v10}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    iget-object v2, v2, Lcom/yandex/21/passport/internal/database/h;->b:Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "client_token = ?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v4, "tokens"

    invoke-virtual {v2, v4, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "dropClientToken(tokenValue): rows="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v10, 0x8

    invoke-static {v2, v9, v0, v10}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_15
    iget-object v0, v1, Lcom/yandex/21/passport/internal/core/tokens/a;->b:Lcom/yandex/21/passport/internal/analytics/n0;

    if-eqz v6, :cond_16

    iget-object v9, v6, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lti1;

    invoke-direct {v1, v7}, Lij00;-><init>(I)V

    if-eqz v9, :cond_17

    iget-wide v2, v9, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "uid"

    invoke-virtual {v1, v3, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/i;->c:Lcom/yandex/21/passport/internal/analytics/i;

    invoke-virtual {v0, v2, v1}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/f3;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/f3;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/m;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/methods/performer/m;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/m;->b:Lcom/yandex/21/passport/internal/core/accounts/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/core/accounts/j;->e:Lcom/yandex/21/passport/internal/report/reporters/g1;

    sget-object v3, Lcom/yandex/21/passport/internal/report/reporters/t;->b:Lcom/yandex/21/passport/internal/report/reporters/t;

    iget-object v4, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v2, v3, v4, v9}, Lcom/yandex/21/passport/internal/report/reporters/g1;->l(Lcom/yandex/21/passport/internal/report/reporters/t;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/core/accounts/j;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/core/accounts/j;->l:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v3, v1}, Lcom/yandex/21/passport/internal/network/mappers/d;->a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object v1

    const-string v3, "invalid_master_token"

    invoke-virtual {v2, v1, v3}, Lcom/yandex/21/passport/internal/core/accounts/l;->p(Lcom/yandex/21/passport/internal/AccountRow;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v0, v0, Lcom/yandex/21/passport/internal/core/accounts/j;->b:Lcom/yandex/21/passport/internal/core/announcing/b;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/o;->c:Lcom/yandex/21/passport/internal/analytics/o;

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/core/announcing/b;->d(Lcom/yandex/21/passport/internal/core/announcing/b;Lcom/yandex/21/passport/internal/analytics/m;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/yandex/21/passport/internal/links/g;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v11, Lcom/yandex/21/passport/internal/links/g;->r:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :catch_0
    iget-object v1, v11, Lcom/yandex/21/passport/internal/links/g;->r:Lcom/yandex/21/passport/internal/core/accounts/e;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/core/accounts/e;->a:Lcom/yandex/21/passport/internal/core/accounts/q;

    new-instance v2, Lcom/yandex/21/passport/internal/c;

    sget-object v3, Lv6e;->a:Lv6e;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/core/accounts/q;->h:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-direct {v2, v3, v1}, Lcom/yandex/21/passport/internal/c;-><init>(Ljava/util/List;Lcom/yandex/21/passport/internal/network/mappers/d;)V

    move-object v1, v2

    :goto_8
    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v0, v11, Lcom/yandex/21/passport/internal/links/g;->z:Lcom/yandex/21/passport/internal/ui/util/q;

    iget-object v2, v11, Lcom/yandex/21/passport/internal/links/g;->t:Landroid/net/Uri;

    iget-object v3, v11, Lcom/yandex/21/passport/internal/links/g;->q:Lcom/yandex/21/passport/internal/account/a;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/account/a;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v3, :cond_19

    invoke-virtual {v1, v3}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v3

    move-object v12, v3

    goto :goto_9

    :cond_19
    move-object v12, v9

    :goto_9
    sget-object v3, Lcom/yandex/21/passport/internal/links/h;->f:Lfhe;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/yandex/21/passport/internal/links/h;

    iget-object v10, v10, Lcom/yandex/21/passport/internal/links/h;->a:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    goto :goto_a

    :cond_1b
    move-object v4, v9

    :goto_a
    check-cast v4, Lcom/yandex/21/passport/internal/links/h;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v10, ""

    if-eqz v3, :cond_1f

    if-eq v3, v8, :cond_1d

    if-ne v3, v6, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_10

    :cond_1d
    const-string v3, "url"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    move-object v3, v10

    :cond_1e
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object v15, v3

    goto :goto_c

    :cond_1f
    :goto_b
    move-object v15, v2

    :goto_c
    const-string v3, "BrowserName"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "machine_readable_login"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v1, v3}, Lcom/yandex/21/passport/internal/c;->c(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    move-object v13, v1

    goto :goto_d

    :cond_20
    move-object v13, v9

    :goto_d
    move-object v1, v13

    if-nez v13, :cond_21

    move-object v13, v12

    :cond_21
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_27

    if-eq v3, v8, :cond_23

    if-ne v3, v6, :cond_22

    invoke-static {v11}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v10, Lbae;

    move-object v12, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lbae;-><init>(Lcom/yandex/21/passport/internal/links/g;Landroid/net/Uri;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v9, v9, v10, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto/16 :goto_f

    :cond_22
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_10

    :cond_23
    const-string v3, "process_uuid"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    move-object v2, v10

    :cond_24
    const-string v4, "origin"

    invoke-virtual {v15, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_25

    goto :goto_e

    :cond_25
    move-object v10, v13

    :goto_e
    iget-object v13, v11, Lcom/yandex/21/passport/internal/links/g;->x:Lcom/yandex/21/passport/internal/report/e;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v7

    new-instance v7, Lcom/yandex/21/passport/internal/report/d;

    invoke-direct {v7, v3, v2}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v13, Lcom/yandex/21/passport/internal/report/e;->e:Lcom/yandex/21/passport/internal/report/d;

    iget-object v2, v11, Lcom/yandex/21/passport/internal/links/g;->s:Lcom/yandex/21/passport/internal/report/reporters/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/bb;->d:Lcom/yandex/21/passport/internal/report/bb;

    new-instance v7, Lcom/yandex/21/passport/internal/report/ue;

    invoke-direct {v7, v15}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Landroid/net/Uri;)V

    new-instance v13, Lcom/yandex/21/passport/internal/report/d;

    invoke-direct {v13, v4, v10}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v4, v6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v7, v4, v17

    aput-object v13, v4, v8

    invoke-virtual {v2, v3, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v2, v11, Lcom/yandex/21/passport/internal/links/g;->w:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->B:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v11}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v10, Lig20;

    const/16 v17, 0x0

    const/16 v18, 0x8

    move-object v13, v1

    invoke-direct/range {v10 .. v18}, Lig20;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v10, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_f

    :cond_26
    move-object v13, v1

    move-object/from16 v1, v16

    new-instance v2, Lcom/yandex/21/passport/internal/links/c;

    invoke-direct {v2, v15, v13, v1}, Lcom/yandex/21/passport/internal/links/c;-><init>(Landroid/net/Uri;Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, La5o;->l(Ljava/lang/Object;)V

    goto :goto_f

    :cond_27
    move-object/from16 v1, v16

    new-instance v2, Lcom/yandex/21/passport/internal/links/a;

    invoke-direct {v2, v15, v13, v1}, Lcom/yandex/21/passport/internal/links/a;-><init>(Landroid/net/Uri;Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, La5o;->l(Ljava/lang/Object;)V

    :goto_f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_28
    const-string v0, "Unknown deeplink "

    invoke-static {v2, v0}, Lgjy;->o(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsej;->n(Ljava/lang/String;)V

    :goto_10
    return-object v9

    :pswitch_d
    move/from16 v17, v7

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/database/auth_cookie/b;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/database/auth_cookie/b;->a:Lcom/yandex/21/passport/internal/database/auth_cookie/d;

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->b:Ljava/util/List;

    iget-object v6, v1, Lcom/yandex/21/passport/internal/database/auth_cookie/b;->e:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v7, Lcom/yandex/21/passport/internal/flags/p;->h0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v6, v7}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_29

    goto :goto_12

    :cond_29
    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v10, v1, Lcom/yandex/21/passport/internal/database/auth_cookie/b;->d:Lcom/yandex/21/passport/internal/usecase/o;

    const-string v11, "cookie"

    invoke-virtual {v10, v6, v11}, Lcom/yandex/21/passport/internal/usecase/o;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v10, v6, Lsxx;

    if-eqz v10, :cond_2a

    move-object v6, v9

    :cond_2a
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    invoke-static {v7, v5}, Lcom/yandex/21/passport/internal/ui/a;->m(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->a(Lcom/yandex/21/passport/internal/database/auth_cookie/e;Ljava/util/List;)Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    move-result-object v0

    :goto_12
    iget-object v1, v3, Lcom/yandex/21/passport/internal/database/auth_cookie/d;->a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

    new-instance v2, Lcom/yandex/21/passport/data/network/a1;

    invoke-direct {v2, v3, v0, v4}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v1, v0, v8, v2}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/autologin/ui/s;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/autologin/ui/s;->j:Lln;

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v1, v0, v9}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lwl90;

    iget-object v1, v1, Lwl90;->i:Ldz5;

    iget v1, v1, Ls7m;->c:I

    iget-object v2, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v2, Lzg90;

    iget v3, v2, Lzg90;->a:I

    if-eq v1, v3, :cond_2c

    iget-object v1, v2, Lzg90;->b:Lyg90;

    iget v1, v1, Lyg90;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "update volume -- "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "YnisonApp:VolumeProvider"

    invoke-static {v4, v2, v1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lwl90;

    iget-object v1, v1, Lwl90;->i:Ldz5;

    iget-object v2, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v2, Lzg90;

    iget v2, v2, Lzg90;->a:I

    invoke-virtual {v1, v2}, Ls7m;->k(I)V

    :cond_2c
    iget-object v0, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v0, Lwl90;

    iput-object v9, v0, Lwl90;->e:Lzg90;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Luh90;

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Luh90;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v0, :cond_2f

    iget-object v1, v1, Luh90;->a:Lel50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lje90;

    iget-boolean v5, v5, Lje90;->j:Z

    if-nez v5, :cond_2d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2e
    new-instance v7, Lyf70;

    const/16 v0, 0x13

    invoke-direct {v7, v0, v1}, Lyf70;-><init>(ILjava/lang/Object;)V

    const/16 v8, 0x1e

    const-string v4, "|||"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    :cond_2f
    const-string v0, "YNISON_DEVICE_LIST"

    invoke-interface {v2, v0, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lag90;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lag90;->k:Lrd90;

    if-eqz v1, :cond_30

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lynx;

    invoke-interface {v1, v0}, Lrd90;->e(Lynx;)V

    :cond_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Ljc90;

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lp200;

    iget-object v2, v1, Ljc90;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le590;

    invoke-virtual {v2}, Le590;->d()Lu490;

    move-result-object v2

    sget-object v3, Lu490;->b:Lu490;

    if-ne v2, v3, :cond_31

    invoke-virtual {v1}, Ljc90;->y()Lhf90;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Ljc90;

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Li200;

    iget-object v2, v1, Ljc90;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le590;

    invoke-virtual {v2}, Le590;->d()Lu490;

    move-result-object v2

    sget-object v3, Lu490;->b:Lu490;

    if-ne v2, v3, :cond_32

    invoke-virtual {v1}, Ljc90;->y()Lhf90;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lhf90;->b()Lnc90;

    move-result-object v2

    iget-object v2, v2, Lnc90;->f:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmc90;

    iget-object v2, v2, Lmc90;->c:Li200;

    invoke-static {v2, v0}, Lozr;->p(Li200;Li200;)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v1}, Lhf90;->b()Lnc90;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lnc90;->f:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmc90;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9, v0, v5}, Lmc90;->b(Lmc90;Ljava/lang/Long;Li200;I)Lmc90;

    new-instance v2, Lta80;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v1, v3}, Lta80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lhf90;->e(Lkotlin/jvm/functions/Function0;)V

    :cond_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lhb90;

    iget-object v2, v1, Lhb90;->b:Lxca;

    iget-object v2, v2, Lxca;->a:Lc9s;

    iget-object v2, v2, Lc9s;->d:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz7s;

    invoke-static {v2}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v2, v2, Ly7s;->a:Lq500;

    if-eqz v2, :cond_33

    invoke-interface {v2}, Lq500;->g()Lv100;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-interface {v2}, Lv100;->getId()Lvxz;

    move-result-object v2

    if-eqz v2, :cond_33

    sget-object v3, Lhw20;->f:Lhw20;

    invoke-static {v2, v3}, Lrps;->t(Lvxz;Lwxz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_14

    :cond_33
    move-object v2, v9

    :goto_14
    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v3, "interactive action(entity="

    const-string v5, "): "

    invoke-static {v3, v2, v5, v0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "PlaybackUserInteractionTracker"

    invoke-static {v6, v3, v0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lhb90;->c:Lt56;

    new-instance v3, Ljn30;

    invoke-interface {v0}, Lt56;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v0}, Lt56;->a()J

    move-result-wide v7

    invoke-direct {v3, v5, v6, v7, v8}, Ljn30;-><init>(JJ)V

    invoke-static {v1, v3, v2, v4}, Lhb90;->a(Lhb90;Ljn30;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Ln490;

    iget-object v0, v0, Ln490;->n:Llp10;

    new-instance v2, Lyj90;

    invoke-direct {v2, v1}, Lyj90;-><init>(Lrv8;)V

    new-instance v3, Lvj90;

    const/4 v7, 0x0

    invoke-direct {v3, v2, v9, v7}, Lvj90;-><init>(Lyj90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v3, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v3, Lbra;->b:Lbra;

    const-class v7, Lng90;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v10, v3, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lng90;

    new-instance v10, Lbae;

    invoke-direct {v10, v2, v7, v9}, Lbae;-><init>(Lyj90;Lng90;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v10, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v10, Lfj90;

    invoke-direct {v10, v2, v7, v9, v6}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v10, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v10, Lpy;

    iget-object v11, v2, Lyj90;->d:Loh50;

    iget-object v11, v11, Loh50;->a:Lci50;

    iget-object v12, v11, Lci50;->l:Lvo5;

    new-instance v13, Lem;

    const/16 v14, 0x16

    invoke-direct {v13, v14, v12, v11, v7}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v7, Lo2s;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v11, v3, Lera;->a:Lp760;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo2s;

    iget-object v11, v2, Lyj90;->b:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxca;

    iget-object v11, v11, Lxca;->a:Lc9s;

    iget-object v12, v2, Lyj90;->b:Lan20;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxca;

    iget-object v12, v12, Lxca;->b:Ln5s;

    const-class v14, Le1s;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v14

    iget-object v15, v3, Lera;->a:Lp760;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v14}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le1s;

    const-class v15, Le5s;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v15

    iget-object v6, v3, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v15}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le5s;

    new-instance v15, Lcb10;

    const-string v5, "default"

    invoke-direct {v15, v5}, Lcb10;-><init>(Ljava/lang/String;)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Lpy;->a:Ljava/lang/Object;

    iput-object v7, v10, Lpy;->b:Ljava/lang/Object;

    iput-object v11, v10, Lpy;->c:Ljava/lang/Object;

    iput-object v12, v10, Lpy;->d:Ljava/lang/Object;

    new-instance v5, Ltz00;

    invoke-direct {v5, v14}, Ltz00;-><init>(Ljava/lang/Object;)V

    iput-object v5, v10, Lpy;->e:Ljava/lang/Object;

    new-instance v5, Lkl90;

    invoke-direct {v5, v6, v15}, Lkl90;-><init>(Le5s;Lcb10;)V

    iput-object v5, v10, Lpy;->f:Ljava/lang/Object;

    new-instance v5, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v5}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v5, v10, Lpy;->g:Ljava/lang/Object;

    iget-object v5, v10, Lpy;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4
    iget-object v6, v10, Lpy;->h:Ljava/lang/Object;

    check-cast v6, Lwk10;

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Lucj;->a()Z

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v6, v8, :cond_34

    :goto_15
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_16

    :catchall_2
    move-exception v0

    goto :goto_17

    :cond_34
    :try_start_5
    new-instance v6, Lfj90;

    invoke-direct {v6, v10, v9, v4}, Lfj90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    invoke-static {v1, v9, v9, v6, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v6

    iput-object v6, v10, Lpy;->h:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_15

    :goto_16
    const-class v4, Lob90;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lob90;

    invoke-virtual {v3}, Lob90;->a()Ljos;

    move-result-object v3

    new-instance v4, Lxj90;

    const/4 v7, 0x0

    invoke-direct {v4, v2, v3, v9, v7}, Lxj90;-><init>(Lyj90;Ljos;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    invoke-static {v1, v9, v9, v4, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v4, Lxj90;

    invoke-direct {v4, v2, v3, v9, v8}, Lxj90;-><init>(Lyj90;Ljos;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v4, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v3, Lvj90;

    invoke-direct {v3, v2, v9, v8}, Lvj90;-><init>(Lyj90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v3, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v3, Lvj90;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v9, v4}, Lvj90;-><init>(Lyj90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v3, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_17
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_16
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lk9w;

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Lk9w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Ln490;

    iget-object v1, v1, Ln490;->n:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyj90;

    if-eqz v1, :cond_35

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lsb1;

    new-instance v9, Lrk90;

    iget-object v2, v1, Lyj90;->d:Loh50;

    iget-object v2, v2, Loh50;->a:Lci50;

    iget-object v2, v2, Lci50;->o:Lzk20;

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Lt56;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt56;

    iget-object v1, v1, Lyj90;->a:Lrv8;

    invoke-direct {v9, v2, v0, v3, v1}, Lrk90;-><init>(Lzk20;Lsb1;Lt56;Lrv8;)V

    :cond_35
    return-object v9

    :pswitch_18
    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Ldz80;

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lez80;

    const/4 v7, 0x0

    invoke-direct {v2, v0, v9, v7}, Ldz80;-><init>(Lez80;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    invoke-static {v1, v9, v9, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Ldz80;

    invoke-direct {v2, v0, v9, v8}, Ldz80;-><init>(Lez80;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lbt9;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lv23;

    iget-object v0, v0, Lv23;->c:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lb1;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lrtq;

    iput-object v1, v0, Lrtq;->c:Ljava/lang/Object;

    invoke-static {v0}, Lrtq;->b(Lrtq;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "player with vsid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " received config="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lw0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YP:ABExps"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lgx80;->k:Ljava/lang/Object;

    check-cast v1, Lre90;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lgx80;->l:Ljava/lang/Object;

    check-cast v0, Lhx80;

    iget-object v0, v0, Lhx80;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln490;

    invoke-virtual {v0, v1}, Ln490;->k(Lre90;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
