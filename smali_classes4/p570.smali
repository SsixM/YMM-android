.class public final Lp570;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lp570;->j:I

    iput-object p1, p0, Lp570;->k:Ljava/lang/Object;

    iput-object p2, p0, Lp570;->l:Ljava/lang/Object;

    iput-object p3, p0, Lp570;->m:Ljava/lang/Object;

    const/16 p1, 0x694c

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lp570;->j:I

    iput-object p1, p0, Lp570;->l:Ljava/lang/Object;

    iput-object p2, p0, Lp570;->m:Ljava/lang/Object;

    const/16 p1, 0x3dcf

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x34d4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Lp570;->j:I

    iget-object v1, p0, Lp570;->m:Ljava/lang/Object;

    iget-object v2, p0, Lp570;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lp570;

    check-cast v2, Landroid/webkit/WebView;

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/a;

    const/16 v0, 0x15

    invoke-direct {p0, v2, v1, p2, v0}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lp570;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lp570;

    check-cast v2, Lcom/yandex/21/passport/sloth/ui/a;

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/z1;

    const/16 v0, 0x14

    invoke-direct {p0, v2, v1, p2, v0}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lp570;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v3, Lp570;

    iget-object p0, p0, Lp570;->k:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x3

    const/16 v8, 0x13

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_2
    move-object v8, p2

    new-instance p0, Lp570;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lk6o;

    const/16 p2, 0x12

    invoke-direct {p0, v2, v1, v8, p2}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lp570;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v8, p2

    new-instance p0, Lp570;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

    check-cast v1, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    const/16 p2, 0x11

    invoke-direct {p0, v2, v1, v8, p2}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lp570;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v8, p2

    new-instance p0, Lp570;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/p1;

    const/16 p2, 0x10

    invoke-direct {p0, v2, v1, v8, p2}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lp570;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v8, p2

    new-instance p0, Lp570;

    check-cast v2, Lh6o;

    check-cast v1, Landroid/webkit/WebView;

    const/16 p2, 0xf

    invoke-direct {p0, v2, v1, v8, p2}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lp570;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    move-object v8, p2

    new-instance v4, Lp570;

    iget-object p0, p0, Lp570;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/app/Activity;

    move-object v6, v2

    check-cast v6, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;

    move-object v7, v1

    check-cast v7, Lk6o;

    const/16 v9, 0xe

    invoke-direct/range {v4 .. v9}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_7
    move-object v8, p2

    new-instance p0, Lp570;

    check-cast v2, Lf2m;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/b;

    const/16 p2, 0xd

    invoke-direct {p0, v2, v1, v8, p2}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lp570;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v8, p2

    new-instance p0, Lp570;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;

    check-cast v1, Lk6o;

    const/16 p2, 0xc

    invoke-direct {p0, v2, v1, v8, p2}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lp570;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v8, p2

    new-instance v4, Lp570;

    iget-object p0, p0, Lp570;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/os/Bundle;

    move-object v6, v2

    check-cast v6, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-object v7, v1

    check-cast v7, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_a
    move-object v8, p2

    new-instance v4, Lp570;

    iget-object p0, p0, Lp570;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/internal/autologin/ui/s;

    move-object v6, v2

    check-cast v6, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    move-object v7, v1

    check-cast v7, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    const/16 v9, 0xa

    invoke-direct/range {v4 .. v9}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_b
    move-object v8, p2

    new-instance v4, Lp570;

    iget-object p0, p0, Lp570;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/internal/autologin/ui/s;

    move-object v6, v2

    check-cast v6, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    move-object v7, v1

    check-cast v7, Lcom/yandex/21/passport/internal/entities/b;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_c
    move-object v8, p2

    new-instance v4, Lp570;

    iget-object p0, p0, Lp570;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ludw;

    move-object v6, v2

    check-cast v6, Ln790;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_d
    move-object v8, p2

    new-instance p0, Lp570;

    check-cast v2, Lil80;

    check-cast v1, Lxl80;

    const/4 p2, 0x7

    invoke-direct {p0, v2, v1, v8, p2}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lp570;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v8, p2

    new-instance p0, Lp570;

    check-cast v2, Lmk80;

    check-cast v1, Lzk80;

    const/4 p2, 0x6

    invoke-direct {p0, v2, v1, v8, p2}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lp570;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    move-object v8, p2

    new-instance p0, Lp570;

    check-cast v2, Lw01;

    check-cast v1, Lw01;

    const/4 p2, 0x5

    invoke-direct {p0, v2, v1, v8, p2}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lp570;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    move-object v8, p2

    new-instance v4, Lp570;

    iget-object p0, p0, Lp570;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Lyp70;

    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_11
    move-object v8, p2

    new-instance v4, Lp570;

    iget-object p0, p0, Lp570;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkn70;

    move-object v6, v2

    check-cast v6, Lgfi;

    move-object v7, v1

    check-cast v7, Lifi;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_12
    move-object v8, p2

    new-instance p0, Lp570;

    check-cast v2, Lfl70;

    check-cast v1, Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, v2, v1, v8, p2}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lp570;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    move-object v8, p2

    new-instance p0, Lp570;

    check-cast v2, Lmh70;

    check-cast v1, Lce70;

    const/4 p2, 0x1

    invoke-direct {p0, v2, v1, v8, p2}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lp570;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    move-object v8, p2

    new-instance v4, Lp570;

    iget-object p0, p0, Lp570;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lsl60;

    move-object v6, v2

    check-cast v6, Lt570;

    move-object v7, v1

    check-cast v7, Lk6o;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lp570;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/n2;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/yandex/21/passport/sloth/h0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/y;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    const p1, 0x79f64b49

    rsub-int/lit8 p1, p1, 0x12

    shl-int/lit8 p1, p1, 0x5c

    and-int/lit8 p1, p1, 0x33

    const/16 p1, 0x2662

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lzg70;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lp570;->j:I

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v5, ""

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    iget-object v10, v0, Lp570;->m:Ljava/lang/Object;

    iget-object v11, v0, Lp570;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v1, v11

    check-cast v1, Landroid/webkit/WebView;

    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/n2;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v2, v0, Lcom/yandex/21/passport/sloth/ui/m2;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->reload()V

    goto/16 :goto_0

    :cond_0
    instance-of v2, v0, Lcom/yandex/21/passport/sloth/ui/l2;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/l2;

    iget-object v13, v0, Lcom/yandex/21/passport/sloth/ui/l2;->a:Ljava/lang/String;

    const-string v0, "https://localhost/"

    invoke-static {v13, v0, v5}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3f

    invoke-static {v2, v0, v5}, Lkotlin/text/StringsKt;->s0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "webam/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {v1}, Libm;->r(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    move-object v12, v11

    check-cast v12, Landroid/webkit/WebView;

    const-string v16, "UTF-8"

    const-string v17, ""

    const-string v15, "text/html"

    invoke-virtual/range {v12 .. v17}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast v10, Lcom/yandex/21/passport/sloth/ui/a;

    iget-object v0, v10, Lcom/yandex/21/passport/sloth/ui/a;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/c;

    invoke-interface {v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getSlothWebViewSettings()Lcom/yandex/21/passport/sloth/ui/dependencies/p;

    move-result-object v0

    invoke-static {v0}, Lbsn;->h(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/j;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/j;->a:Ljava/util/Map;

    invoke-virtual {v1, v13, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Lcom/yandex/21/passport/sloth/ui/k2;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/k2;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/k2;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :goto_0
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v9

    :pswitch_0
    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v11, Lcom/yandex/21/passport/sloth/ui/a;

    iget-object v1, v11, Lcom/yandex/21/passport/sloth/ui/a;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/c;

    invoke-interface {v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getSlothNetworkStatus()Lcom/yandex/21/passport/sloth/ui/l;

    move-result-object v1

    invoke-static {v1}, Lbsn;->h(Ljava/lang/Object;)V

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/n;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/sloth/n;->a:Lq6x;

    new-instance v2, Lcom/yandex/21/passport/internal/storage/o;

    check-cast v10, Lcom/yandex/21/passport/sloth/ui/z1;

    const/16 v3, 0x1b

    invoke-direct {v2, v10, v9, v3}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Ln1g;

    invoke-direct {v3, v1, v2, v8}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0, v3}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    move-object v4, v11

    check-cast v4, Ljava/lang/String;

    move-object v5, v10

    check-cast v5, Ljava/lang/String;

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->x:Lcom/yandex/21/passport/internal/account/d;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v3}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/SocialConfiguration;->f()Lcom/yandex/21/passport/api/w1;

    move-result-object v6

    iget-object v7, v0, Lcom/yandex/21/passport/internal/SocialConfiguration;->c:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/yandex/21/passport/internal/account/d;->b(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/api/w1;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    :goto_2
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object v0, v2

    goto :goto_5

    :catch_1
    move-exception v0

    throw v0

    :goto_4
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    instance-of v2, v0, Lsxx;

    if-nez v2, :cond_4

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->x(Lcom/yandex/21/passport/internal/ModernAccount;)V

    :cond_4
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c0;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/a0;

    if-eqz v1, :cond_6

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/a0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/a0;->a:Lcom/yandex/21/passport/internal/ui/e;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b0;

    if-eqz v1, :cond_7

    check-cast v10, Lk6o;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b0;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;

    invoke-interface {v10, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :goto_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_7
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v9

    :pswitch_3
    iget-object v1, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v11

    check-cast v15, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

    iget-object v2, v15, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->c:Lu360;

    iget-object v3, v15, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    const-string v4, "globalComponent"

    const/4 v14, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCurrentAccountManager()Lcom/yandex/21/passport/internal/account/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/account/a;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v3

    new-instance v12, Lcom/yandex/21/passport/common/ui/compose/d;

    check-cast v10, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    const/16 v17, 0x15

    move-object/from16 v16, v14

    move-object v13, v15

    move-object v15, v3

    move-object v14, v10

    invoke-direct/range {v12 .. v17}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v15, v13

    move-object/from16 v14, v16

    invoke-static {v1, v14, v14, v12, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v1, v15, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getWebAmReporter()Lcom/yandex/21/passport/internal/report/reporters/p1;

    move-result-object v1

    invoke-virtual {v2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/ui/sloth/menu/t;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/sloth/menu/t;->k:Lwyz;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v4

    new-instance v5, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 v6, 0x19

    invoke-direct {v5, v3, v14, v1, v6}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v4, v14, v14, v5, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/ui/sloth/menu/t;

    iget-object v13, v3, Lcom/yandex/21/passport/internal/ui/sloth/menu/t;->l:Lwyz;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v3

    new-instance v12, Lcom/yandex/21/passport/common/ui/compose/d;

    const/16 v17, 0x16

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ldn;Ljava/lang/Object;I)V

    invoke-static {v3, v14, v14, v12, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/t;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/t;->m:Lwyz;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    new-instance v2, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v14, v15, v3}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v14, v14, v2, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v14

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v14

    :pswitch_4
    check-cast v11, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/sloth/h0;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Lcom/yandex/21/passport/sloth/x;->a:Lcom/yandex/21/passport/sloth/x;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v0, 0x29a

    invoke-virtual {v11, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    goto :goto_8

    :cond_a
    check-cast v10, Lcom/yandex/21/passport/internal/report/reporters/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/report/reporters/o1;->c:Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-virtual {v10, v0, v1}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v11, Lh6o;

    new-instance v1, Lcom/yandex/21/passport/internal/storage/o;

    check-cast v10, Landroid/webkit/WebView;

    const/16 v2, 0xb

    invoke-direct {v1, v10, v9, v2}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ln1g;

    invoke-direct {v2, v11, v1, v8}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0, v2}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Lk6o;

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;

    iget-boolean v1, v1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->d:Z

    if-nez v1, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_b
    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_c

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/util/a;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_c
    check-cast v11, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/x;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/x;

    invoke-virtual {v11, v0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;->a(Lcom/yandex/21/passport/internal/ui/challenge/vpn/y;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :pswitch_7
    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/y;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_16

    check-cast v11, Lf2m;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/y;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/y;->b:Z

    check-cast v10, Lcom/yandex/21/passport/internal/ui/challenge/delete/b;

    invoke-interface {v10}, Lcom/yandex/21/passport/internal/ui/challenge/delete/b;->getProperties()Lcom/yandex/21/passport/internal/ui/challenge/delete/e;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->b:Lcom/yandex/21/passport/common/ui/progress/g;

    new-instance v3, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v3}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    invoke-virtual {v3, v9}, Lcom/yandex/21/passport/internal/properties/c;->b(Lcom/yandex/21/passport/api/x0;)V

    new-instance v4, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v4}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    iget-object v5, v1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {v5}, Landroidx/core/app/t;->D(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/f;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yandex/21/passport/internal/entities/d;->k(Lcom/yandex/21/passport/api/f;)V

    if-eqz v0, :cond_d

    sget-object v0, Lcom/yandex/21/passport/api/m;->g:Lcom/yandex/21/passport/api/m;

    filled-new-array {v0}, [Lcom/yandex/21/passport/api/m;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/yandex/21/passport/internal/entities/d;->c([Lcom/yandex/21/passport/api/m;)V

    :cond_d
    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v0

    iput-object v0, v3, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    sget-object v16, Lcom/yandex/21/passport/api/p0;->a:Lcom/yandex/21/passport/api/p0;

    sget-object v0, Lcom/yandex/21/passport/api/c;->a:Lcom/yandex/21/passport/api/c;

    new-instance v4, Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    sget-object v5, Lcom/yandex/21/passport/api/AccountListBranding$Yandex;->a:Lcom/yandex/21/passport/api/AccountListBranding$Yandex;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v5, v6, v7}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;-><init>(Lcom/yandex/21/passport/api/c;Lcom/yandex/21/passport/api/AccountListBranding;ZZ)V

    new-instance v0, Lcom/yandex/21/passport/api/ProgressAnimation$Default;

    invoke-direct {v0}, Lcom/yandex/21/passport/api/ProgressAnimation$Default;-><init>()V

    new-instance v5, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    sget-object v7, Lcom/yandex/21/passport/api/ProgressSize$Default;->a:Lcom/yandex/21/passport/api/ProgressSize$Default;

    sget-object v8, Lcom/yandex/21/passport/api/ProgressBackground$Default;->a:Lcom/yandex/21/passport/api/ProgressBackground$Default;

    invoke-direct {v5, v0, v7, v8, v6}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/ProgressAnimation;Lcom/yandex/21/passport/api/ProgressSize;Lcom/yandex/21/passport/api/ProgressBackground;Z)V

    iget-object v0, v2, Lcom/yandex/21/passport/common/ui/progress/g;->a:Lcom/yandex/21/passport/common/ui/progress/c;

    instance-of v5, v0, Lcom/yandex/21/passport/common/ui/progress/a;

    if-eqz v5, :cond_e

    new-instance v5, Lcom/yandex/21/passport/api/ProgressAnimation$Default;

    check-cast v0, Lcom/yandex/21/passport/common/ui/progress/a;

    iget-wide v12, v0, Lcom/yandex/21/passport/common/ui/progress/a;->a:J

    invoke-direct {v5, v12, v13}, Lcom/yandex/21/passport/api/ProgressAnimation$Default;-><init>(J)V

    goto :goto_a

    :cond_e
    instance-of v5, v0, Lcom/yandex/21/passport/common/ui/progress/b;

    if-eqz v5, :cond_15

    new-instance v5, Lcom/yandex/21/passport/api/ProgressAnimation$Lottie;

    check-cast v0, Lcom/yandex/21/passport/common/ui/progress/b;

    iget v0, v0, Lcom/yandex/21/passport/common/ui/progress/b;->a:I

    invoke-direct {v5, v0}, Lcom/yandex/21/passport/api/ProgressAnimation$Lottie;-><init>(I)V

    :goto_a
    iget-object v0, v2, Lcom/yandex/21/passport/common/ui/progress/g;->b:Lcom/yandex/21/passport/common/ui/progress/n;

    instance-of v10, v0, Lcom/yandex/21/passport/common/ui/progress/k;

    if-eqz v10, :cond_f

    goto :goto_b

    :cond_f
    instance-of v7, v0, Lcom/yandex/21/passport/common/ui/progress/j;

    if-eqz v7, :cond_10

    new-instance v7, Lcom/yandex/21/passport/api/ProgressSize$Custom;

    check-cast v0, Lcom/yandex/21/passport/common/ui/progress/j;

    iget v10, v0, Lcom/yandex/21/passport/common/ui/progress/j;->a:I

    iget v0, v0, Lcom/yandex/21/passport/common/ui/progress/j;->b:I

    invoke-direct {v7, v10, v0}, Lcom/yandex/21/passport/api/ProgressSize$Custom;-><init>(II)V

    goto :goto_b

    :cond_10
    instance-of v7, v0, Lcom/yandex/21/passport/common/ui/progress/l;

    if-eqz v7, :cond_11

    sget-object v7, Lcom/yandex/21/passport/api/ProgressSize$FullSize;->a:Lcom/yandex/21/passport/api/ProgressSize$FullSize;

    goto :goto_b

    :cond_11
    instance-of v0, v0, Lcom/yandex/21/passport/common/ui/progress/m;

    if-eqz v0, :cond_14

    sget-object v7, Lcom/yandex/21/passport/api/ProgressSize$WrapContent;->a:Lcom/yandex/21/passport/api/ProgressSize$WrapContent;

    :goto_b
    iget-object v0, v2, Lcom/yandex/21/passport/common/ui/progress/g;->c:Lcom/yandex/21/passport/common/ui/progress/f;

    instance-of v10, v0, Lcom/yandex/21/passport/common/ui/progress/e;

    if-eqz v10, :cond_12

    goto :goto_c

    :cond_12
    instance-of v8, v0, Lcom/yandex/21/passport/common/ui/progress/d;

    if-eqz v8, :cond_13

    new-instance v8, Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    check-cast v0, Lcom/yandex/21/passport/common/ui/progress/d;

    iget v0, v0, Lcom/yandex/21/passport/common/ui/progress/d;->a:I

    invoke-direct {v8, v0}, Lcom/yandex/21/passport/api/ProgressBackground$Custom;-><init>(I)V

    :goto_c
    iget-boolean v0, v2, Lcom/yandex/21/passport/common/ui/progress/g;->d:Z

    new-instance v2, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-direct {v2, v5, v7, v8, v0}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/ProgressAnimation;Lcom/yandex/21/passport/api/ProgressSize;Lcom/yandex/21/passport/api/ProgressBackground;Z)V

    invoke-static {v4}, Lcom/yandex/21/passport/internal/e;->G(Lcom/yandex/21/passport/internal/properties/AccountListProperties;)Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    move-result-object v25

    invoke-static {v2}, Lcom/yandex/21/passport/internal/properties/h;->E(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    move-result-object v26

    new-instance v12, Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/4 v13, 0x6

    mul-int/lit8 v13, v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move/from16 v28, v6

    move/from16 v17, v6

    invoke-direct/range {v12 .. v28}, Lcom/yandex/21/passport/internal/properties/VisualProperties;-><init>(ZZZLcom/yandex/21/passport/api/p0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yandex/21/passport/internal/properties/AccountListProperties;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZZ)V

    iput-object v12, v3, Lcom/yandex/21/passport/internal/properties/c;->o:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v0

    iput-object v0, v3, Lcom/yandex/21/passport/internal/properties/c;->h:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, Lf2m;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_13
    invoke-static {}, Lsej;->d()V

    goto :goto_d

    :cond_14
    invoke-static {}, Lsej;->d()V

    goto :goto_d

    :cond_15
    invoke-static {}, Lsej;->d()V

    goto :goto_d

    :cond_16
    invoke-static {}, Lsej;->d()V

    :goto_d
    return-object v9

    :pswitch_8
    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v11, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;

    iget-object v1, v11, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;->b:Lcom/yandex/21/passport/data/network/x9;

    iget-object v1, v1, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast v1, Lwyz;

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v2, Lyyj;

    check-cast v10, Lk6o;

    invoke-direct {v2, v10, v9}, Lyyj;-><init>(Lk6o;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Ln1g;

    invoke-direct {v3, v1, v2, v8}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0, v3}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v10, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    check-cast v11, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v1, v11, Lcom/yandex/21/passport/internal/properties/LoginProperties;->B:Lcom/yandex/21/passport/internal/properties/SelectAccountParams;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v2, "component"

    if-nez v0, :cond_18

    if-eqz v1, :cond_18

    iget-object v0, v10, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->b:Lcom/yandex/21/passport/internal/ui/bouncer/c;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/bouncer/c;->getWishSource()Lcom/yandex/21/passport/internal/ui/bouncer/u;

    move-result-object v0

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/SelectAccountParams;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    invoke-direct {v2, v1, v11}, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    goto :goto_e

    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_18
    iget-object v0, v10, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->b:Lcom/yandex/21/passport/internal/ui/bouncer/c;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/bouncer/c;->getWishSource()Lcom/yandex/21/passport/internal/ui/bouncer/u;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/w1;

    invoke-direct {v1, v11}, Lcom/yandex/21/passport/internal/ui/bouncer/model/w1;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :pswitch_a
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/autologin/ui/s;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/autologin/ui/s;->i:Lln;

    new-instance v1, Lcom/yandex/21/passport/internal/autologin/ui/l;

    check-cast v11, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    check-cast v10, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    invoke-direct {v1, v11, v10}, Lcom/yandex/21/passport/internal/autologin/ui/l;-><init>(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lcom/yandex/21/passport/internal/account/PassportAccountImpl;)V

    invoke-virtual {v0, v1, v9}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/autologin/ui/s;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/autologin/ui/s;->i:Lln;

    new-instance v1, Lcom/yandex/21/passport/internal/autologin/ui/l;

    check-cast v11, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    check-cast v10, Lcom/yandex/21/passport/internal/entities/b;

    iget-object v2, v10, Lcom/yandex/21/passport/internal/entities/b;->a:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    invoke-direct {v1, v11, v2}, Lcom/yandex/21/passport/internal/autologin/ui/l;-><init>(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lcom/yandex/21/passport/internal/account/PassportAccountImpl;)V

    invoke-virtual {v0, v1, v9}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Ludw;

    invoke-static {v0}, Ludw;->t(Ludw;)Lsdw;

    move-result-object v0

    check-cast v11, Ln790;

    sget-object v1, Ln790;->w:Ljava/lang/String;

    invoke-virtual {v11}, Ln790;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La520;->h(Ljava/lang/String;)La520;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsdw;->d(La520;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ludw;

    sget-object v1, Ln790;->w:Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    const-string v2, "<-- optimistic response: "

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v1, v2, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v11, Ln790;->o:Lu690;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lu690;->u:Llp10;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1a
    new-instance v1, Lpp10;

    new-instance v2, Lsh90;

    sget-object v3, Lrh90;->c:Lrh90;

    invoke-direct {v2, v0, v3}, Lsh90;-><init>(Ludw;Lrh90;)V

    invoke-direct {v1, v2}, Lpp10;-><init>(Lsh90;)V

    invoke-static {v11, v0, v1}, Ln790;->d(Ln790;Ludw;Lx1s;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljg80;

    check-cast v11, Lil80;

    check-cast v10, Lxl80;

    invoke-direct {v1, v11, v10, v9, v4}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v1, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v1, Lhl80;

    invoke-direct {v1, v11, v9, v7}, Lhl80;-><init>(Lil80;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v1, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v11, Lmk80;

    new-instance v1, Lz9m;

    invoke-direct {v1, v11, v8}, Lz9m;-><init>(Lmk80;I)V

    invoke-static {v1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    new-instance v5, Lpk80;

    check-cast v10, Lzk80;

    invoke-direct {v5, v10, v3}, Lpk80;-><init>(Lzk80;I)V

    invoke-static {v1, v0, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v1, Lz9m;

    invoke-direct {v1, v11, v6}, Lz9m;-><init>(Lmk80;I)V

    invoke-static {v1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    new-instance v3, Lpk80;

    invoke-direct {v3, v10, v4}, Lpk80;-><init>(Lzk80;I)V

    invoke-static {v1, v0, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v1, Lz9m;

    const/4 v3, 0x5

    invoke-direct {v1, v11, v3}, Lz9m;-><init>(Lmk80;I)V

    invoke-static {v1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    new-instance v3, Lpk80;

    invoke-direct {v3, v10, v8}, Lpk80;-><init>(Lzk80;I)V

    invoke-static {v1, v0, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v1, Lz9m;

    const/4 v3, 0x6

    invoke-direct {v1, v11, v3}, Lz9m;-><init>(Lmk80;I)V

    invoke-static {v1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    new-instance v3, Lpk80;

    invoke-direct {v3, v10, v6}, Lpk80;-><init>(Lzk80;I)V

    invoke-static {v1, v0, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v1, Lz9m;

    invoke-direct {v1, v11, v2}, Lz9m;-><init>(Lmk80;I)V

    invoke-static {v1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    new-instance v2, Lpk80;

    invoke-direct {v2, v10, v7}, Lpk80;-><init>(Lzk80;I)V

    invoke-static {v1, v0, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ldp1;

    check-cast v11, Lw01;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v11, v9}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v9, v9, v1, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v1, Ldp1;

    check-cast v10, Lw01;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v10, v9}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v9, v9, v1, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v2, v11

    check-cast v2, Lyp70;

    const/4 v5, 0x0

    if-nez v0, :cond_1b

    move-object v4, v10

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lyp70;->a:Lrv8;

    new-instance v1, Lxo70;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_f

    :cond_1b
    iget-object v0, v2, Lyp70;->a:Lrv8;

    new-instance v1, Lsd50;

    const/16 v3, 0x12

    invoke-direct {v1, v2, v5, v3}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Lkn70;

    check-cast v11, Lgfi;

    check-cast v10, Lifi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljfi;

    invoke-direct {v1, v11, v10}, Ljfi;-><init>(Lgfi;Lifi;)V

    iget-object v2, v0, Lem3;->d:Ljava/lang/Object;

    check-cast v2, Ldn70;

    invoke-interface {v2, v1}, Ldn70;->e(Lcgi;)V

    iget-object v1, v0, Lem3;->d:Ljava/lang/Object;

    check-cast v1, Ldn70;

    invoke-interface {v1}, Ldn70;->p()V

    iget-object v0, v0, Lkn70;->B:Lwk10;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v9}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v11, Lfl70;

    iget-wide v2, v11, Lfl70;->h:J

    new-instance v4, Lyk20;

    check-cast v10, Ljava/lang/String;

    const/16 v1, 0x17

    const/4 v5, 0x0

    invoke-direct {v4, v11, v10, v5, v1}, Lyk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lok5;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lok5;-><init>(JLthg;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Lzg70;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v11, Lmh70;

    check-cast v10, Lce70;

    iget-object v1, v11, Lmh70;->i:Lzg70;

    iput-object v0, v11, Lmh70;->i:Lzg70;

    iget-object v4, v11, Lmh70;->e:Lce70;

    sget-object v8, Lxg70;->a:Lxg70;

    if-eqz v4, :cond_1f

    iget-boolean v12, v4, Lce70;->m:Z

    if-eqz v12, :cond_1d

    move-object v4, v9

    goto :goto_10

    :cond_1d
    iget-object v4, v4, Lce70;->c:Lhp70;

    iget-object v4, v4, Lhp70;->t:Ldw70;

    invoke-interface {v4}, Ldw70;->a()Landroid/webkit/WebView;

    move-result-object v4

    :goto_10
    if-eqz v4, :cond_1f

    iget-object v12, v11, Lmh70;->i:Lzg70;

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    move v6, v7

    :cond_1e
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    iget-object v4, v11, Lmh70;->f:Landroid/view/View;

    if-eqz v4, :cond_20

    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_20
    iput-object v9, v11, Lmh70;->f:Landroid/view/View;

    sget-object v4, Lvg70;->a:Lvg70;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x11

    const/4 v12, -0x1

    if-nez v4, :cond_26

    sget-object v4, Lwg70;->a:Lwg70;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    goto/16 :goto_12

    :cond_21
    instance-of v4, v0, Lug70;

    if-eqz v4, :cond_23

    new-instance v0, Llh70;

    invoke-direct {v0, v11, v7}, Llh70;-><init>(Lmh70;I)V

    iget-object v1, v11, Lmh70;->d:Lbc70;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkpm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lkpm;->c:Ljava/lang/Object;

    check-cast v7, Llh70;

    invoke-virtual {v7}, Llh70;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v3, v9, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v8, v8

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v9, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v8, Landroid/widget/Button;

    invoke-direct {v8, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iget-object v10, v1, Lkpm;->b:Ljava/lang/Object;

    check-cast v10, Llh70;

    invoke-virtual {v10}, Llh70;->invoke()Ljava/lang/Object;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v10, Lm75;

    invoke-direct {v10, v2, v0}, Lm75;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, Lkpm;->a:Ljava/lang/Object;

    check-cast v1, Llh70;

    invoke-virtual {v1}, Llh70;->invoke()Ljava/lang/Object;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    const-wide p0, 0x3fd322d0e5604189L    # 0.299

    int-to-double v13, v1

    mul-double v13, v13, p0

    const-wide v15, 0x3fe2c8b439581062L    # 0.587

    int-to-double v1, v2

    mul-double/2addr v1, v15

    add-double/2addr v1, v13

    const-wide v13, 0x3fbd2f1a9fbe76c9L    # 0.114

    int-to-double v4, v4

    mul-double/2addr v4, v13

    add-double/2addr v4, v1

    const-wide v1, 0x406fe00000000000L    # 255.0

    div-double/2addr v4, v1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v4, v1

    if-lez v1, :cond_22

    const/high16 v1, -0x1000000

    goto :goto_11

    :cond_22
    move v1, v12

    :goto_11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_13

    :cond_23
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_13

    :cond_24
    sget-object v2, Lyg70;->a:Lyg70;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    instance-of v0, v1, Lyg70;

    if-nez v0, :cond_27

    iget-boolean v0, v10, Lce70;->m:Z

    if-nez v0, :cond_27

    iget-object v0, v11, Lmh70;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_13

    :cond_25
    invoke-static {}, Lsej;->d()V

    goto :goto_15

    :cond_26
    :goto_12
    iget-object v0, v11, Lmh70;->d:Lbc70;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkpm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/widget/ProgressBar;

    invoke-direct {v9, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    :cond_27
    :goto_13
    iput-object v9, v11, Lmh70;->f:Landroid/view/View;

    if-eqz v9, :cond_29

    instance-of v0, v9, Landroid/widget/ProgressBar;

    if-eqz v0, :cond_28

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_14

    :cond_28
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_14
    invoke-virtual {v11, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_29
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v9

    :pswitch_14
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lp570;->k:Ljava/lang/Object;

    check-cast v0, Lsl60;

    iget-object v0, v0, Lsl60;->e:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    check-cast v10, Lk6o;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    check-cast v11, Lt570;

    invoke-virtual {v11}, Lt570;->a()V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
