.class public final Ltx2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Ltx2;->j:I

    iput-object p1, p0, Ltx2;->l:Ljava/lang/Object;

    iput-object p2, p0, Ltx2;->m:Ljava/lang/Object;

    const/16 p1, 0x2d15

    shl-int/lit8 p1, p1, 0x74

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ltx2;->j:I

    iput-object p1, p0, Ltx2;->m:Ljava/lang/Object;

    const p1, 0x7e9d81cd

    move p1, p1

    rsub-int/lit8 p1, p1, 0x59

    const/high16 p1, 0x6e840000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ltx2;->j:I

    iput-object p1, p0, Ltx2;->l:Ljava/lang/Object;

    iput-object p3, p0, Ltx2;->m:Ljava/lang/Object;

    const/4 p1, 0x4

    mul-int/lit8 p1, p1, 0x16

    and-int/lit8 p1, p1, 0x6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lrur;Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Ltx2;->j:I

    iput-object p2, p0, Ltx2;->l:Ljava/lang/Object;

    iput-object p3, p0, Ltx2;->m:Ljava/lang/Object;

    iput p4, p0, Ltx2;->k:I

    const p2, 0x487a44ba

    or-int/lit16 p2, p2, 0x5c62

    add-int/lit8 p2, p2, 0xa

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Ltx2;->j:I

    iget-object v1, p0, Ltx2;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ltx2;

    iget-object v0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast v0, Lrur;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, Ltx2;->k:I

    invoke-direct {p1, p2, v0, v1, p0}, Ltx2;-><init>(Lkotlin/coroutines/Continuation;Lrur;Ljava/lang/String;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Ld1r;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p0, Ltx2;

    check-cast v1, Ld1r;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ltx2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v1, Ldoq;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Lybk;

    check-cast v1, Lv3o;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p0, Ltx2;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ltx2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Ltx2;

    check-cast v1, Lan20;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ltx2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/main/MainScreenActivity;

    check-cast v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/main/MainScreenActivity;

    check-cast v1, Lru/yandex/music/main/MainScreenActivity;

    const/16 v0, 0x15

    invoke-direct {p1, p0, p2, v1, v0}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/main/MainScreenActivity;

    check-cast v1, Lvl4;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/main/MainScreenActivity;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/main/MainScreenActivity;

    check-cast v1, Landroid/content/Intent;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Lvbh;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Ld0m;

    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Ltx2;

    check-cast v1, Lzhk;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ltx2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Lec1;

    check-cast v1, [Lu0h;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Ltx2;

    check-cast v1, Lec1;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p2, p1}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_10
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Ltzf;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Ljuv;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    new-instance p0, Ltx2;

    check-cast v1, Lk8f;

    const/16 p1, 0xa

    invoke-direct {p0, v1, p2, p1}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_13
    new-instance p0, Ltx2;

    check-cast v1, Lr7f;

    const/16 p1, 0x9

    invoke-direct {p0, v1, p2, p1}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_14
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Liyz;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Ltx2;

    check-cast v1, Lsb1;

    const/4 p1, 0x7

    invoke-direct {p0, v1, p2, p1}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_16
    new-instance p0, Ltx2;

    check-cast v1, Lpad;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ltx2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Ltx2;

    check-cast v1, Lcp2;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p2, p1}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_18
    new-instance p0, Ltx2;

    check-cast v1, Lhc8;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ltx2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Lhp5;

    check-cast v1, Ldz7;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v1, v0}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lgbz;

    const/high16 v0, 0x41900000    # 18.0f

    move v0, v0

    not-int v0, v0

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1b
    new-instance p0, Ltx2;

    check-cast v1, Lzo5;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ltx2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p1, Ltx2;

    iget-object p0, p0, Ltx2;->l:Ljava/lang/Object;

    check-cast p0, Lgp2;

    check-cast v1, Lyx2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v1, v0}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    nop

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

    iget v0, p0, Ltx2;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lru/yandex/music/data/stores/CoverMeta;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    const/16 p1, 0x4ed7

    or-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x66

    shl-int/lit8 p1, p1, 0x44

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltx2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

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
    .locals 55

    move-object/from16 v5, p0

    iget v0, v5, Ltx2;->j:I

    const/16 v1, 0xe

    const/16 v2, 0xc

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v0, Lrur;

    iget-object v0, v0, Lrur;->b:Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;

    invoke-virtual {v0}, Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;->v()Llur;

    move-result-object v0

    iget-object v1, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, v5, Ltx2;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llur;->a:Lk6y;

    new-instance v3, Lkur;

    invoke-direct {v3, v1, v2}, Lkur;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v8, v7, v3}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lour;

    invoke-virtual {v4}, Lour;->v()J

    move-result-wide v4

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lour;

    new-instance v10, Lytr;

    invoke-virtual {v2}, Lour;->O()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lour;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lour;->F()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lour;->z()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lour;->t()Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v2}, Lour;->s()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lour;->a()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lour;->Q()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lour;->L()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lour;->M()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lour;->N()Ljava/lang/Float;

    move-result-object v21

    invoke-virtual {v2}, Lour;->K()Ljava/lang/Float;

    move-result-object v22

    invoke-virtual {v2}, Lour;->n()Ljava/lang/Float;

    move-result-object v23

    invoke-virtual {v2}, Lour;->J()Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual {v2}, Lour;->D()Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual {v2}, Lour;->P()Ljava/lang/Float;

    move-result-object v26

    invoke-virtual {v2}, Lour;->p()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lour;->i()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, Lour;->o()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lour;->h()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Lour;->G()Ljava/lang/Boolean;

    move-result-object v31

    invoke-virtual {v2}, Lour;->g()Ljava/lang/Boolean;

    move-result-object v32

    invoke-virtual {v2}, Lour;->C()Ljava/lang/Boolean;

    move-result-object v33

    invoke-virtual {v2}, Lour;->k()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v2}, Lour;->l()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v2}, Lour;->c()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v2}, Lour;->H()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v2}, Lour;->w()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v2}, Lour;->f()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v2}, Lour;->e()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v2}, Lour;->d()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v2}, Lour;->I()Ljava/lang/Boolean;

    move-result-object v42

    invoke-virtual {v2}, Lour;->u()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v2}, Lour;->x()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v2}, Lour;->Y()Ljava/lang/Boolean;

    move-result-object v45

    new-instance v4, Lxfg;

    invoke-virtual {v2}, Lour;->B()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :goto_2
    move-object/from16 v46, v9

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Lour;->E()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {v4, v5, v6}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v46, v4

    :goto_3
    new-instance v47, Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-virtual {v2}, Lour;->S()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v2}, Lour;->T()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v2}, Lour;->U()Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v2}, Lour;->V()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v2}, Lour;->W()Ljava/lang/String;

    move-result-object v52

    invoke-direct/range {v47 .. v52}, Lcom/yandex/music/shared/utils/deeplink/AdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lour;->j()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v2}, Lour;->m()Ljava/lang/Boolean;

    move-result-object v49

    invoke-virtual {v2}, Lour;->q()Ljava/lang/Float;

    move-result-object v50

    sget-object v4, Lpdf;->b:Lv79;

    invoke-virtual {v2}, Lour;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lv79;->a(Ljava/lang/String;)Lpdf;

    move-result-object v51

    invoke-virtual {v2}, Lour;->X()Ljava/lang/Boolean;

    move-result-object v52

    invoke-virtual {v2}, Lour;->A()Ljava/lang/Double;

    move-result-object v53

    invoke-virtual {v2}, Lour;->y()Ljava/lang/Double;

    move-result-object v54

    invoke-direct/range {v10 .. v54}, Lytr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lpdf;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ltx2;->k:I

    if-eqz v1, :cond_5

    if-ne v1, v8, :cond_4

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Ld1r;

    iget-object v2, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput v8, v5, Ltx2;->k:I

    invoke-virtual {v1, v2, v5}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v1

    :goto_4
    return-object v0

    :pswitch_1
    iget-object v0, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Ltx2;->k:I

    if-eqz v2, :cond_9

    if-eq v2, v8, :cond_8

    if-ne v2, v6, :cond_7

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_8

    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    invoke-static {v0}, Ldn8;->t(Lrv8;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v2, Ld1r;

    iget-wide v2, v2, Ld1r;->c:J

    const-wide v9, 0x3fe999999999999aL    # 0.8

    invoke-static {v2, v3, v9, v10}, Lhsd;->q(JD)J

    move-result-wide v2

    iput-object v0, v5, Ltx2;->l:Ljava/lang/Object;

    iput v8, v5, Ltx2;->k:I

    invoke-static {v2, v3, v5}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    iget-object v2, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v2, Ld1r;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Ld1r;->g:Lk2p;

    iget-object v3, v3, Lk2p;->a:Ljava/lang/Object;

    check-cast v3, Lb1r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v3, :cond_a

    iget-object v2, v3, Lb1r;->a:Ltha;

    iput-object v0, v5, Ltx2;->l:Ljava/lang/Object;

    iput v6, v5, Ltx2;->k:I

    invoke-virtual {v2, v5}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lsv8;->a:Lsv8;

    if-ne v2, v1, :cond_c

    :goto_7
    move-object v9, v1

    goto :goto_9

    :cond_c
    :goto_8
    check-cast v2, Lk6y;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lk6y;->p()Z

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v9

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ltx2;->k:I

    if-eqz v1, :cond_f

    if-ne v1, v8, :cond_e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a

    :cond_e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_a

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v2, Ldoq;

    iput v8, v5, Ltx2;->k:I

    invoke-interface {v1, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    goto :goto_a

    :cond_10
    move-object v0, v1

    :goto_a
    return-object v0

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ltx2;->k:I

    if-eqz v1, :cond_12

    if-ne v1, v8, :cond_11

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Lybk;

    sget-object v2, Libk;->d:Libk;

    new-instance v3, Lu3o;

    iget-object v4, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v4, Lv3o;

    invoke-direct {v3, v4, v9, v8}, Lu3o;-><init>(Lv3o;Lkotlin/coroutines/Continuation;I)V

    iput v8, v5, Ltx2;->k:I

    invoke-static {v1, v2, v3, v5}, Lgnn;->E(Lybk;Libk;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    move-object v9, v0

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v9

    :pswitch_4
    iget-object v0, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Ljuv;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Ltx2;->k:I

    if-eqz v3, :cond_15

    if-ne v3, v8, :cond_14

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Lhem;

    invoke-direct {v3, v7, v1}, Lhem;-><init>(ILjava/lang/Object;)V

    sget-object v4, Liem;->a:Landroid/content/IntentFilter;

    invoke-static {v0, v3, v4}, Ltp4;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    new-instance v4, Lgl2;

    const/16 v6, 0x17

    invoke-direct {v4, v0, v3, v6}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v5, Ltx2;->l:Ljava/lang/Object;

    iput v8, v5, Ltx2;->k:I

    invoke-static {v1, v4, v5}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    move-object v9, v2

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v9

    :pswitch_5
    iget-object v0, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/stores/CoverMeta;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Ltx2;->k:I

    if-eqz v2, :cond_18

    if-ne v2, v8, :cond_17

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_f

    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_f

    :cond_18
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljkm;

    iput-object v9, v5, Ltx2;->l:Ljava/lang/Object;

    iput v8, v5, Ltx2;->k:I

    invoke-virtual {v2, v0, v5}, Ljkm;->c(Lru/yandex/music/data/stores/CoverMeta;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    move-object v0, v1

    :cond_19
    :goto_f
    return-object v0

    :pswitch_6
    iget-object v0, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object v1, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-object v2, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/main/MainScreenActivity;

    iget-object v3, v2, Lru/yandex/music/main/MainScreenActivity;->P0:Ljbi;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v5, Ltx2;->k:I

    const/16 v12, 0xf

    if-eqz v11, :cond_1d

    if-eq v11, v8, :cond_1c

    if-eq v11, v6, :cond_1b

    if-ne v11, v4, :cond_1a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_12

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v11, v1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iput v8, v5, Ltx2;->k:I

    move-object v13, v3

    check-cast v13, Lmbi;

    iget-object v13, v13, Lmbi;->a:Lio9;

    invoke-interface {v13}, Lio9;->getData()Lqzf;

    move-result-object v13

    new-instance v14, Lkbi;

    invoke-direct {v14, v11, v9}, Lkbi;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v14, v5}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_1e

    goto :goto_10

    :cond_1e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    if-ne v9, v10, :cond_1f

    goto/16 :goto_14

    :cond_1f
    :goto_11
    invoke-virtual {v2}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v9

    sget-object v11, Libk;->e:Libk;

    sget-object v13, Lk2b;->a:Llca;

    sget-object v13, Ll0m;->a:Lblh;

    iget-object v13, v13, Lblh;->g:Lblh;

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v14

    invoke-virtual {v13, v14}, Lblh;->a0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v14

    if-nez v14, :cond_22

    invoke-virtual {v9}, Lkbk;->b()Libk;

    move-result-object v15

    sget-object v8, Libk;->a:Libk;

    if-eq v15, v8, :cond_21

    invoke-virtual {v9}, Lkbk;->b()Libk;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_22

    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    iget-object v0, v2, Lyk3;->c:Lta50;

    invoke-static {v0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_20

    iget-object v6, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-object v6, v6, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v1, v1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-boolean v0, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    if-eqz v0, :cond_20

    sget v0, Lru/yandex/music/congratulations/CongratulationsScreenActivity;->y:I

    invoke-static {v2}, Lab6;->J(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v7, 0x1

    :cond_20
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_12

    :cond_21
    new-instance v0, Lnbk;

    invoke-direct {v0, v7}, Lnbk;-><init>(I)V

    throw v0

    :cond_22
    new-instance v1, Ly40;

    invoke-direct {v1, v2, v0, v12}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v5, Ltx2;->k:I

    invoke-static {v9, v14, v13, v1, v5}, Lbl70;->c(Lkbk;ZLblh;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_23

    goto :goto_14

    :cond_23
    :goto_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    iput v4, v5, Ltx2;->k:I

    check-cast v3, Lmbi;

    iget-object v0, v3, Lmbi;->a:Lio9;

    new-instance v1, Log1;

    invoke-direct {v1, v12}, Log1;-><init>(I)V

    invoke-static {v0, v1, v5}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_24

    goto :goto_13

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    if-ne v0, v10, :cond_25

    :goto_14
    move-object v9, v10

    goto :goto_16

    :cond_25
    :goto_15
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v9

    :pswitch_7
    iget-object v0, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    iget-object v1, v0, Lces;->H:Lan20;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Ltx2;->k:I

    const/4 v6, 0x1

    if-eqz v3, :cond_27

    if-ne v3, v6, :cond_26

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_17

    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_19

    :cond_27
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldht;

    iput v6, v5, Ltx2;->k:I

    check-cast v3, Ljht;

    invoke-virtual {v3, v5}, Ljht;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_28

    move-object v9, v2

    goto :goto_19

    :cond_28
    :goto_17
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    invoke-virtual {v0}, Lru/yandex/music/main/MainScreenActivity;->I()Ls1m;

    move-result-object v0

    invoke-virtual {v0}, Ls1m;->e()V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldht;

    check-cast v0, Ljht;

    iget-object v1, v0, Ljht;->d:Lrv8;

    new-instance v2, Lpgt;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v9, v6}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_18

    :cond_29
    iget-object v0, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    invoke-static {v0}, Lru/yandex/music/main/MainScreenActivity;->G(Lru/yandex/music/main/MainScreenActivity;)V

    :goto_18
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v9

    :pswitch_8
    iget-object v0, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v5, Ltx2;->k:I

    const/4 v6, 0x1

    if-eqz v3, :cond_2b

    if-ne v3, v6, :cond_2a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    invoke-virtual {v0}, Lru/yandex/music/main/MainScreenActivity;->I()Ls1m;

    move-result-object v3

    iget-object v7, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v7, Lvl4;

    iput v6, v5, Ltx2;->k:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-eqz v6, :cond_2c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_2c
    sget-object v6, Lvl4;->h:Lvl4;

    if-ne v7, v6, :cond_2e

    invoke-virtual {v3, v0, v5}, Ls1m;->d(Landroid/app/Activity;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    goto :goto_1a

    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_2e
    invoke-static {v7}, Ls1m;->b(Lvl4;)Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    move-result-object v6

    if-nez v6, :cond_2f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_2f
    const-string v8, "MainScreenCommunicationTriggerProcessor"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "try to open trigger on tab "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v8, v7, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ls1m;->a()Lfb7;

    move-result-object v3

    invoke-static {v3, v6, v0, v5, v2}, Lyjq;->x(Lfb7;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Landroid/app/Activity;Lbn8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    goto :goto_1a

    :cond_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    if-ne v0, v1, :cond_31

    move-object v9, v1

    goto :goto_1c

    :cond_31
    :goto_1b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v9

    :pswitch_9
    iget-object v0, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Ltx2;->k:I

    if-eqz v2, :cond_33

    const/4 v6, 0x1

    if-ne v2, v6, :cond_32

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_33
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lru/yandex/music/main/MainScreenActivity;->L0:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct00;

    iget-object v3, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x1

    iput v6, v5, Ltx2;->k:I

    invoke-virtual {v2, v0, v3, v5}, Lct00;->b(Landroid/app/Activity;Ljava/lang/String;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    move-object v9, v1

    goto :goto_1e

    :cond_34
    :goto_1d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v9

    :pswitch_a
    iget-object v0, v5, Ltx2;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lru/yandex/music/main/MainScreenActivity;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v0, v5, Ltx2;->k:I

    if-eqz v0, :cond_36

    const/4 v1, 0x1

    if-ne v0, v1, :cond_35

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_36
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v2, Lru/yandex/music/main/MainScreenActivity;->K0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy9;

    iget-object v1, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v3, "extra.communication.screen.id"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_37

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :cond_37
    const/4 v1, 0x1

    iput v1, v5, Ltx2;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DeeplinkCommunicationTriggerProcessor"

    const-string v7, "onDeeplinkOpened"

    invoke-static {v4, v1, v7, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-nez v1, :cond_3b

    sget-object v1, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v1, "music-deeplink"

    sget-object v4, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    if-nez v1, :cond_38

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1f

    :cond_38
    sget-object v4, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result v4

    iget-object v0, v0, Lfy9;->a:Lan20;

    if-eqz v4, :cond_3a

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb7;

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, Lyjq;->w(Lfb7;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Landroid/app/Activity;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_39

    goto :goto_1f

    :cond_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1f

    :cond_3a
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb7;

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Ln6f;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6f;

    const-class v5, Lp67;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v4

    check-cast v4, Lp67;

    invoke-virtual {v4}, Lt4a;->b()Z

    move-result v4

    check-cast v0, Lkb7;

    invoke-virtual {v0, v1, v2, v4, v3}, Lkb7;->h(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Landroid/app/Activity;ZLjava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1f

    :cond_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    if-ne v0, v6, :cond_3c

    move-object v9, v6

    goto :goto_21

    :cond_3c
    :goto_20
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v9

    :pswitch_b
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ltx2;->k:I

    if-eqz v1, :cond_3e

    const/4 v6, 0x1

    if-ne v1, v6, :cond_3d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_23

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_23

    :cond_3e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Lvbh;

    iget-object v2, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lvbh;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3f

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :catchall_1
    move-exception v0

    goto :goto_24

    :cond_3f
    :goto_22
    check-cast v4, Lpe7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    const/4 v6, 0x1

    iput v6, v5, Ltx2;->k:I

    invoke-virtual {v4, v5}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    goto :goto_23

    :cond_40
    move-object v0, v1

    :goto_23
    return-object v0

    :goto_24
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_c
    iget-object v0, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v0, Ld0m;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Ltx2;->k:I

    const/4 v6, 0x1

    if-eqz v2, :cond_42

    if-ne v2, v6, :cond_41

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_42
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lhsd;->b:Lgsd;

    const/16 v2, 0x3c

    sget-object v4, Losd;->e:Losd;

    invoke-static {v2, v4}, Lzu9;->I(ILosd;)J

    move-result-wide v10

    iput v6, v5, Ltx2;->k:I

    invoke-static {v10, v11, v5}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_43

    move-object v9, v1

    goto/16 :goto_27

    :cond_43
    :goto_25
    iget-object v1, v0, Ld0m;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_44

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_44
    iget-object v1, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v1}, Lk6y;->j()Lmf20;

    move-result-object v1

    invoke-interface {v1}, Lmf20;->getReadableDatabase()Lif20;

    move-result-object v1

    const-string v2, "SELECT (SELECT COUNT(*) FROM track) + (SELECT COUNT(*) FROM album) + (SELECT COUNT(*) FROM artist) + (SELECT COUNT(*) FROM playlist)"

    invoke-interface {v1, v2}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    :try_start_3
    move-object v2, v1

    check-cast v2, Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_26

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto :goto_28

    :cond_45
    const-wide/16 v4, 0x0

    :goto_26
    invoke-static {v1, v9}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v0, v0, Ld0m;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb9w;

    iget-object v0, v0, Lb9w;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v0, "DatabaseStats"

    const-string v1, "recordLibraryItemCount "

    invoke-static {v4, v5, v1}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    const-string v0, "Db.Library.ItemCount"

    sget-object v1, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v1

    const v2, 0xf4240

    const/16 v3, 0x64

    invoke-virtual {v1, v0, v7, v2, v3}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lish;

    move-result-object v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v3, v4, v1

    if-lez v3, :cond_47

    move-wide v4, v1

    :cond_47
    long-to-int v1, v4

    invoke-virtual {v0, v1}, Lish;->b(I)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v9

    :goto_28
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_d
    iget-object v0, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v0, Lzhk;

    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Ltx2;->k:I

    if-eqz v3, :cond_4a

    const/4 v4, 0x1

    if-eq v3, v4, :cond_49

    if-ne v3, v6, :cond_48

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2b

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2b

    :cond_49
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Ltx2;->k:I

    invoke-static {v0, v5}, Lzhk;->a(Lzhk;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4b

    :goto_29
    move-object v9, v2

    goto :goto_2b

    :cond_4b
    :goto_2a
    iget-object v0, v0, Lzhk;->h:Llp10;

    iput-object v9, v5, Ltx2;->l:Ljava/lang/Object;

    iput v6, v5, Ltx2;->k:I

    invoke-static {v1}, Lx57;->L(Ltzf;)V

    new-instance v3, Lpjd;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, Lpjd;-><init>(Ltzf;I)V

    invoke-virtual {v0, v3, v5}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    goto :goto_29

    :goto_2b
    return-object v9

    :pswitch_e
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ltx2;->k:I

    if-eqz v1, :cond_4d

    const/4 v6, 0x1

    if-ne v1, v6, :cond_4c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2c

    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_2c

    :cond_4d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Lec1;

    iget-object v2, v1, Lec1;->b:Ljava/lang/Object;

    check-cast v2, Lvzg;

    iget-object v2, v2, Lvzg;->j:Ll91;

    iget-object v2, v2, Ll91;->f:Ljava/lang/Object;

    check-cast v2, Llp10;

    const/16 v3, 0x55db

    new-instance v3, Lpk2;

    const/16 v6, 0x16

    invoke-direct {v3, v2, v6}, Lpk2;-><init>(Lqzf;I)V

    iget-object v2, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v2, [Lu0h;

    new-instance v6, Lgp2;

    invoke-direct {v6, v3, v1, v2, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iput v4, v5, Ltx2;->k:I

    invoke-static {v6, v5}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4e

    goto :goto_2c

    :cond_4e
    move-object v0, v1

    :goto_2c
    return-object v0

    :pswitch_f
    move v4, v8

    iget-object v0, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v0, Lec1;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Ltx2;->k:I

    if-eqz v3, :cond_50

    if-ne v3, v4, :cond_4f

    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Lu4h;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_2d

    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2e

    :cond_50
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lec1;->j:Ljava/lang/Object;

    check-cast v3, Lwzg;

    iget-object v3, v3, Lwzg;->a:Lu4h;

    iput-object v3, v5, Ltx2;->l:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v5, Ltx2;->k:I

    new-instance v4, Lhp2;

    invoke-direct {v4, v0, v9, v1}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const-wide/32 v8, 0x30d40

    invoke-static {v8, v9, v4, v5}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_51

    move-object v9, v2

    goto :goto_2e

    :cond_51
    :goto_2d
    check-cast v1, Lv100;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg99;->J(Lv100;)Z

    move-result v1

    if-eqz v1, :cond_52

    new-instance v1, Lv0h;

    const-string v2, "init"

    invoke-direct {v1, v2, v7}, Lv0h;-><init>(Ljava/lang/String;Z)V

    sget-object v2, Lu0h;->a:Lu0h;

    sget-object v3, Lu0h;->b:Lu0h;

    filled-new-array {v2, v3}, [Lu0h;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lec1;->f(Lec1;Lv0h;[Lu0h;)V

    :cond_52
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v9

    :pswitch_10
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ltx2;->k:I

    const/4 v6, 0x1

    if-eqz v1, :cond_54

    if-ne v1, v6, :cond_53

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_30

    :cond_54
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Lqzf;

    iget-object v2, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v2, Ltzf;

    iput v6, v5, Ltx2;->k:I

    invoke-interface {v1, v2, v5}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_55

    move-object v9, v0

    goto :goto_30

    :cond_55
    :goto_2f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v9

    :pswitch_11
    move v6, v8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ltx2;->k:I

    if-eqz v1, :cond_57

    if-ne v1, v6, :cond_56

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_31

    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_32

    :cond_57
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Lqzf;

    new-instance v2, Ly61;

    iget-object v3, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v3, Ljuv;

    const/4 v6, 0x1

    invoke-direct {v2, v3, v6}, Ly61;-><init>(Ljuv;I)V

    iput v6, v5, Ltx2;->k:I

    invoke-interface {v1, v2, v5}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_58

    move-object v9, v0

    goto :goto_32

    :cond_58
    :goto_31
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v9

    :pswitch_12
    move v6, v8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ltx2;->k:I

    if-eqz v1, :cond_5a

    if-ne v1, v6, :cond_59

    iget-object v0, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v0, Lk8f;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_33

    :cond_59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_5a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v1, Lk8f;

    iget-object v2, v1, Lk8f;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    invoke-interface {v2}, Lta50;->g()Lqzf;

    move-result-object v2

    iput-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v5, Ltx2;->k:I

    invoke-static {v2, v5}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5b

    move-object v9, v0

    goto :goto_34

    :cond_5b
    move-object v0, v1

    :goto_33
    check-cast v2, Lm210;

    iget-object v0, v0, Lk8f;->a:Landroid/content/Context;

    const-string v1, "EXPLICIT_PREFERENCES"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "KEY_EXPLICIT_CONTENT_TYPE"

    sget-object v2, Lk8f;->c:Lf8f;

    iget-object v2, v2, Lf8f;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5e

    sget-object v1, Lf8f;->b:Lzx80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf8f;->f:Lfhe;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lf8f;

    iget-object v3, v3, Lf8f;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    move-object v9, v2

    :cond_5d
    check-cast v9, Lf8f;

    :cond_5e
    :goto_34
    return-object v9

    :pswitch_13
    iget-object v0, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v0, Lr7f;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Ltx2;->k:I

    if-eqz v2, :cond_64

    const/4 v7, 0x1

    if-eq v2, v7, :cond_63

    if-eq v2, v6, :cond_62

    if-eq v2, v4, :cond_61

    if-ne v2, v3, :cond_60

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    :cond_5f
    move-object v9, v0

    goto/16 :goto_3a

    :cond_60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_61
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_38

    :cond_62
    iget-object v2, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v2, Lr7f;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v2

    move-object/from16 v2, p1

    goto :goto_36

    :cond_63
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_35

    :cond_64
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lr7f;->i:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldlt;

    if-eqz v2, :cond_65

    move-object v9, v2

    goto/16 :goto_3b

    :cond_65
    iget-object v2, v0, Lr7f;->g:Laq3;

    const/4 v7, 0x1

    iput v7, v5, Ltx2;->k:I

    invoke-virtual {v2, v5}, Laq3;->f(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_66

    goto :goto_39

    :cond_66
    :goto_35
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6c

    iget-object v2, v0, Lr7f;->f:Laq3;

    iput-object v0, v5, Ltx2;->l:Ljava/lang/Object;

    iput v6, v5, Ltx2;->k:I

    invoke-static {v2, v5}, Laq3;->e(Laq3;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_67

    goto :goto_39

    :cond_67
    move-object v6, v0

    :goto_36
    check-cast v2, Lrft;

    if-eqz v2, :cond_69

    iget-object v0, v6, Lr7f;->d:Lx6f;

    invoke-virtual {v0, v2}, Lx6f;->a(Lrft;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v6, Lr7f;->k:Llp10;

    new-instance v2, Lfpt;

    sget-object v3, Lxxx;->b:Lrxx;

    instance-of v3, v0, Lsxx;

    if-eqz v3, :cond_68

    move-object v3, v9

    goto :goto_37

    :cond_68
    move-object v3, v0

    :goto_37
    invoke-direct {v2, v3}, Lfpt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v0

    goto :goto_3b

    :cond_69
    iput-object v9, v5, Ltx2;->l:Ljava/lang/Object;

    iput v4, v5, Ltx2;->k:I

    invoke-static {v0, v5}, Lr7f;->b(Lr7f;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6a

    goto :goto_39

    :cond_6a
    :goto_38
    move-object v9, v2

    check-cast v9, Ldlt;

    if-eqz v9, :cond_6b

    goto :goto_3b

    :cond_6b
    iput v3, v5, Ltx2;->k:I

    invoke-static {v0, v5}, Lr7f;->a(Lr7f;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5f

    :goto_39
    move-object v9, v1

    goto :goto_3b

    :goto_3a
    invoke-static {v9}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_6c
    const-string v0, "Experiments on cooldown"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_3b
    return-object v9

    :pswitch_14
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v5, Ltx2;->k:I

    if-eqz v2, :cond_6e

    const/4 v6, 0x1

    if-ne v2, v6, :cond_6d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_6d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3d

    :cond_6e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lg30;

    iget-object v4, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v4, Liyz;

    invoke-direct {v3, v1, v4}, Lg30;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x1

    iput v4, v5, Ltx2;->k:I

    invoke-interface {v2, v3, v5}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6f

    move-object v9, v0

    goto :goto_3d

    :cond_6f
    :goto_3c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v9

    :pswitch_15
    move v4, v8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ltx2;->k:I

    if-eqz v1, :cond_72

    if-eq v1, v4, :cond_71

    if-ne v1, v6, :cond_70

    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_3e

    :cond_70
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_41

    :cond_71
    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_3f

    :cond_72
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v1, Lsb1;

    iget-object v1, v1, Lsb1;->c:Ljava/lang/Object;

    check-cast v1, Ltq4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmq4;

    invoke-direct {v2, v1}, Lmq4;-><init>(Ltq4;)V

    :cond_73
    :goto_3e
    iput-object v2, v5, Ltx2;->l:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Ltx2;->k:I

    invoke-virtual {v2, v5}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_74

    goto :goto_40

    :cond_74
    :goto_3f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-virtual {v2}, Lmq4;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, Ltx2;->l:Ljava/lang/Object;

    iput v6, v5, Ltx2;->k:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_73

    :goto_40
    move-object v9, v0

    goto :goto_41

    :cond_75
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v9

    :pswitch_16
    iget-object v0, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v0, Lpad;

    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Ltx2;->k:I

    if-eqz v3, :cond_77

    const/4 v6, 0x1

    if-ne v3, v6, :cond_76

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_42

    :cond_76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_43

    :cond_77
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Lhp2;

    const/16 v6, 0xb

    invoke-direct {v3, v0, v9, v6}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v1, Lpad;->m:Ljava/lang/String;

    invoke-virtual {v0}, Lpad;->d()Lghp;

    move-result-object v1

    iget-object v1, v1, Lghp;->c:Lq6x;

    new-instance v3, Lpk2;

    invoke-direct {v3, v1, v6}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v3, Lnad;

    invoke-direct {v3, v0, v9}, Lnad;-><init>(Lpad;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v5, Ltx2;->l:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Ltx2;->k:I

    invoke-static {v1, v3, v5}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_78

    move-object v9, v2

    goto :goto_43

    :cond_78
    :goto_42
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v9

    :pswitch_17
    move v4, v8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ltx2;->k:I

    if-eqz v1, :cond_7b

    if-eq v1, v4, :cond_7a

    if-ne v1, v6, :cond_79

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_46

    :cond_79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_47

    :cond_7a
    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Lcp2;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    move-object/from16 v2, p1

    goto :goto_44

    :cond_7b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v1, Lcp2;

    iget-object v2, v1, Lcp2;->a:Ljava/lang/Object;

    check-cast v2, Lksx;

    iput-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Ltx2;->k:I

    invoke-virtual {v2, v5}, Lksx;->l(Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v0, :cond_7c

    goto :goto_45

    :cond_7c
    :goto_44
    check-cast v2, Ljava/util/List;

    iput-object v9, v5, Ltx2;->l:Ljava/lang/Object;

    iput v6, v5, Ltx2;->k:I

    invoke-static {v1, v2, v5}, Lcp2;->f(Lcp2;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1

    if-ne v1, v0, :cond_7d

    :goto_45
    move-object v9, v0

    goto :goto_47

    :catch_0
    move-exception v0

    goto :goto_48

    :catch_1
    const-string v0, "LeftoverFeedbackReporter"

    const/4 v1, 0x6

    const-string v2, "DB is closed while reporting leftover feedback"

    invoke-static {v1, v0, v2, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7d
    :goto_46
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v9

    :goto_48
    throw v0

    :pswitch_18
    iget-object v0, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v0, Ljuv;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v4, v5, Ltx2;->k:I

    if-eqz v4, :cond_80

    const/4 v7, 0x1

    if-eq v4, v7, :cond_7f

    if-ne v4, v6, :cond_7e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_7e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4c

    :cond_7f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_49

    :cond_80
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lgy2;

    iget-object v7, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v7, Lhc8;

    invoke-direct {v4, v7, v0, v9, v3}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v3, Lhv8;->b:Lq6a;

    iput-object v0, v5, Ltx2;->l:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v5, Ltx2;->k:I

    invoke-static {v3, v4, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_81

    goto :goto_4a

    :cond_81
    :goto_49
    check-cast v3, Ljwo;

    new-instance v4, Lab1;

    invoke-direct {v4, v2, v3}, Lab1;-><init>(ILjava/lang/Object;)V

    iput-object v9, v5, Ltx2;->l:Ljava/lang/Object;

    iput v6, v5, Ltx2;->k:I

    invoke-static {v0, v4, v5}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_82

    :goto_4a
    move-object v9, v1

    goto :goto_4c

    :cond_82
    :goto_4b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v9

    :pswitch_19
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ltx2;->k:I

    if-eqz v1, :cond_84

    const/4 v6, 0x1

    if-ne v1, v6, :cond_83

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_83
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4e

    :cond_84
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Lhp5;

    new-instance v2, Lz61;

    iget-object v3, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v3, Ldz7;

    invoke-direct {v2, v9, v3}, Lz61;-><init>(Lkotlin/coroutines/Continuation;Ldz7;)V

    const/4 v6, 0x1

    iput v6, v5, Ltx2;->k:I

    invoke-static {v1, v2, v5}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_85

    move-object v9, v0

    goto :goto_4e

    :cond_85
    :goto_4d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v9

    :pswitch_1a
    move v6, v8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ltx2;->k:I

    if-eqz v1, :cond_87

    if-ne v1, v6, :cond_86

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_86
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_50

    :cond_87
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Lqzf;

    iget-object v2, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v2, Lgbz;

    iput v6, v5, Ltx2;->k:I

    invoke-interface {v1, v2, v5}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_88

    move-object v9, v0

    goto :goto_50

    :cond_88
    :goto_4f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v9

    :pswitch_1b
    iget-object v0, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v0, Ljuv;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Ltx2;->k:I

    const/4 v6, 0x1

    if-eqz v2, :cond_8a

    if-ne v2, v6, :cond_89

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_51

    :cond_89
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_52

    :cond_8a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v2, Lzo5;

    iput-object v9, v5, Ltx2;->l:Ljava/lang/Object;

    iput v6, v5, Ltx2;->k:I

    invoke-virtual {v2, v0, v5}, Lzo5;->f(Ljuv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8b

    move-object v9, v1

    goto :goto_52

    :cond_8b
    :goto_51
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v9

    :pswitch_1c
    move v6, v8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ltx2;->k:I

    if-eqz v1, :cond_8d

    if-ne v1, v6, :cond_8c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_53

    :cond_8c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_54

    :cond_8d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ltx2;->l:Ljava/lang/Object;

    check-cast v1, Lgp2;

    new-instance v2, Lsx2;

    iget-object v3, v5, Ltx2;->m:Ljava/lang/Object;

    check-cast v3, Lyx2;

    invoke-direct {v2, v9, v3}, Lsx2;-><init>(Lkotlin/coroutines/Continuation;Lyx2;)V

    const/4 v6, 0x1

    iput v6, v5, Ltx2;->k:I

    invoke-static {v1, v2, v5}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8e

    move-object v9, v0

    goto :goto_54

    :cond_8e
    :goto_53
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v9

    nop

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
