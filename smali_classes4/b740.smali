.class public final Lb740;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lb740;->a:I

    iput-object p1, p0, Lb740;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb740;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lb740;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/16 v4, 0x18

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, p0, Lb740;->c:Ljava/lang/Object;

    iget-object p0, p0, Lb740;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldgy;

    new-instance v0, Ldf60;

    check-cast v9, Lql80;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v9, v1}, Ldf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lqzf;

    new-instance v0, Ldf60;

    check-cast v9, Lzk80;

    invoke-direct {v0, p1, v9, v5}, Ldf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p0, Lqzf;

    new-instance v0, Ldz60;

    check-cast v9, Ll880;

    invoke-direct {v0, v4, p1, v9}, Ldz60;-><init>(ILtzf;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    check-cast p0, Lqzf;

    new-instance v0, Ldz60;

    check-cast v9, Laz70;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1, v9}, Ldz60;-><init>(ILtzf;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    check-cast p0, Llp10;

    new-instance v0, Ldf60;

    check-cast v9, Lwv70;

    invoke-direct {v0, p1, v9, v3}, Ldf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_4
    check-cast p0, Lns;

    new-instance v0, Ldf60;

    check-cast v9, Leia;

    invoke-direct {v0, p1, v9, v2}, Ldf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lns;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_5
    check-cast p0, Lc820;

    new-instance v0, Ldf60;

    check-cast v9, Lsn40;

    invoke-direct {v0, p1, v9, v1}, Ldf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lc820;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_6
    check-cast p0, [Lqzf;

    new-instance v0, Lrb2;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lrb2;-><init>([Lqzf;I)V

    new-instance v1, Lxb40;

    check-cast v9, Lcl40;

    invoke-direct {v1, v8, v9, v3}, Lxb40;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, v1, p2, v0, p0}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_7
    check-cast p0, [Lqzf;

    new-instance v0, Lrb2;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lrb2;-><init>([Lqzf;I)V

    new-instance v1, Lxb40;

    check-cast v9, Lvm50;

    invoke-direct {v1, v8, v9, v2}, Lxb40;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, v1, p2, v0, p0}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_8
    check-cast p0, Lqzf;

    new-instance v0, Ldz60;

    check-cast v9, Lg770;

    invoke-direct {v0, v5, p1, v9}, Ldz60;-><init>(ILtzf;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_9
    check-cast p0, [Lqzf;

    new-instance v0, Lrb2;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lrb2;-><init>([Lqzf;I)V

    new-instance v2, Lxb40;

    check-cast v9, Lg770;

    invoke-direct {v2, v8, v9, v1}, Lxb40;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, v2, p2, v0, p0}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_8

    goto :goto_8

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_a
    check-cast p0, Lqzf;

    new-instance v0, Ldf60;

    check-cast v9, Lsy60;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v9, v1}, Ldf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_9

    goto :goto_9

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_b
    check-cast p0, Lqzf;

    new-instance v0, Lxr40;

    check-cast v9, Lcl40;

    invoke-direct {v0, p1, v9}, Lxr40;-><init>(Ltzf;Lcl40;)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_a

    goto :goto_a

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    :pswitch_c
    check-cast p0, Lqzf;

    new-instance v0, Ldf60;

    check-cast v9, Ltr60;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v9, v1}, Ldf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_b

    goto :goto_b

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_d
    check-cast p0, Lqzf;

    new-instance v0, Ldf60;

    check-cast v9, Ldq60;

    invoke-direct {v0, p1, v9, v7}, Ldf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_c

    goto :goto_c

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p0

    :pswitch_e
    check-cast p0, Lqzf;

    new-instance v0, Ldf60;

    check-cast v9, Lef60;

    invoke-direct {v0, p1, v9, v6}, Ldf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_d

    goto :goto_d

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object p0

    :pswitch_f
    check-cast p0, Lqzf;

    new-instance v0, Lxpz;

    check-cast v9, Ljava/util/ArrayList;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v9, v1}, Lxpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_e

    goto :goto_e

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object p0

    :pswitch_10
    check-cast p0, Lpk2;

    new-instance v0, Lxpz;

    check-cast v9, Lp860;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v9, v1}, Lxpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lpk2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_f

    goto :goto_f

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object p0

    :pswitch_11
    check-cast p0, Lqzf;

    new-instance v0, Lxpz;

    check-cast v9, Loe2;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v9, v1}, Lxpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_10

    goto :goto_10

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object p0

    :pswitch_12
    check-cast p0, Lkt50;

    new-instance v0, Lp17;

    check-cast v9, Lru/yandex/music/data/audio/VideoClip;

    invoke-direct {v0, p1, v9, v7}, Lp17;-><init>(Ltzf;Lru/yandex/music/data/audio/VideoClip;I)V

    invoke-virtual {p0, v0, p2}, Lkt50;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_11

    goto :goto_11

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object p0

    :pswitch_13
    check-cast p0, Lqzf;

    new-instance v0, Lxpz;

    check-cast v9, Lzq50;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v9, v1}, Lxpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_12

    goto :goto_12

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object p0

    :pswitch_14
    check-cast p0, Lpk2;

    new-instance v0, Lsp50;

    check-cast v9, Lwp50;

    invoke-direct {v0, p1, v9, v7}, Lsp50;-><init>(Ltzf;Lwp50;I)V

    invoke-virtual {p0, v0, p2}, Lpk2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_13

    goto :goto_13

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object p0

    :pswitch_15
    check-cast p0, Lqzf;

    new-instance v0, Lsp50;

    check-cast v9, Lwp50;

    invoke-direct {v0, p1, v9, v6}, Lsp50;-><init>(Ltzf;Lwp50;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_14

    goto :goto_14

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object p0

    :pswitch_16
    check-cast p0, Lqzf;

    new-instance v0, Lxpz;

    check-cast v9, Loi50;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v9, v1}, Lxpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_15

    goto :goto_15

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object p0

    :pswitch_17
    check-cast p0, Lqzf;

    new-instance v0, Lxpz;

    check-cast v9, Lci50;

    invoke-direct {v0, p1, v9, v4}, Lxpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_16

    goto :goto_16

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object p0

    :pswitch_18
    check-cast p0, [Lqzf;

    new-instance v0, Ltmn;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ltmn;-><init>([Lqzf;I)V

    new-instance v1, Lp79;

    check-cast v9, Lgxs;

    invoke-direct {v1, v8, v9}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Lgxs;)V

    invoke-static {p1, v1, p2, v0, p0}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_17

    goto :goto_17

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object p0

    :pswitch_19
    check-cast p0, Lb740;

    new-instance v0, Lpd50;

    check-cast v9, Lhd50;

    invoke-direct {v0, p1, v9, v7}, Lpd50;-><init>(Ltzf;Lhd50;I)V

    invoke-virtual {p0, v0, p2}, Lb740;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_18

    goto :goto_18

    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object p0

    :pswitch_1a
    check-cast p0, Lqzf;

    new-instance v0, Lpd50;

    check-cast v9, Lhd50;

    invoke-direct {v0, p1, v9, v6}, Lpd50;-><init>(Ltzf;Lhd50;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_19

    goto :goto_19

    :cond_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object p0

    :pswitch_1b
    check-cast p0, Lxx20;

    new-instance v0, Lxpz;

    check-cast v9, Lym40;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v9, v1}, Lxpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lxx20;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1a

    goto :goto_1a

    :cond_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object p0

    :pswitch_1c
    check-cast p0, Lpk2;

    const/16 v0, 0x60b9

    neg-int v0, v0

    const v0, 0x5e585ef1

    new-instance v0, Lxpz;

    check-cast v9, Lru/yandex/music/data/audio/CompositeTrackId;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v9, v1}, Lxpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lpk2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1b

    goto :goto_1b

    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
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
