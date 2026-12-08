.class public final Lguj;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lguj;->j:I

    iput-object p1, p0, Lguj;->m:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->n:Ljava/lang/Object;

    const/4 p1, 0x4

    move p1, p1

    shr-int/lit8 p1, p1, 0x3d

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lguj;->j:I

    iput-object p1, p0, Lguj;->n:Ljava/lang/Object;

    const/16 p1, 0x4a7e

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lguj;->j:I

    iput-object p2, p0, Lguj;->n:Ljava/lang/Object;

    const/16 p2, 0x5dcc

    nop

    rsub-int/lit8 p2, p2, 0x7a

    or-int/lit8 p2, p2, 0x62

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lguj;->n:Ljava/lang/Object;

    check-cast v0, Lt1w;

    iget-object v1, p0, Lguj;->m:Ljava/lang/Object;

    check-cast v1, Lr820;

    iget-object v1, v1, Lr820;->f:Lan20;

    iget-object v2, p0, Lguj;->l:Ljava/lang/Object;

    check-cast v2, Ltzf;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, p0, Lguj;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    nop

    const/4 v7, 0x7

    or-int/lit8 v7, v7, 0x49

    xor-int/lit8 v7, v7, 0x15

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls820;

    iget p1, p1, Ls820;->b:I

    int-to-long v10, p1

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls820;

    iget-object p1, p1, Ls820;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, v9

    int-to-long v12, p1

    mul-long/2addr v10, v12

    iput-object v2, p0, Lguj;->l:Ljava/lang/Object;

    iput v9, p0, Lguj;->k:I

    invoke-static {v10, v11, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    new-instance p1, Lz820;

    invoke-virtual {v0}, Lt1w;->I()Lm920;

    move-result-object v1

    iget-object v4, v1, Lm920;->a:Ljava/lang/String;

    iget-object v10, v1, Lm920;->b:Ljava/lang/String;

    iget-object v1, v1, Lm920;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lm920;

    invoke-direct {v11, v4, v10, v1, v9}, Lm920;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p1, v11}, Lz820;-><init>(Lm920;)V

    iput-object v2, p0, Lguj;->l:Ljava/lang/Object;

    iput v8, p0, Lguj;->k:I

    invoke-interface {v2, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput-object v2, p0, Lguj;->l:Ljava/lang/Object;

    iput v7, p0, Lguj;->k:I

    const-wide/16 v7, 0xbb8

    invoke-static {v7, v8, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast p1, Lq6x;

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object v5, p0, Lguj;->l:Ljava/lang/Object;

    iput v6, p0, Lguj;->k:I

    invoke-interface {v2, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lguj;->j:I

    iget-object v1, p0, Lguj;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luo4;

    check-cast p2, Lcom/google/gson/JsonElement;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Luko;

    const/4 v0, 0x7

    move v0, v0

    const v0, 0x4631249f

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p3, v0}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lwzm;

    const/16 v0, 0x1c

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lguj;

    iget-object p0, p0, Lguj;->m:Ljava/lang/Object;

    check-cast p0, Lr820;

    check-cast v1, Lt1w;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p3, v0}, Lguj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lguj;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lhv50;

    check-cast p2, Lplm;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lg700;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p3, v0}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lewz;

    const/16 v0, 0x19

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lzpz;

    const/16 v0, 0x18

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lypz;

    const/16 v0, 0x17

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Laoz;

    const/16 v0, 0x16

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ltzf;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lq500;

    const/16 v0, 0x15

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lohg;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p3, v0}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lguj;->m:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lulo;

    check-cast p2, Lcom/yandex/plus/analytics/dwh/internal/network/DwhEventsApi;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lguj;

    iget-object p0, p0, Lguj;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/util/Map;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p3, v0}, Lguj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lguj;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ldyz;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lolx;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p3, v0}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lwzz;

    check-cast p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lohg;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p3, v0}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lk7t;

    const/16 v0, 0x10

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Ldrs;

    const/16 v0, 0xf

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lnns;

    const/16 v0, 0xe

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lack;

    const/16 v0, 0xd

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lkjs;

    const/16 v0, 0xc

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Ljdq;

    const/16 v0, 0xb

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lhdq;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Ljdq;

    const/16 p2, 0xa

    invoke-direct {p0, v1, p3, p2}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lulo;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lzpr;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p3, v0}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lulo;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lzpr;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p3, v0}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lulo;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lguj;

    iget-object p0, p0, Lguj;->m:Ljava/lang/Object;

    check-cast p0, Lzpr;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p3, v0}, Lguj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lguj;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lmnp;

    const/4 v0, 0x6

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Ljap;

    const/4 v0, 0x5

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lf9o;

    check-cast p2, Lbco;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lbdo;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p3, v0}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lebo;

    const/4 v0, 0x3

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lpwl;

    const/4 v0, 0x2

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Llpm;

    const/4 v0, 0x1

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lguj;

    check-cast v1, Lhu4;

    const/4 v0, 0x0

    invoke-direct {p0, p3, v1, v0}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Lguj;->l:Ljava/lang/Object;

    iput-object p2, p0, Lguj;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 30

    move-object/from16 v5, p0

    iget v0, v5, Lguj;->j:I

    const/4 v1, 0x6

    const/16 v2, 0x1c

    const/16 v3, 0x15

    const/4 v4, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/16 v10, 0x8

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v0, Luo4;

    iget-object v1, v5, Lguj;->m:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/JsonElement;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Lguj;->k:I

    if-eqz v3, :cond_1

    if-ne v3, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v3, Luko;

    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    instance-of v1, v1, Lcom/google/gson/JsonNull;

    if-nez v1, :cond_2

    new-instance v0, Ltn4;

    new-instance v1, Lgo4;

    const/16 v3, 0x190

    const-string v4, "Auth refresh requires null payload"

    invoke-direct {v1, v3, v4, v13}, Lgo4;-><init>(ILjava/lang/String;Lsn4;)V

    invoke-direct {v0, v1}, Ltn4;-><init>(Lgo4;)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, Luko;->b:Ljava/lang/Object;

    check-cast v1, Luko;

    invoke-virtual {v1, v0, v5}, Luko;->B(Luo4;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_3

    move-object v0, v2

    :cond_3
    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object v1, v5, Lguj;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Lguj;->k:I

    if-eqz v3, :cond_5

    if-ne v3, v12, :cond_4

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v1, Lwzm;

    invoke-virtual {v1}, Lwzm;->c()Lrzm;

    move-result-object v1

    iget-object v1, v1, Lrzm;->e:Lqzf;

    sget-object v3, Lhsd;->b:Lgsd;

    const/16 v3, 0x1e

    sget-object v6, Losd;->e:Losd;

    invoke-static {v3, v6}, Lzu9;->I(ILosd;)J

    move-result-wide v6

    new-instance v3, Li1g;

    invoke-direct {v3, v1, v6, v7, v13}, Li1g;-><init>(Lqzf;JLkotlin/coroutines/Continuation;)V

    new-instance v1, Llx2;

    invoke-direct {v1, v4, v3}, Llx2;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lie20;

    invoke-direct {v3, v8, v12, v13}, Lie20;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lb0b;

    invoke-direct {v6, v1, v3, v4}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    sget-object v6, Lr6e;->a:Lr6e;

    :goto_2
    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v0, v6, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    move-object v13, v2

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v13

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lguj;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v0, Lg700;

    iget-object v2, v0, Lg700;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v3, Lhv50;

    iget-object v4, v5, Lguj;->m:Ljava/lang/Object;

    move-object/from16 v21, v4

    check-cast v21, Lplm;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v6, v5, Lguj;->k:I

    if-eqz v6, :cond_a

    if-eq v6, v12, :cond_9

    if-ne v6, v9, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_9
    :goto_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v6, v3, Lev50;

    if-eqz v6, :cond_b

    new-instance v1, Lf700;

    invoke-direct {v1, v0, v13, v7}, Lf700;-><init>(Lg700;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v0, v1, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    goto :goto_6

    :cond_b
    instance-of v6, v3, Lcv50;

    if-eqz v6, :cond_c

    check-cast v3, Lcv50;

    iget-object v2, v3, Lcv50;->a:Lwq8;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Could not start radio because of network error: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SharedVideoClipRadioQueue"

    invoke-static {v1, v3, v2, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lf700;

    invoke-direct {v1, v0, v13, v12}, Lf700;-><init>(Lg700;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v9, v5, Lguj;->k:I

    invoke-static {v0, v1, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    :goto_6
    move-object v13, v4

    goto/16 :goto_10

    :cond_c
    instance-of v1, v3, Lfv50;

    if-eqz v1, :cond_14

    check-cast v3, Lfv50;

    iget-object v1, v3, Lfv50;->e:Lbv50;

    iget-object v4, v1, Lbv50;->c:Lav50;

    iget-object v5, v3, Lfv50;->a:Ljava/lang/String;

    iget-object v6, v3, Lfv50;->f:Lg4s;

    new-instance v15, Lo200;

    iget-object v8, v0, Lg700;->k:Lvv50;

    iget-object v9, v8, Lvv50;->a:Ltu50;

    iget-object v10, v8, Lvv50;->c:Lxfg;

    invoke-direct {v15, v9, v10}, Lo200;-><init>(Ltu50;Lxfg;)V

    iget-object v9, v3, Lfv50;->b:Lpv50;

    if-eqz v9, :cond_d

    invoke-virtual {v0, v9}, Lg700;->c(Lpv50;)Ldt50;

    move-result-object v9

    move-object/from16 v16, v9

    goto :goto_7

    :cond_d
    move-object/from16 v16, v13

    :goto_7
    iget-object v9, v3, Lfv50;->c:Lpv50;

    invoke-virtual {v0, v9}, Lg700;->c(Lpv50;)Ldt50;

    move-result-object v17

    iget-object v3, v3, Lfv50;->d:Lpv50;

    if-eqz v3, :cond_e

    invoke-virtual {v0, v3}, Lg700;->c(Lpv50;)Ldt50;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_8

    :cond_e
    move-object/from16 v18, v13

    :goto_8
    iget-object v1, v1, Lbv50;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpv50;

    invoke-virtual {v0, v9}, Lg700;->c(Lpv50;)Ldt50;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iget-object v1, v0, Lg700;->l:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_a

    :cond_10
    move-object v1, v13

    :goto_a
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_b
    move-wide/from16 v19, v9

    goto :goto_c

    :cond_11
    const-wide/16 v9, 0x0

    goto :goto_b

    :goto_c
    sget-object v23, Lv6e;->a:Lv6e;

    iget v1, v4, Lav50;->a:I

    if-eqz v16, :cond_12

    move/from16 v25, v12

    goto :goto_d

    :cond_12
    move/from16 v25, v7

    :goto_d
    if-eqz v18, :cond_13

    move/from16 v26, v12

    goto :goto_e

    :cond_13
    move/from16 v26, v7

    :goto_e
    iget-object v4, v8, Lvv50;->c:Lxfg;

    new-instance v14, Lrv50;

    move/from16 v24, v1

    move-object/from16 v22, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v29, v6

    invoke-direct/range {v14 .. v29}, Lrv50;-><init>(Lo200;Ldt50;Ldt50;Ldt50;JLplm;Ljava/util/ArrayList;Lv6e;IZZLjava/lang/String;Lxfg;Lg4s;)V

    iget-object v0, v0, Lg700;->n:Llp10;

    new-instance v1, Lt500;

    invoke-direct {v1, v14}, Lt500;-><init>(Lq500;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_f

    :cond_14
    instance-of v0, v3, Ldv50;

    if-nez v0, :cond_16

    instance-of v0, v3, Lgv50;

    if-eqz v0, :cond_15

    goto :goto_f

    :cond_15
    invoke-static {}, Lsej;->d()V

    goto :goto_10

    :cond_16
    :goto_f
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v13

    :pswitch_3
    iget-object v0, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object v1, v5, Lguj;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Lguj;->k:I

    if-eqz v3, :cond_18

    if-ne v3, v12, :cond_17

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_12

    :cond_18
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lm210;

    iget-object v3, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v3, Lewz;

    iget-object v3, v3, Lewz;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lld50;

    invoke-virtual {v3, v1}, Lld50;->a(Lm210;)Lud50;

    move-result-object v1

    sget-object v3, Lox;->e:Lox;

    invoke-virtual {v1, v3}, Lud50;->g(Lhd50;)Lb740;

    move-result-object v3

    new-instance v4, Ltr0;

    invoke-direct {v4, v1, v13, v12}, Ltr0;-><init>(Lud50;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ln1g;

    invoke-direct {v1, v3, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v0, v1, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    move-object v13, v2

    goto :goto_12

    :cond_19
    :goto_11
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v13

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lguj;->k:I

    if-eqz v1, :cond_1b

    if-ne v1, v12, :cond_1a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1a
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, v5, Lguj;->m:Ljava/lang/Object;

    check-cast v2, Lq500;

    iget-object v3, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v3, Lzpz;

    invoke-virtual {v3, v2}, Lgp3;->r(Lq500;)Lcqz;

    move-result-object v2

    instance-of v3, v2, Laqz;

    if-eqz v3, :cond_1c

    sget-object v2, Lr6e;->a:Lr6e;

    goto :goto_13

    :cond_1c
    instance-of v3, v2, Lbqz;

    if-eqz v3, :cond_1e

    check-cast v2, Lbqz;

    iget-object v2, v2, Lbqz;->a:Ls3v;

    :goto_13
    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v1, v2, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    move-object v13, v0

    goto :goto_15

    :cond_1d
    :goto_14
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_1e
    invoke-static {}, Lsej;->d()V

    :goto_15
    return-object v13

    :pswitch_5
    iget-object v0, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v0, Lypz;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lguj;->k:I

    if-eqz v2, :cond_20

    if-ne v2, v12, :cond_1f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1f
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_20
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v2, Ltzf;

    iget-object v3, v5, Lguj;->m:Ljava/lang/Object;

    check-cast v3, Lq500;

    invoke-virtual {v0, v3}, Lgp3;->r(Lq500;)Lcqz;

    move-result-object v3

    instance-of v4, v3, Laqz;

    if-eqz v4, :cond_21

    new-instance v3, Lhc4;

    invoke-virtual {v0}, Lypz;->a()Lt3k;

    move-result-object v0

    invoke-direct {v3, v0}, Lhc4;-><init>(Lt3k;)V

    new-instance v0, Llx2;

    invoke-direct {v0, v10, v3}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_16

    :cond_21
    instance-of v4, v3, Lbqz;

    if-eqz v4, :cond_23

    check-cast v3, Lbqz;

    iget-object v3, v3, Lbqz;->a:Ls3v;

    new-instance v4, Ls3v;

    const/16 v6, 0xe

    invoke-direct {v4, v3, v0, v6}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v4

    :goto_16
    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v2, v0, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    move-object v13, v1

    goto :goto_18

    :cond_22
    :goto_17
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_23
    invoke-static {}, Lsej;->d()V

    :goto_18
    return-object v13

    :pswitch_6
    iget-object v0, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v0, Laoz;

    iget-object v1, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v4, v5, Lguj;->m:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Lguj;->k:I

    if-eqz v7, :cond_25

    if-ne v7, v12, :cond_24

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_24
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1c

    :cond_25
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/Unit;

    iget-object v4, v0, Laoz;->a:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvzg;

    iget-object v4, v4, Lvzg;->j:Ll91;

    iget-object v4, v4, Ll91;->b:Ljava/lang/Object;

    check-cast v4, Ls1h;

    iget-object v4, v4, Ls1h;->j:Llp10;

    new-instance v7, Lpk2;

    invoke-direct {v7, v4, v3}, Lpk2;-><init>(Lqzf;I)V

    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v1}, Lx57;->L(Ltzf;)V

    new-instance v3, Louq;

    invoke-direct {v3, v1, v0, v2}, Louq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v5}, Lpk2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    goto :goto_19

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    if-ne v0, v6, :cond_27

    goto :goto_1a

    :cond_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    if-ne v0, v6, :cond_28

    move-object v13, v6

    goto :goto_1c

    :cond_28
    :goto_1b
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v13

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lguj;->k:I

    if-eqz v1, :cond_2a

    if-ne v1, v12, :cond_29

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_29
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_2a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, v5, Lguj;->m:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    check-cast v2, [Lapz;

    new-instance v3, Lnpz;

    invoke-static {v2}, Lpj1;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v4, Lq500;

    invoke-interface {v4}, Lq500;->a()Lqwr;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lnpz;-><init>(Ljava/util/List;Lqwr;)V

    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-interface {v1, v3, v5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    move-object v13, v0

    goto :goto_1e

    :cond_2b
    :goto_1d
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v13

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lguj;->k:I

    if-eqz v1, :cond_2d

    if-ne v1, v12, :cond_2c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_2c
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_1f

    :cond_2d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lguj;->m:Ljava/lang/Object;

    iget-object v2, v5, Lguj;->l:Ljava/lang/Object;

    iget-object v3, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v3, Lohg;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-interface {v3, v1, v2, v5}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    goto :goto_1f

    :cond_2e
    move-object v0, v1

    :goto_1f
    return-object v0

    :pswitch_9
    iget-object v0, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/plus/analytics/dwh/internal/network/DwhEventsApi;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lguj;->k:I

    if-eqz v2, :cond_30

    if-ne v2, v12, :cond_2f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2f
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_21

    :cond_30
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lctd;

    iget-object v3, v5, Lguj;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_31

    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_31
    invoke-direct {v2, v3, v4}, Lctd;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Lftd;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Lftd;-><init>(Ljava/util/List;)V

    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-interface {v0, v3, v5}, Lcom/yandex/plus/analytics/dwh/internal/network/DwhEventsApi;->a(Lftd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    move-object v13, v1

    goto :goto_21

    :cond_32
    :goto_20
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v13

    :pswitch_a
    iget-object v0, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    iget-object v0, v5, Lguj;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ldyz;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v0, v5, Lguj;->k:I

    if-eqz v0, :cond_34

    if-ne v0, v12, :cond_33

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_22

    :cond_33
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_22

    :cond_34
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v0, Lolx;

    iget-object v0, v0, Lolx;->b:Lgl7;

    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    const-wide/16 v3, 0xbb8

    invoke-static/range {v0 .. v5}, Lgl7;->z(Lgl7;Ljava/util/Set;Ldyz;JLbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v6, :cond_35

    move-object v0, v6

    :cond_35
    :goto_22
    return-object v0

    :pswitch_b
    iget-object v0, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v0, Lwzz;

    iget-object v1, v5, Lguj;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v5, Lguj;->k:I

    if-eqz v4, :cond_37

    if-ne v4, v12, :cond_36

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_36
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_24

    :cond_37
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Ld2v;

    iget-object v6, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v6, Lohg;

    invoke-direct {v4, v6, v1, v13, v3}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v5}, Ld2v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_38

    move-object v13, v2

    goto :goto_24

    :cond_38
    :goto_23
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v13

    :pswitch_c
    iget-object v0, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object v1, v5, Lguj;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Lguj;->k:I

    if-eqz v3, :cond_3a

    if-ne v3, v12, :cond_39

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_39
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_3a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Ld3t;

    iget-object v3, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v3, Lk7t;

    iget-object v4, v3, Lk7t;->t:Lmhk;

    new-instance v6, Leco;

    const/16 v7, 0x14

    invoke-direct {v6, v7, v3}, Leco;-><init>(ILjava/lang/Object;)V

    const/16 v7, 0x385b

    xor-int/lit8 v7, v7, 0x57

    new-instance v7, Ly40;

    const/16 v8, 0x13

    invoke-direct {v7, v3, v1, v8}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v6, v7}, Lxs90;->G(Lmhk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lhp5;

    move-result-object v1

    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v0, v1, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3b

    move-object v13, v2

    goto :goto_26

    :cond_3b
    :goto_25
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v13

    :pswitch_d
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lguj;->k:I

    if-eqz v1, :cond_3d

    if-ne v1, v12, :cond_3c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3c
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, v5, Lguj;->m:Ljava/lang/Object;

    check-cast v2, Lno40;

    iget-object v3, v2, Lno40;->a:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Track;

    iget-object v4, v2, Lno40;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v2, Lno40;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v3, :cond_3e

    invoke-static {v3}, Ld540;->a(Lru/yandex/music/data/audio/Track;)Lvwl;

    move-result-object v6

    goto :goto_27

    :cond_3e
    move-object v6, v13

    :goto_27
    if-eqz v6, :cond_41

    if-nez v4, :cond_3f

    goto :goto_29

    :cond_3f
    if-eqz v2, :cond_40

    iget-object v2, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v2, Ldrs;

    new-instance v4, Lxqs;

    invoke-direct {v4, v2, v3, v6, v13}, Lxqs;-><init>(Ldrs;Lru/yandex/music/data/audio/Track;Lvwl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object v2

    goto :goto_2a

    :cond_40
    sget-object v2, Lfrs;->a:Lfrs;

    new-instance v3, Llx2;

    invoke-direct {v3, v10, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_28
    move-object v2, v3

    goto :goto_2a

    :cond_41
    :goto_29
    sget-object v2, Lhrs;->a:Lhrs;

    new-instance v3, Llx2;

    invoke-direct {v3, v10, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_28

    :goto_2a
    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v1, v2, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    move-object v13, v0

    goto :goto_2c

    :cond_42
    :goto_2b
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v13

    :pswitch_e
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lguj;->k:I

    if-eqz v1, :cond_44

    if-ne v1, v12, :cond_43

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_43
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_44
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, v5, Lguj;->m:Ljava/lang/Object;

    check-cast v2, Lno40;

    iget-object v3, v2, Lno40;->a:Ljava/lang/Object;

    check-cast v3, Less;

    iget-object v4, v2, Lno40;->b:Ljava/lang/Object;

    check-cast v4, Lyoa;

    iget-object v2, v2, Lno40;->c:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lfl5;

    sget-object v2, Lbss;->a:Lbss;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    sget-object v2, Lcss;->a:Lcss;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    goto :goto_2d

    :cond_45
    instance-of v2, v3, Ldss;

    if-eqz v2, :cond_46

    iget-object v2, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v2, Lnns;

    check-cast v3, Ldss;

    iget-object v6, v3, Ldss;->a:Lqrs;

    iget-object v3, v3, Ldss;->b:Lq500;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lnns;->a:Lisw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lisw;->a:Lerf;

    iget-object v9, v7, Lisw;->b:Lygd;

    iget-object v7, v7, Lisw;->c:Lvss;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lt1w;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, Lt1w;->a:Ljava/lang/Object;

    iput-object v8, v10, Lt1w;->c:Ljava/lang/Object;

    iput-object v9, v10, Lt1w;->d:Ljava/lang/Object;

    iput-object v7, v10, Lt1w;->b:Ljava/lang/Object;

    invoke-static {v3, v10}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lqzf;

    new-instance v14, Lns;

    const/16 v19, 0x3

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, Lns;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Ltfh;

    move-object/from16 v17, v6

    move-object v15, v14

    move-object/from16 v19, v18

    move-object/from16 v18, v2

    move-object v14, v3

    invoke-direct/range {v14 .. v19}, Ltfh;-><init>(Lns;Lq500;Lqrs;Lnns;Lyoa;)V

    goto :goto_2e

    :cond_46
    invoke-static {}, Lsej;->d()V

    goto :goto_30

    :cond_47
    :goto_2d
    sget-object v2, Lt37;->a:Lt37;

    new-instance v3, Llx2;

    invoke-direct {v3, v10, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_2e
    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v1, v3, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    move-object v13, v0

    goto :goto_30

    :cond_48
    :goto_2f
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v13

    :pswitch_f
    iget-object v0, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v0, Lack;

    iget-object v1, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v3, v5, Lguj;->m:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v10, v5, Lguj;->k:I

    if-eqz v10, :cond_4a

    if-ne v10, v12, :cond_49

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_49
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_4a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lqwr;

    iget-object v10, v0, Lack;->d:Ljava/lang/Object;

    check-cast v10, Llp10;

    invoke-virtual {v10, v13}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v10, Lbra;->b:Lbra;

    const-class v11, Lta50;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iget-object v10, v10, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lta50;

    invoke-interface {v10}, Lta50;->c()Lm210;

    move-result-object v10

    iget-object v10, v10, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lack;->e:Ljava/lang/Object;

    check-cast v11, Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln9t;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Ln9t;->a:Lk0m;

    new-instance v14, Log1;

    invoke-direct {v14, v2}, Log1;-><init>(I)V

    invoke-virtual {v11, v10, v14}, Ld1r;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Ldgy;

    move-result-object v10

    new-instance v11, Lp79;

    invoke-direct {v11, v13, v0, v3, v4}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v11}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v4

    new-instance v10, Lado;

    invoke-direct {v10, v9, v8, v13}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v11, Ln1g;

    invoke-direct {v11, v4, v10}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lack;->d:Ljava/lang/Object;

    check-cast v0, Llp10;

    new-instance v4, Lul;

    invoke-direct {v4, v3, v7, v13, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v1}, Lx57;->L(Ltzf;)V

    new-array v2, v9, [Lqzf;

    aput-object v0, v2, v7

    aput-object v11, v2, v12

    sget-object v0, Lhd5;->f:Lhd5;

    new-instance v3, Lf2g;

    invoke-direct {v3, v4, v13, v8}, Lf2g;-><init>(Lthg;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v3, v5, v0, v2}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4b

    goto :goto_31

    :cond_4b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    if-ne v0, v6, :cond_4c

    goto :goto_32

    :cond_4c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    if-ne v0, v6, :cond_4d

    move-object v13, v6

    goto :goto_34

    :cond_4d
    :goto_33
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v13

    :pswitch_10
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v5, Lguj;->k:I

    if-eqz v2, :cond_4f

    if-ne v2, v12, :cond_4e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_4e
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_37

    :cond_4f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v2, Ltzf;

    iget-object v3, v5, Lguj;->m:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Track;

    if-nez v3, :cond_50

    sget-object v1, Lgjs;->a:Lgjs;

    new-instance v3, Llx2;

    invoke-direct {v3, v10, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_35

    :cond_50
    iget-object v4, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v4, Lkjs;

    iget-object v4, v4, Lkjs;->a:Lzis;

    iget-object v4, v4, Lzis;->i:Llp10;

    new-instance v6, Lc57;

    invoke-direct {v6, v4, v3, v1}, Lc57;-><init>(Ljava/lang/Object;Lru/yandex/music/data/audio/Track;I)V

    move-object v3, v6

    :goto_35
    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v2, v3, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    move-object v13, v0

    goto :goto_37

    :cond_51
    :goto_36
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v13

    :pswitch_11
    iget-object v0, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v0, Ljdq;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lguj;->k:I

    if-eqz v2, :cond_53

    if-ne v2, v12, :cond_52

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_38

    :cond_52
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_39

    :cond_53
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v2, Ltzf;

    iget-object v3, v5, Lguj;->m:Ljava/lang/Object;

    check-cast v3, Lhdq;

    iget-object v4, v3, Lhdq;->a:Lvdq;

    iget-object v4, v4, Lvdq;->k:Ln1g;

    new-instance v7, Log1;

    const/16 v8, 0x19

    invoke-direct {v7, v9, v8, v13}, Log1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v8, Ln1g;

    invoke-direct {v8, v4, v7, v6}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v4, Lyfq;

    new-instance v6, Lt1p;

    iget-object v7, v0, Ljdq;->d:Lgl7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lt1p;->b:Ljava/lang/Object;

    iput-object v7, v6, Lt1p;->a:Ljava/lang/Object;

    new-instance v0, Ljlm;

    iget-object v3, v3, Lhdq;->a:Lvdq;

    const/16 v7, 0x9

    invoke-direct {v0, v7, v3}, Ljlm;-><init>(ILjava/lang/Object;)V

    sget-object v3, Lev0;->L:Lev0;

    invoke-direct {v4, v8, v6, v0, v3}, Lyfq;-><init>(Lqzf;Lhv40;Lash;Lkotlin/jvm/functions/Function0;)V

    iput v12, v5, Lguj;->k:I

    invoke-interface {v2, v4, v5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_54

    move-object v13, v1

    goto :goto_39

    :cond_54
    :goto_38
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v13

    :pswitch_12
    iget-object v0, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v0, Ljdq;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lguj;->k:I

    if-eqz v2, :cond_57

    if-eq v2, v12, :cond_56

    if-ne v2, v9, :cond_55

    iget-object v1, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v1, Lwgq;

    iget-object v2, v5, Lguj;->m:Ljava/lang/Object;

    check-cast v2, Lhdq;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_3d

    :cond_55
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_56
    iget-object v2, v5, Lguj;->m:Ljava/lang/Object;

    check-cast v2, Lhdq;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3b

    :cond_57
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lguj;->m:Ljava/lang/Object;

    check-cast v2, Lhdq;

    if-eqz v2, :cond_58

    iget-object v3, v2, Lhdq;->a:Lvdq;

    iget-object v3, v3, Lvdq;->b:Lwgq;

    goto :goto_3a

    :cond_58
    move-object v3, v13

    :goto_3a
    iput-object v2, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v0, v3, v5}, Ljdq;->a(Ljdq;Lwgq;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_59

    goto :goto_3c

    :cond_59
    :goto_3b
    check-cast v3, Lwgq;

    if-eqz v2, :cond_5b

    iget-object v4, v2, Lhdq;->a:Lvdq;

    iput-object v2, v5, Lguj;->m:Ljava/lang/Object;

    iput-object v3, v5, Lguj;->l:Ljava/lang/Object;

    iput v9, v5, Lguj;->k:I

    invoke-virtual {v4, v5}, Lvdq;->e(Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5a

    :goto_3c
    move-object v13, v1

    goto/16 :goto_43

    :cond_5a
    move-object v1, v3

    :goto_3d
    check-cast v4, Lxgq;

    move-object v3, v1

    goto :goto_3e

    :cond_5b
    move-object v4, v13

    :goto_3e
    if-eqz v4, :cond_5c

    iget-object v1, v4, Lxgq;->a:Ljava/util/List;

    goto :goto_3f

    :cond_5c
    move-object v1, v13

    :goto_3f
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5e

    :cond_5d
    if-eqz v2, :cond_5e

    iget-object v1, v2, Lhdq;->b:Lxgq;

    if-eqz v1, :cond_5e

    iget-object v5, v1, Lxgq;->a:Ljava/util/List;

    if-eqz v5, :cond_5e

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v12

    if-ne v5, v12, :cond_5e

    move-object v4, v1

    :cond_5e
    if-eqz v4, :cond_5f

    iget-object v1, v4, Lxgq;->b:Ljava/lang/Integer;

    goto :goto_40

    :cond_5f
    move-object v1, v13

    :goto_40
    if-nez v1, :cond_61

    if-eqz v2, :cond_60

    iget-object v1, v2, Lhdq;->b:Lxgq;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lxgq;->b:Ljava/lang/Integer;

    goto :goto_41

    :cond_60
    move-object v1, v13

    :goto_41
    if-eqz v1, :cond_61

    iget-object v4, v2, Lhdq;->b:Lxgq;

    :cond_61
    if-nez v4, :cond_62

    move-object v1, v13

    goto :goto_42

    :cond_62
    invoke-virtual {v3, v4}, Lwgq;->c(Lxgq;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lg99;->a:Lfb9;

    if-eqz v5, :cond_63

    const-string v5, "Paging"

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-ne v6, v12, :cond_63

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Refresh key "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " returned from PagingSource "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_63
    :goto_42
    if-eqz v2, :cond_64

    iget-object v5, v2, Lhdq;->a:Lvdq;

    iget-object v5, v5, Lvdq;->j:Licj;

    invoke-virtual {v5, v13}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_64
    if-eqz v2, :cond_65

    iget-object v2, v2, Lhdq;->c:Licj;

    invoke-virtual {v2, v13}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_65
    new-instance v13, Lhdq;

    iget-object v2, v0, Ljdq;->b:Lxfq;

    iget-object v5, v0, Ljdq;->d:Lgl7;

    iget-object v5, v5, Lgl7;->c:Ljava/lang/Object;

    check-cast v5, Ljr;

    new-instance v14, Lzmp;

    const/16 v20, 0x0

    const/16 v21, 0x9

    const/4 v15, 0x0

    const-class v17, Ljdq;

    const-string v18, "refresh"

    const-string v19, "refresh()V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, Lvdq;

    move-object v15, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, Lvdq;-><init>(Ljava/lang/Object;Lwgq;Lxfq;Ljr;Lxgq;Lzmp;)V

    invoke-static {}, Lwt0;->d()Licj;

    move-result-object v0

    invoke-direct {v13, v14, v4, v0}, Lhdq;-><init>(Lvdq;Lxgq;Licj;)V

    :goto_43
    return-object v13

    :pswitch_13
    iget-object v0, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v0, Lzpr;

    iget-object v1, v5, Lguj;->l:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lulo;

    iget-object v1, v5, Lguj;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Lguj;->k:I

    if-eqz v3, :cond_67

    if-ne v3, v12, :cond_66

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_44

    :cond_66
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_44

    :cond_67
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lzpr;->c:Ljava/lang/Object;

    check-cast v3, Lsql;

    new-instance v17, Ljqj;

    iget-object v0, v0, Lzpr;->f:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lyno;

    const/16 v23, 0x0

    const/16 v24, 0x1b

    const/16 v18, 0x2

    const-class v20, Lyno;

    const-string v21, "adapt"

    const-string v22, "adapt(Ljava/lang/Throwable;Lcom/yandex/plus/core/network/error/NetworkException$ErrorType;)Lcom/yandex/plus/core/network/error/NetworkException;"

    invoke-direct/range {v17 .. v24}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v17

    const/4 v4, 0x0

    iput-object v4, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v4, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    iget-object v6, v3, Lsql;->b:Ljava/lang/Object;

    check-cast v6, Lkoo;

    new-instance v7, Lc1o;

    invoke-direct {v7, v0, v6, v8}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, Lrl;

    iget-object v0, v3, Lsql;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lohg;

    const/16 v19, 0xc

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v14, v5}, Ly69;->P(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_68

    move-object v0, v2

    :cond_68
    :goto_44
    return-object v0

    :pswitch_14
    iget-object v0, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v0, Lzpr;

    iget-object v1, v5, Lguj;->l:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lulo;

    iget-object v1, v5, Lguj;->m:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lkotlin/Pair;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lguj;->k:I

    if-eqz v2, :cond_6a

    if-ne v2, v12, :cond_69

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_45

    :cond_69
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_45

    :cond_6a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lzpr;->b:Ljava/lang/Object;

    check-cast v2, Lsql;

    new-instance v18, Ljqj;

    iget-object v0, v0, Lzpr;->f:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lyno;

    const/16 v24, 0x0

    const/16 v25, 0x1a

    const/16 v19, 0x2

    const-class v21, Lyno;

    const-string v22, "adapt"

    const-string v23, "adapt(Ljava/lang/Throwable;Lcom/yandex/plus/core/network/error/NetworkException$ErrorType;)Lcom/yandex/plus/core/network/error/NetworkException;"

    invoke-direct/range {v18 .. v25}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v18

    const/4 v3, 0x0

    iput-object v3, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v3, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    iget-object v4, v2, Lsql;->b:Ljava/lang/Object;

    check-cast v4, Lkoo;

    new-instance v6, Lc1o;

    invoke-direct {v6, v0, v4, v8}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, Lrl;

    iget-object v0, v2, Lsql;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lohg;

    const/16 v19, 0xc

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v14, v5}, Ly69;->P(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6b

    move-object v0, v1

    :cond_6b
    :goto_45
    return-object v0

    :pswitch_15
    iget-object v0, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v0, Lulo;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lguj;->k:I

    if-eqz v2, :cond_6d

    if-ne v2, v12, :cond_6c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_46

    :cond_6c
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_46

    :cond_6d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lguj;->m:Ljava/lang/Object;

    check-cast v2, Lzpr;

    iget-object v3, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v2, v0, v3, v5}, Lzpr;->a(Lzpr;Lulo;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6e

    move-object v0, v1

    :cond_6e
    :goto_46
    return-object v0

    :pswitch_16
    iget-object v0, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v0, Lmnp;

    iget-object v1, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, v5, Lguj;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v5, Lguj;->k:I

    if-eqz v4, :cond_70

    if-ne v4, v12, :cond_6f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_48

    :cond_6f
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_49

    :cond_70
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lpia;

    iget-object v4, v0, Lmnp;->o:Ljp10;

    iget-object v8, v0, Lmnp;->p:Lq6x;

    sget-object v11, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->h()Z

    move-result v11

    if-eqz v11, :cond_71

    iget-object v10, v0, Lmnp;->m:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loy2;

    check-cast v10, Ldu2;

    invoke-virtual {v10}, Ldu2;->k()Ln1g;

    move-result-object v10

    goto :goto_47

    :cond_71
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v14, Llx2;

    invoke-direct {v14, v10, v11}, Llx2;-><init>(ILjava/lang/Object;)V

    move-object v10, v14

    :goto_47
    new-instance v11, Llnp;

    invoke-direct {v11, v0, v2, v13}, Llnp;-><init>(Lmnp;Lpia;Lkotlin/coroutines/Continuation;)V

    new-array v6, v6, [Lqzf;

    aput-object v4, v6, v7

    aput-object v8, v6, v12

    aput-object v10, v6, v9

    new-instance v4, Lb5d;

    const/16 v7, 0x12

    invoke-direct {v4, v6, v13, v11, v7}, Lb5d;-><init>([Lqzf;Lkotlin/coroutines/Continuation;Lmh20;I)V

    new-instance v6, Ldgy;

    invoke-direct {v6, v4}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lw2h;

    const/16 v7, 0x18

    invoke-direct {v4, v0, v2, v13, v7}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ln1g;

    invoke-direct {v0, v6, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v1, v0, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_72

    move-object v13, v3

    goto :goto_49

    :cond_72
    :goto_48
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v13

    :pswitch_17
    iget-object v0, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object v1, v5, Lguj;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Lguj;->k:I

    if-eqz v3, :cond_74

    if-ne v3, v12, :cond_73

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_73
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4c

    :cond_74
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v3, Ljap;

    iget-object v3, v3, Ljap;->a:Ly47;

    invoke-interface {v3}, Ly47;->c()Lqzf;

    move-result-object v3

    if-eqz v1, :cond_75

    goto :goto_4a

    :cond_75
    move-object v3, v13

    :goto_4a
    if-nez v3, :cond_76

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Llx2;

    invoke-direct {v3, v10, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    :cond_76
    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v0, v3, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_77

    move-object v13, v2

    goto :goto_4c

    :cond_77
    :goto_4b
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v13

    :pswitch_18
    iget-object v0, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v0, Lbdo;

    iget-object v1, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v1, Lf9o;

    iget-object v2, v5, Lguj;->m:Ljava/lang/Object;

    check-cast v2, Lbco;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v5, Lguj;->k:I

    if-eqz v4, :cond_79

    if-ne v4, v12, :cond_78

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4e

    :cond_78
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_79
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lbdo;->q:Llp10;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v13, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_7a

    iget-object v4, v0, Lbdo;->u:Lf9o;

    goto :goto_4d

    :cond_7a
    move-object v4, v1

    :goto_4d
    if-nez v1, :cond_7b

    if-eqz v4, :cond_7b

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v7

    new-instance v8, Lxco;

    invoke-direct {v8, v0, v13, v9}, Lxco;-><init>(Lbdo;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v13, v13, v8, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v6, v0, Lbdo;->p:Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrco;

    instance-of v7, v6, Lqco;

    if-eqz v7, :cond_7b

    move-object v13, v6

    goto :goto_4f

    :cond_7b
    if-eqz v1, :cond_7c

    iput-object v1, v0, Lbdo;->u:Lf9o;

    :cond_7c
    if-nez v4, :cond_7d

    sget-object v13, Lnco;->a:Lnco;

    goto :goto_4f

    :cond_7d
    iget-object v0, v0, Lbdo;->n:Lohg;

    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-interface {v0, v4, v2, v5}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7e

    move-object v13, v3

    goto :goto_4f

    :cond_7e
    :goto_4e
    check-cast v0, Lvco;

    instance-of v1, v0, Ltco;

    if-eqz v1, :cond_7f

    new-instance v13, Lqco;

    check-cast v0, Ltco;

    invoke-direct {v13, v0}, Lqco;-><init>(Ltco;)V

    goto :goto_4f

    :cond_7f
    instance-of v1, v0, Luco;

    if-eqz v1, :cond_80

    new-instance v13, Lpco;

    check-cast v0, Luco;

    invoke-direct {v13, v0}, Lpco;-><init>(Luco;)V

    goto :goto_4f

    :cond_80
    if-nez v0, :cond_81

    sget-object v13, Lmco;->a:Lmco;

    goto :goto_4f

    :cond_81
    invoke-static {}, Lsej;->d()V

    :goto_4f
    return-object v13

    :pswitch_19
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lguj;->k:I

    if-eqz v1, :cond_83

    if-ne v1, v12, :cond_82

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_50

    :cond_82
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_51

    :cond_83
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, v5, Lguj;->m:Ljava/lang/Object;

    check-cast v2, Lkotlin/Unit;

    iget-object v2, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v2, Lebo;

    iget-object v2, v2, Lebo;->k:Liv30;

    const v3, 0x7fffffff

    invoke-virtual {v2, v3}, Liv30;->T(I)Lqzf;

    move-result-object v2

    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v1, v2, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_84

    move-object v13, v0

    goto :goto_51

    :cond_84
    :goto_50
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v13

    :pswitch_1a
    iget-object v0, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v0, Lpwl;

    iget-object v1, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, v5, Lguj;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v5, Lguj;->k:I

    if-eqz v4, :cond_86

    if-ne v4, v12, :cond_85

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_53

    :cond_85
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_54

    :cond_86
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Pair;

    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_87

    new-instance v0, Lnxl;

    new-instance v2, Lhwl;

    invoke-direct {v2, v13}, Lhwl;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4, v2}, Lnxl;-><init>(Lru/yandex/music/data/audio/Track;Llk9;)V

    new-instance v2, Llx2;

    invoke-direct {v2, v10, v0}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_52

    :cond_87
    iget-object v2, v4, Lru/yandex/music/data/audio/Track;->n:Lru/yandex/music/data/audio/Track$LyricsInfo;

    if-eqz v2, :cond_88

    iget-boolean v6, v2, Lru/yandex/music/data/audio/Track$LyricsInfo;->b:Z

    if-ne v6, v12, :cond_88

    sget-object v2, Lvwl;->c:Lvwl;

    new-instance v6, Lkwl;

    invoke-direct {v6, v4, v0, v2, v13}, Lkwl;-><init>(Lru/yandex/music/data/audio/Track;Lpwl;Lvwl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object v2

    goto :goto_52

    :cond_88
    if-eqz v2, :cond_89

    iget-boolean v2, v2, Lru/yandex/music/data/audio/Track$LyricsInfo;->a:Z

    if-ne v2, v12, :cond_89

    sget-object v2, Lvwl;->b:Lvwl;

    new-instance v6, Lkwl;

    invoke-direct {v6, v4, v0, v2, v13}, Lkwl;-><init>(Lru/yandex/music/data/audio/Track;Lpwl;Lvwl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object v2

    goto :goto_52

    :cond_89
    new-instance v0, Lnxl;

    new-instance v2, Lhwl;

    invoke-direct {v2, v13}, Lhwl;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4, v2}, Lnxl;-><init>(Lru/yandex/music/data/audio/Track;Llk9;)V

    new-instance v2, Llx2;

    invoke-direct {v2, v10, v0}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_52
    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v1, v2, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8a

    move-object v13, v3

    goto :goto_54

    :cond_8a
    :goto_53
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v13

    :pswitch_1b
    iget-object v0, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v0, Llpm;

    iget-object v1, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, v5, Lguj;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v6, v5, Lguj;->k:I

    if-eqz v6, :cond_8c

    if-ne v6, v12, :cond_8b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_57

    :cond_8b
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_58

    :cond_8c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lgjk;

    iget-object v6, v0, Llpm;->c:Ljava/lang/Object;

    check-cast v6, Lkhk;

    iget-object v7, v2, Lgjk;->a:Lejk;

    iget-object v7, v7, Lejk;->a:Lij2;

    invoke-virtual {v6, v7}, Lkhk;->e(Lij2;)Lqzf;

    move-result-object v6

    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v1}, Lx57;->L(Ltzf;)V

    new-instance v7, Lm21;

    invoke-direct {v7, v3, v1, v0, v2}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7, v5}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8d

    goto :goto_55

    :cond_8d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    if-ne v0, v4, :cond_8e

    goto :goto_56

    :cond_8e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    if-ne v0, v4, :cond_8f

    move-object v13, v4

    goto :goto_58

    :cond_8f
    :goto_57
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v13

    :pswitch_1c
    iget-object v0, v5, Lguj;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object v1, v5, Lguj;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Lguj;->k:I

    if-eqz v3, :cond_91

    if-ne v3, v12, :cond_90

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_90
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5b

    :cond_91
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_92

    iget-object v1, v5, Lguj;->n:Ljava/lang/Object;

    check-cast v1, Lhu4;

    iget-object v1, v1, Lhu4;->j:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo2;

    check-cast v1, Lfo2;

    invoke-virtual {v1}, Lfo2;->a()Lqzf;

    move-result-object v1

    goto :goto_59

    :cond_92
    sget-object v1, Lho2;->e:Lho2;

    new-instance v3, Llx2;

    invoke-direct {v3, v10, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    move-object v1, v3

    :goto_59
    iput-object v13, v5, Lguj;->l:Ljava/lang/Object;

    iput-object v13, v5, Lguj;->m:Ljava/lang/Object;

    iput v12, v5, Lguj;->k:I

    invoke-static {v0, v1, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_93

    move-object v13, v2

    goto :goto_5b

    :cond_93
    :goto_5a
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v13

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
