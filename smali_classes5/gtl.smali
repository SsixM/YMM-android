.class public final Lgtl;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lgtl;->j:I

    iput-object p1, p0, Lgtl;->m:Ljava/lang/Object;

    iput-object p2, p0, Lgtl;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    not-int p1, p1

    shl-int/lit8 p1, p1, 0xd

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lgtl;->j:I

    iput-object p1, p0, Lgtl;->l:Ljava/lang/Object;

    const/16 p1, 0x1608

    or-int/lit8 p1, p1, 0x3c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lgtl;->l:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-object v1, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Lxbo;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lgtl;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lxbo;->h:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkhk;

    invoke-virtual {p1, v0}, Lkhk;->r(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p1

    iput v5, p0, Lgtl;->k:I

    invoke-static {p1, p0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Lfek;

    const/4 p0, -0x1

    if-nez p1, :cond_3

    move p1, p0

    goto :goto_1

    :cond_3
    sget-object v2, Lwbo;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_1
    if-eq p1, p0, :cond_7

    if-eq p1, v5, :cond_6

    const p0, 0x300a0a58

    and-int/lit8 p0, p0, 0x3a

    const/4 p0, 0x2

    if-eq p1, p0, :cond_5

    const/4 p0, 0x3

    if-ne p1, p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_5
    iget-object p0, v1, Lxbo;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhk;

    invoke-virtual {p0, v0}, Lkhk;->o(Lru/yandex/music/data/audio/Track;)V

    goto :goto_2

    :cond_6
    iget-object p0, v1, Lxbo;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhk;

    invoke-virtual {p0, v0}, Lkhk;->o(Lru/yandex/music/data/audio/Track;)V

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lgtl;->k:I

    const/16 v2, 0x1dcd

    add-int/lit8 v2, v2, 0x1f

    move v2, v2

    add-int/lit8 v2, v2, 0x74

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p1, Lpwj;

    iget-object p1, p1, Lpwj;->a:Lgwj;

    iget-boolean p1, p1, Lgwj;->a:Z

    iget-object v1, p0, Lgtl;->l:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lw01;

    const/4 v5, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz p1, :cond_4

    move p1, v5

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x320

    sget-object v6, Lizd;->d:Lmw6;

    invoke-static {v1, p1, v6, v3}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p1

    sget-object v1, Lunx;->b:Lunx;

    const-wide/16 v6, 0x0

    const/4 v3, 0x4

    invoke-static {p1, v1, v6, v7, v3}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v6

    iput v2, p0, Lgtl;->k:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ls31;

    goto :goto_3

    :cond_4
    move p1, v5

    move-object v5, p0

    invoke-virtual {v4}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast v1, Lw01;

    new-instance v2, Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    const/high16 v7, 0x44480000    # 800.0f

    sub-float/2addr v4, p0

    mul-float/2addr v4, v7

    div-float/2addr v4, v6

    float-to-int p0, v4

    const/16 v4, 0xc8

    if-ge p0, v4, :cond_5

    move p0, v4

    :cond_5
    sget-object v4, Lizd;->d:Lmw6;

    invoke-static {p0, p1, v4, v3}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p0

    iput v3, v5, Lgtl;->k:I

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v3, p0

    invoke-static/range {v1 .. v6}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ls31;

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lgtl;->j:I

    iget-object v1, p0, Lgtl;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lgtl;

    check-cast v1, Lxzo;

    const/16 p1, 0x1d

    invoke-direct {p0, v1, p2, p1}, Lgtl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_0
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lsuo;

    check-cast v1, Ljuv;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lpwj;

    check-cast v1, Lw01;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lxbo;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lxbo;

    check-cast v1, Lij2;

    const v0, 0x14cffdc3

    or-int/lit8 v0, v0, 0x55

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p0, Lgtl;

    check-cast v1, Lrao;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgtl;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lx7k;

    check-cast v1, Lwt20;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lhry;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p0, Lgtl;

    check-cast v1, Lup3;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgtl;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lgtl;

    check-cast v1, Lto5;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgtl;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Ligd;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Liin;

    check-cast v1, Lmni;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lggn;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p0, Lgtl;

    check-cast v1, Lrcn;

    const/16 p1, 0x10

    invoke-direct {p0, v1, p2, p1}, Lgtl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_d
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lfbn;

    check-cast v1, Ll47;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lfbn;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lfbn;

    check-cast v1, Lxvp;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_10
    new-instance p0, Lgtl;

    check-cast v1, Lrzm;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgtl;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lqrm;

    check-cast v1, Lnq0;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lokm;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_13
    new-instance p0, Lgtl;

    check-cast v1, Ljkm;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgtl;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lndm;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    check-cast v1, Ltq4;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_16
    new-instance p0, Lgtl;

    check-cast v1, Lm6m;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgtl;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lbcj;

    check-cast v1, Lm6m;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lpwl;

    check-cast v1, Lcom/yandex/music/shared/lyrics/api/a;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Ljuv;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lgvl;

    check-cast v1, Lktl;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lw920;

    check-cast v1, Ljtl;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lgtl;

    iget-object p0, p0, Lgtl;->m:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Ljtl;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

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

    iget v0, p0, Lgtl;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    const/16 p1, 0x7f65

    mul-int/lit8 p1, p1, 0x6e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lv9o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lekm;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v6, p0

    iget v0, v6, Lgtl;->j:I

    const/16 v1, 0x11

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v7, 0x2

    iget-object v4, v6, Lgtl;->l:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    iget-object v0, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lxzo;

    iget-object v1, v4, Lxzo;->l:Llp10;

    iput-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    iput v8, v6, Lgtl;->k:I

    invoke-static {v4, v6}, Lxzo;->a(Lxzo;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    move-object v9, v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {v0, v2}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v9

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_4

    if-ne v1, v8, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v8, v6, Lgtl;->k:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, v6}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    move-object v9, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v0

    sget-object v1, Ler80;->a:Ljava/lang/String;

    const-string v2, "NetworkRequestConstraintController didn\'t receive neither onCapabilitiesChanged/onLost callback, sending `ConstraintsNotMet` after 1000 ms"

    invoke-virtual {v0, v1, v2}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Ljuv;

    new-instance v0, Lsf8;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lsf8;-><init>(I)V

    check-cast v4, Lwo5;

    invoke-virtual {v4, v0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v9

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lgtl;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lgtl;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v4, Lij2;

    iget-object v0, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v0, Lxbo;

    iget-object v1, v0, Lxbo;->i:Lan20;

    iget-object v3, v0, Lxbo;->j:Lan20;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v6, Lgtl;->k:I

    const/4 v12, 0x4

    if-eqz v11, :cond_9

    if-eq v11, v8, :cond_8

    if-eq v11, v7, :cond_6

    if-eq v11, v2, :cond_6

    if-ne v11, v12, :cond_7

    :cond_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_7
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Lxbo;->k:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmhk;

    check-cast v5, Lvkx;

    invoke-virtual {v5}, Lvkx;->e()Ljp10;

    move-result-object v5

    invoke-interface {v5}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshk;

    check-cast v0, Lthk;

    invoke-virtual {v0, v4}, Lthk;->b(Lij2;)V

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshk;

    check-cast v0, Lthk;

    invoke-virtual {v0}, Lthk;->a()Lhp5;

    move-result-object v0

    iput v8, v6, Lgtl;->k:I

    invoke-static {v0, v6}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    goto/16 :goto_9

    :cond_a
    :goto_4
    check-cast v0, Liek;

    if-eqz v0, :cond_b

    iget-object v0, v0, Liek;->a:Lfek;

    goto :goto_5

    :cond_b
    move-object v0, v9

    :goto_5
    const/4 v1, -0x1

    if-nez v0, :cond_c

    move v0, v1

    goto :goto_6

    :cond_c
    sget-object v4, Lvbo;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_6
    if-eq v0, v1, :cond_f

    if-eq v0, v8, :cond_e

    if-eq v0, v7, :cond_e

    if-ne v0, v2, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshk;

    check-cast v0, Lthk;

    invoke-virtual {v0}, Lthk;->c()V

    :cond_f
    :goto_7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b

    :cond_10
    invoke-interface {v4}, Lij2;->d()Ljj2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_16

    if-eq v3, v8, :cond_15

    if-ne v3, v7, :cond_14

    instance-of v2, v4, Lru/yandex/music/data/playlist/Playlist;

    if-eqz v2, :cond_11

    check-cast v4, Lru/yandex/music/data/playlist/Playlist;

    iget-object v9, v4, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    goto :goto_8

    :cond_11
    instance-of v2, v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v2, :cond_12

    move-object v9, v4

    check-cast v9, Lru/yandex/music/data/playlist/PlaylistHeader;

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unsupported playlist entity: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MyShelfScreenActions"

    invoke-static {v2, v3}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-nez v9, :cond_13

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld000;

    iget-object v1, v1, Ld000;->d:Lb3t;

    iput v12, v6, Lgtl;->k:I

    invoke-static {v0, v1, v9, v6}, Lxbo;->c(Lxbo;Lb3t;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    goto :goto_9

    :cond_14
    invoke-static {}, Lsej;->d()V

    goto :goto_b

    :cond_15
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld000;

    iget-object v1, v1, Ld000;->c:Lgy1;

    check-cast v4, Lru/yandex/music/data/audio/Artist;

    iput v2, v6, Lgtl;->k:I

    invoke-static {v0, v1, v4, v6}, Lxbo;->b(Lxbo;Lgy1;Lru/yandex/music/data/audio/Artist;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    goto :goto_9

    :cond_16
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld000;

    iget-object v1, v1, Ld000;->b:Lq30;

    check-cast v4, Lru/yandex/music/data/audio/Album;

    iput v7, v6, Lgtl;->k:I

    invoke-static {v0, v1, v4, v6}, Lxbo;->a(Lxbo;Lq30;Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    :goto_9
    move-object v9, v10

    goto :goto_b

    :cond_17
    :goto_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v9

    :pswitch_4
    iget-object v0, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v0, Lv9o;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v6, Lgtl;->k:I

    if-eqz v2, :cond_19

    if-ne v2, v8, :cond_18

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_c

    :cond_18
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_c

    :cond_19
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lrao;

    iget-object v2, v4, Lrao;->m:Lm9o;

    iput-object v9, v6, Lgtl;->m:Ljava/lang/Object;

    iput v8, v6, Lgtl;->k:I

    invoke-virtual {v2, v0, v6}, Lm9o;->c(Lv9o;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    move-object v0, v1

    :cond_1a
    :goto_c
    return-object v0

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_1c

    if-ne v1, v8, :cond_1b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Lx7k;

    check-cast v4, Lwt20;

    iget v2, v4, Lwt20;->a:I

    iput v8, v6, Lgtl;->k:I

    sget-object v4, Lx7k;->x:Ls8a0;

    invoke-virtual {v1, v2, v3, v6}, Lx7k;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    move-object v9, v0

    goto :goto_e

    :cond_1d
    :goto_d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v9

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_1f

    if-ne v1, v8, :cond_1e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1e
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_1f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Lhry;

    sget-object v2, Ls6o;->b:Ls6o;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput v8, v6, Lgtl;->k:I

    invoke-virtual {v1, v2, v4, v6}, Lhry;->f(Ls6o;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    move-object v9, v0

    goto :goto_10

    :cond_20
    :goto_f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v9

    :pswitch_7
    move-object v1, v4

    check-cast v1, Lup3;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v6, Lgtl;->k:I

    if-eqz v2, :cond_24

    if-eq v2, v8, :cond_22

    if-ne v2, v7, :cond_21

    iget-object v2, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v2, Lrv8;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    goto :goto_15

    :cond_21
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_22
    iget-object v2, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v2, Lrv8;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v3, p1

    :cond_23
    move-object v10, v2

    goto :goto_12

    :cond_24
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v2, Lrv8;

    :goto_11
    :try_start_2
    invoke-interface {v2}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v1, Lup3;->f:Ljava/lang/Object;

    check-cast v3, Ltq4;

    iput-object v2, v6, Lgtl;->m:Ljava/lang/Object;

    iput v8, v6, Lgtl;->k:I

    invoke-virtual {v3, v6}, Ltq4;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_23

    goto :goto_13

    :goto_12
    check-cast v3, Lktn;

    iget-object v2, v1, Lup3;->e:Ljava/lang/Object;

    check-cast v2, Llla;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-interface {v2, v4}, Llla;->B0(F)F

    move-result v4

    iget-object v2, v1, Lup3;->e:Ljava/lang/Object;

    check-cast v2, Llla;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v2, v5}, Llla;->B0(F)F

    move-result v5

    iget-object v2, v1, Lup3;->b:Ljava/lang/Object;

    check-cast v2, Lhry;

    iput-object v10, v6, Lgtl;->m:Ljava/lang/Object;

    iput v7, v6, Lgtl;->k:I

    invoke-static/range {v1 .. v6}, Lup3;->a(Lup3;Lhry;Lktn;FFLbn8;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, v0, :cond_25

    :goto_13
    move-object v9, v0

    goto :goto_14

    :cond_25
    move-object v2, v10

    goto :goto_11

    :cond_26
    iput-object v9, v1, Lup3;->g:Ljava/lang/Object;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v9

    :goto_15
    iput-object v9, v1, Lup3;->g:Ljava/lang/Object;

    throw v0

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_28

    if-ne v1, v8, :cond_27

    iget-object v0, v6, Lgtl;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbcj;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v2, p1

    goto :goto_16

    :catchall_1
    move-exception v0

    goto :goto_18

    :cond_27
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_28
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Lrv8;

    new-instance v3, Lgn1;

    const/16 v5, 0x1b

    invoke-direct {v3, v7, v5, v9}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    :try_start_4
    check-cast v4, Lto5;

    iput-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    iput v8, v6, Lgtl;->k:I

    invoke-interface {v4, v6}, Li8x;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_29

    move-object v9, v0

    goto :goto_17

    :cond_29
    :goto_16
    check-cast v2, Lktn;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v1, v9}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    move-object v9, v2

    :goto_17
    return-object v9

    :goto_18
    invoke-interface {v1, v9}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :pswitch_9
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_2b

    if-ne v1, v8, :cond_2a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_19

    :cond_2a
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Ligd;

    iget-object v1, v1, Ligd;->a:Ljava/lang/Object;

    check-cast v1, Lcfn;

    iput v8, v6, Lgtl;->k:I

    invoke-virtual {v1, v6}, Lcfn;->m(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2c

    move-object v9, v0

    goto :goto_1c

    :cond_2c
    :goto_19
    check-cast v1, Ljava/lang/Iterable;

    check-cast v4, Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lwkn;

    iget-object v5, v5, Lwkn;->g:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2e
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_2f
    :goto_1b
    if-ge v3, v1, :cond_30

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lwkn;

    iget-object v4, v2, Lwkn;->d:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lwkn;->h:Ljava/lang/String;

    if-eqz v2, :cond_2f

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_30
    :goto_1c
    return-object v9

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_32

    if-ne v1, v8, :cond_31

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_31
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_32
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Liin;

    iget-object v1, v1, Liin;->z:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq78;

    check-cast v4, Lmni;

    iput v8, v6, Lgtl;->k:I

    invoke-virtual {v1, v4, v6}, Lq78;->a(Lmni;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    move-object v9, v0

    goto :goto_1e

    :cond_33
    :goto_1d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v9

    :pswitch_b
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_35

    if-ne v1, v8, :cond_34

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_34
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_1f

    :cond_35
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Lggn;

    check-cast v4, Ljava/util/List;

    iput v8, v6, Lgtl;->k:I

    invoke-static {v1, v4, v6}, Lggn;->a(Lggn;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    goto :goto_1f

    :cond_36
    move-object v0, v1

    :goto_1f
    return-object v0

    :pswitch_c
    check-cast v4, Lrcn;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_38

    if-ne v1, v8, :cond_37

    iget-object v0, v6, Lgtl;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lrcn;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_21

    :cond_37
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_38
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lrcn;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/mixes/data/remote/MixesApi;

    invoke-interface {v1}, Lcom/yandex/music/mixes/data/remote/MixesApi;->a()Lretrofit2/Call;

    move-result-object v1

    iput-object v4, v6, Lgtl;->m:Ljava/lang/Object;

    iput v8, v6, Lgtl;->k:I

    invoke-static {v1, v6}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    :goto_20
    move-object v9, v0

    goto/16 :goto_22

    :cond_39
    :goto_21
    check-cast v1, Ldxn;

    instance-of v0, v1, Lcxn;

    if-eqz v0, :cond_3b

    check-cast v1, Lcxn;

    iget-object v0, v1, Lcxn;->a:Ljava/lang/Object;

    check-cast v0, Lvbn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    sget-object v2, Lbra;->b:Lbra;

    invoke-virtual {v2, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lwq9;->R(Lvbn;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3a

    new-instance v0, Luq8;

    invoke-direct {v0, v9}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto :goto_20

    :cond_3a
    new-instance v9, Lxq8;

    invoke-direct {v9, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3b
    instance-of v0, v1, Lzwn;

    if-eqz v0, :cond_3e

    new-instance v2, Lrq8;

    check-cast v1, Lzwn;

    iget-object v0, v1, Lzwn;->c:Luwn;

    iget v3, v1, Lzwn;->b:I

    invoke-virtual {v0}, Luwn;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_3c

    move-object v4, v5

    :cond_3c
    invoke-virtual {v0}, Luwn;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3d

    move-object v6, v5

    :cond_3d
    iget-object v7, v1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v0}, Luwn;->a()Lfje;

    move-result-object v0

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v2

    goto :goto_22

    :cond_3e
    instance-of v0, v1, Laxn;

    if-eqz v0, :cond_3f

    new-instance v9, Lsq8;

    check-cast v1, Laxn;

    iget v0, v1, Laxn;->b:I

    iget-object v2, v1, Laxn;->c:Ljava/lang/String;

    iget-object v1, v1, Laxn;->a:Ljava/lang/String;

    invoke-direct {v9, v0, v2, v1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_3f
    instance-of v0, v1, Lbxn;

    if-eqz v0, :cond_40

    check-cast v1, Lbxn;

    invoke-static {v1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v9

    goto :goto_22

    :cond_40
    invoke-static {}, Lsej;->d()V

    :goto_22
    return-object v9

    :pswitch_d
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_42

    if-ne v1, v8, :cond_41

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_41
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_24

    :cond_42
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Lfbn;

    iget-object v1, v1, Lfbn;->x:Lwyz;

    check-cast v4, Ll47;

    iput v8, v6, Lgtl;->k:I

    invoke-virtual {v1, v4, v6}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_43

    move-object v9, v0

    goto :goto_24

    :cond_43
    :goto_23
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v9

    :pswitch_e
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_45

    if-ne v1, v8, :cond_44

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_44
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_45
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Lfbn;

    new-instance v2, Lxzy;

    iget-object v3, v1, Lfbn;->v:Ln1z;

    check-cast v4, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li1z;

    sget-object v5, Liz8;->a:Liz8;

    invoke-virtual {v5, v4}, Liz8;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v5

    sget-object v7, Lpxy;->e:Lpxy;

    invoke-direct {v3, v5, v4, v7}, Li1z;-><init>(Lkz8;Lru/yandex/music/data/audio/Track;Lpxy;)V

    invoke-direct {v2, v3}, Lxzy;-><init>(Li1z;)V

    iput v8, v6, Lgtl;->k:I

    invoke-virtual {v1, v2, v9, v6}, Lfbn;->F(Lzzy;Ltty;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_46

    move-object v9, v0

    goto :goto_26

    :cond_46
    :goto_25
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v9

    :pswitch_f
    check-cast v4, Lxvp;

    iget-object v0, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v0, Lfbn;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v6, Lgtl;->k:I

    if-eqz v2, :cond_49

    if-eq v2, v8, :cond_48

    if-ne v2, v7, :cond_47

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_47
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2a

    :cond_48
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_49
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfbn;->r:Lqjl;

    iget-object v2, v2, Lqjl;->b:Ljava/lang/Object;

    check-cast v2, Lfom;

    iget-object v5, v4, Lxvp;->a:Ljava/lang/String;

    iput-object v5, v2, Lfom;->j:Ljava/lang/Object;

    iget-object v2, v0, Lfbn;->x:Lwyz;

    new-instance v10, Ll47;

    invoke-direct {v10, v5, v3, v9}, Ll47;-><init>(Ljava/lang/String;ZLjvy;)V

    iput v8, v6, Lgtl;->k:I

    invoke-virtual {v2, v10, v6}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4a

    goto :goto_28

    :cond_4a
    :goto_27
    iget-object v0, v0, Lfbn;->E:Lwyz;

    iget-object v2, v4, Lxvp;->a:Ljava/lang/String;

    iput v7, v6, Lgtl;->k:I

    invoke-virtual {v0, v2, v6}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b

    :goto_28
    move-object v9, v1

    goto :goto_2a

    :cond_4b
    :goto_29
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v9

    :pswitch_10
    iget-object v0, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v0, Ljuv;

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x23

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v6, Lgtl;->k:I

    if-eqz v2, :cond_4d

    if-ne v2, v8, :cond_4c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4c
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lrzm;

    iget-object v2, v4, Lrzm;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/messenger/websdk/api/WebMessenger;

    new-instance v4, Lx8a;

    invoke-direct {v4, v0, v8}, Lx8a;-><init>(Ljuv;I)V

    new-instance v5, Lx8a;

    invoke-direct {v5, v0, v7}, Lx8a;-><init>(Ljuv;I)V

    invoke-static {v2, v4, v5}, Lcom/yandex/messenger/websdk/api/WebMessenger;->b(Lcom/yandex/messenger/websdk/api/WebMessenger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/yandex/messenger/websdk/api/Cancelable;

    move-result-object v2

    new-instance v4, Lqzm;

    invoke-direct {v4, v2, v3}, Lqzm;-><init>(Lcom/yandex/messenger/websdk/api/Cancelable;I)V

    iput-object v9, v6, Lgtl;->m:Ljava/lang/Object;

    iput v8, v6, Lgtl;->k:I

    invoke-static {v0, v4, v6}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    move-object v9, v1

    goto :goto_2c

    :cond_4e
    :goto_2b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v9

    :pswitch_11
    iget-object v0, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v0, Lqrm;

    iget-object v1, v0, Lqrm;->b:Lgr0;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v10, v6, Lgtl;->k:I

    if-eqz v10, :cond_51

    if-eq v10, v8, :cond_50

    if-ne v10, v7, :cond_4f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_4f
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_50
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2e

    :cond_51
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lqrm;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lywr;

    check-cast v4, Lnq0;

    iput v8, v6, Lgtl;->k:I

    check-cast v0, Lcxr;

    instance-of v5, v4, Liq0;

    if-eqz v5, :cond_52

    check-cast v4, Liq0;

    invoke-virtual {v0, v4, v6}, Lcxr;->a(Liq0;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2d

    :cond_52
    instance-of v5, v4, Ljq0;

    if-eqz v5, :cond_53

    check-cast v4, Ljq0;

    invoke-virtual {v0, v4, v6}, Lcxr;->b(Ljq0;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2d

    :cond_53
    instance-of v5, v4, Lkq0;

    if-eqz v5, :cond_54

    check-cast v4, Lkq0;

    invoke-virtual {v0, v4, v6}, Lcxr;->c(Lkq0;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2d

    :cond_54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v4, Llq0;

    if-eqz v0, :cond_55

    check-cast v4, Llq0;

    iget v0, v4, Llq0;->a:I

    iget-object v4, v4, Llq0;->b:Ljava/util/List;

    new-instance v5, Lzq0;

    invoke-direct {v5, v4, v0}, Lzq0;-><init>(Ljava/util/List;I)V

    move-object v0, v5

    goto :goto_2d

    :cond_55
    instance-of v0, v4, Lmq0;

    if-eqz v0, :cond_73

    check-cast v4, Lmq0;

    new-instance v0, Lar0;

    iget-object v4, v4, Lmq0;->a:Ls3z;

    invoke-direct {v0, v4}, Lar0;-><init>(Ls3z;)V

    :goto_2d
    if-ne v0, v2, :cond_56

    goto/16 :goto_37

    :cond_56
    :goto_2e
    check-cast v0, Lbr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v0, Lar0;

    if-eqz v4, :cond_57

    move-object v5, v0

    check-cast v5, Lar0;

    goto :goto_2f

    :cond_57
    move-object v5, v9

    :goto_2f
    if-nez v5, :cond_58

    move v5, v3

    goto :goto_32

    :cond_58
    iget-object v8, v1, Lgr0;->f:Ljava/lang/Object;

    check-cast v8, Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxca;

    iget-object v8, v8, Lxca;->a:Lc9s;

    iget-object v8, v8, Lc9s;->d:Llp10;

    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz7s;

    invoke-static {v8}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v8

    if-eqz v8, :cond_59

    iget-object v8, v8, Ly7s;->a:Lq500;

    if-eqz v8, :cond_59

    new-instance v10, Ldt20;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v10}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgp50;

    if-eqz v8, :cond_59

    iget-object v8, v8, Lgp50;->a:Ls3z;

    if-eqz v8, :cond_59

    invoke-static {v8}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_30

    :cond_59
    move-object v8, v9

    :goto_30
    if-eqz v8, :cond_5a

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    goto :goto_31

    :cond_5a
    move-object v8, v9

    :goto_31
    iget-object v5, v5, Lar0;->a:Ls3z;

    invoke-static {v5}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_32
    if-eqz v5, :cond_5b

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_39

    :cond_5b
    iget-object v5, v1, Lgr0;->b:Ljava/lang/Object;

    check-cast v5, Lan20;

    iget-object v8, v1, Lgr0;->c:Ljava/lang/Object;

    check-cast v8, Lan20;

    iget-object v10, v1, Lgr0;->g:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Le1s;

    iput v7, v6, Lgtl;->k:I

    invoke-virtual {v0}, Lbr0;->a()Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpq0;

    invoke-virtual {v0}, Lpq0;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_36

    :cond_5c
    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpq0;

    invoke-virtual {v7}, Lpq0;->a()V

    iget-object v7, v1, Lgr0;->h:Ljava/lang/Object;

    check-cast v7, Lngm;

    invoke-virtual {v7}, Lngm;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_67

    new-instance v15, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v6, Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;

    const-string v7, "auto"

    invoke-static {v7}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;-><init>(Ljava/lang/String;)V

    invoke-direct {v15, v6, v9}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    new-instance v6, Ld6;

    const/16 v7, 0xc

    invoke-direct {v6, v7, v1}, Ld6;-><init>(ILjava/lang/Object;)V

    instance-of v1, v0, Lvq0;

    sget-object v13, Lln10;->a:Lln10;

    if-eqz v1, :cond_5e

    check-cast v0, Lvq0;

    iget-object v1, v0, Lvq0;->a:Lru/yandex/music/data/audio/Album;

    iget-object v12, v0, Lvq0;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lvq0;->b:Lru/yandex/music/data/audio/Track;

    if-eqz v0, :cond_5d

    new-instance v13, Lnn10;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v0

    invoke-direct {v13, v0}, Lnn10;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    :cond_5d
    iget-object v14, v1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-static {v1}, Lgw90;->q(Lru/yandex/music/data/audio/Album;)Lsny;

    move-result-object v0

    invoke-static {v0}, Lgr0;->g(Lsny;)Lm7s;

    move-result-object v16

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/common/media/context/f;

    sget-object v3, Llyj;->b:Llyj;

    invoke-static {v3}, Lru/yandex/music/common/media/context/b;->b(Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v20, 0xdc0

    move-object/from16 v19, v6

    invoke-static/range {v11 .. v20}, Le1s;->g(Le1s;Lru/yandex/music/data/audio/Album;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Llje;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_34

    :cond_5e
    move-object/from16 v19, v6

    instance-of v1, v0, Lwq0;

    if-eqz v1, :cond_5f

    check-cast v0, Lwq0;

    iget-object v12, v0, Lwq0;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v14, v0, Lwq0;->b:Ljava/util/List;

    invoke-static {v12}, Lzf50;->p(Lru/yandex/music/data/audio/Artist;)Lsny;

    move-result-object v0

    invoke-static {v0}, Lgr0;->g(Lsny;)Lm7s;

    move-result-object v16

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/common/media/context/f;

    sget-object v1, Llyj;->b:Llyj;

    invoke-static {v1}, Lru/yandex/music/common/media/context/b;->f(Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12}, Lru/yandex/music/common/media/context/PlaybackScope;->d(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/e;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v20, 0xdc0

    invoke-static/range {v11 .. v20}, Le1s;->i(Le1s;Lru/yandex/music/data/audio/Artist;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lm7s;Ljava/lang/String;Llje;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_34

    :cond_5f
    instance-of v1, v0, Lzq0;

    if-eqz v1, :cond_62

    check-cast v0, Lzq0;

    iget v1, v0, Lzq0;->b:I

    iget-object v3, v0, Lzq0;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/audio/Track;

    if-nez v4, :cond_60

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpq0;

    invoke-virtual {v0}, Lpq0;->c()V

    goto/16 :goto_34

    :cond_60
    new-instance v12, Lmn10;

    sget-object v5, Lqn10;->a:Lqn10;

    invoke-direct {v12, v1, v5}, Lmn10;-><init>(ILrn10;)V

    iget-object v13, v0, Lzq0;->a:Ljava/util/List;

    invoke-static {v4}, Lr4s;->C(Lru/yandex/music/data/audio/Track;)Lsny;

    move-result-object v0

    invoke-static {v0}, Lgr0;->g(Lsny;)Lm7s;

    move-result-object v0

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/common/media/context/f;

    sget-object v4, Llyj;->b:Llyj;

    invoke-static {v4}, Lru/yandex/music/common/media/context/b;->R(Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lru/yandex/music/common/media/context/PlaybackScope;->i()Lru/yandex/music/common/media/context/e;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v16

    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/audio/Track;

    iget-object v4, v4, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_61
    new-instance v3, Lj27;

    invoke-direct {v3, v1}, Lj27;-><init>(Ljava/util/List;)V

    new-instance v1, Ln100;

    sget-object v4, Lwl50;->a:Lwl50;

    invoke-direct {v1, v3, v4}, Ln100;-><init>(Lj27;Ljl50;)V

    const/16 v18, 0x0

    const/16 v20, 0xdc0

    move-object/from16 v17, v1

    move-object v14, v15

    move-object v15, v0

    invoke-static/range {v11 .. v20}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_34

    :cond_62
    instance-of v1, v0, Lyq0;

    if-eqz v1, :cond_64

    check-cast v0, Lyq0;

    iget-object v0, v0, Lyq0;->a:Lru/yandex/music/data/playlist/Playlist;

    iget-object v12, v0, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, v0, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    if-nez v1, :cond_63

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_63
    move-object v14, v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lr4s;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v1

    new-instance v3, Lsny;

    sget-object v4, Ldse;->i:Ldse;

    iget-object v1, v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    invoke-static {v3}, Lgr0;->g(Lsny;)Lm7s;

    move-result-object v16

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/common/media/context/f;

    iget-object v3, v0, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v4, Llyj;->b:Llyj;

    invoke-static {v3, v4}, Lru/yandex/music/common/media/context/b;->K(Lru/yandex/music/data/playlist/PlaylistHeader;Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v3

    iget-object v0, v0, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lru/yandex/music/common/media/context/f;->g(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/e;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v20, v19

    const/16 v19, 0x0

    const/16 v21, 0x1dc0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v21}, Le1s;->n(Le1s;Lru/yandex/music/data/playlist/PlaylistHeader;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ljava/lang/String;Llje;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_34

    :cond_64
    if-eqz v4, :cond_65

    check-cast v0, Lar0;

    iget-object v12, v0, Lar0;->a:Ls3z;

    new-instance v0, Lsny;

    sget-object v1, Ldse;->j:Ldse;

    invoke-static {v12}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    invoke-static {v0}, Lgr0;->g(Lsny;)Lm7s;

    move-result-object v14

    move-object v13, v15

    new-instance v15, Lcb10;

    sget-object v0, Llyj;->b:Llyj;

    iget-object v0, v0, Llyj;->a:Ljava/lang/String;

    invoke-direct {v15, v0}, Lcb10;-><init>(Ljava/lang/String;)V

    new-instance v0, Lqyz;

    invoke-direct {v0, v3}, Lqyz;-><init>(I)V

    move-object/from16 v20, v19

    const/16 v19, 0x0

    const/16 v21, 0x3b0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v21}, Le1s;->w(Le1s;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;Lw0s;Lsyz;Llje;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_34

    :cond_65
    sget-object v1, Lxq0;->a:Lxq0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_36

    :cond_66
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_39

    :cond_67
    iget-object v5, v1, Lgr0;->i:Ljava/lang/Object;

    check-cast v5, Lvbh;

    instance-of v7, v0, Lvq0;

    if-eqz v7, :cond_69

    check-cast v0, Lvq0;

    iget-object v3, v0, Lvq0;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lvq0;->b:Lru/yandex/music/data/audio/Track;

    sget-object v4, Llyj;->b:Llyj;

    invoke-static {}, Lgr0;->b()Lv7s;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lvbh;->b:Ljava/lang/Object;

    check-cast v5, Lru/yandex/music/common/media/context/f;

    invoke-static {v4}, Lru/yandex/music/common/media/context/b;->b(Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object v4

    iget-object v3, v3, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v7}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object v4

    if-eqz v0, :cond_68

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iput-object v0, v4, La47;->g:Lru/yandex/music/data/audio/Track;

    iput v3, v4, La47;->e:I

    :cond_68
    invoke-virtual {v4}, La47;->b()Lc47;

    move-result-object v9

    goto/16 :goto_35

    :cond_69
    instance-of v7, v0, Lwq0;

    if-eqz v7, :cond_6a

    check-cast v0, Lwq0;

    iget-object v3, v0, Lwq0;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v0, v0, Lwq0;->b:Ljava/util/List;

    sget-object v4, Llyj;->b:Llyj;

    invoke-static {}, Lgr0;->b()Lv7s;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lvbh;->b:Ljava/lang/Object;

    check-cast v5, Lru/yandex/music/common/media/context/f;

    invoke-static {v4}, Lru/yandex/music/common/media/context/b;->f(Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lru/yandex/music/common/media/context/PlaybackScope;->d(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/e;

    move-result-object v3

    invoke-static {v3, v0, v7}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object v0

    invoke-virtual {v0}, La47;->b()Lc47;

    move-result-object v9

    goto/16 :goto_35

    :cond_6a
    instance-of v7, v0, Lzq0;

    if-eqz v7, :cond_6b

    check-cast v0, Lzq0;

    iget-object v3, v0, Lzq0;->a:Ljava/util/List;

    iget v0, v0, Lzq0;->b:I

    sget-object v4, Llyj;->b:Llyj;

    invoke-static {}, Lgr0;->b()Lv7s;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lvbh;->b:Ljava/lang/Object;

    check-cast v5, Lru/yandex/music/common/media/context/f;

    invoke-static {v4}, Lru/yandex/music/common/media/context/b;->R(Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lru/yandex/music/common/media/context/PlaybackScope;->i()Lru/yandex/music/common/media/context/e;

    move-result-object v4

    invoke-static {v4, v3, v7}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object v3

    iput-object v9, v3, La47;->g:Lru/yandex/music/data/audio/Track;

    iput v0, v3, La47;->e:I

    invoke-virtual {v3}, La47;->b()Lc47;

    move-result-object v9

    goto :goto_35

    :cond_6b
    instance-of v7, v0, Lyq0;

    if-eqz v7, :cond_6d

    check-cast v0, Lyq0;

    iget-object v0, v0, Lyq0;->a:Lru/yandex/music/data/playlist/Playlist;

    iget-object v3, v0, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v4, Llyj;->b:Llyj;

    invoke-static {}, Lgr0;->b()Lv7s;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    if-nez v0, :cond_6c

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_6c
    iget-object v5, v5, Lvbh;->b:Ljava/lang/Object;

    check-cast v5, Lru/yandex/music/common/media/context/f;

    invoke-static {v3, v4}, Lru/yandex/music/common/media/context/b;->K(Lru/yandex/music/data/playlist/PlaylistHeader;Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lru/yandex/music/common/media/context/f;->g(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/e;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v7}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object v0

    invoke-virtual {v0}, La47;->b()Lc47;

    move-result-object v9

    goto :goto_35

    :cond_6d
    if-eqz v4, :cond_6e

    check-cast v0, Lar0;

    iget-object v0, v0, Lar0;->a:Ls3z;

    invoke-static {v0}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, Llyj;->b:Llyj;

    invoke-static {}, Lgr0;->b()Lv7s;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lt1p;

    iget-object v4, v5, Lvbh;->b:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/common/media/context/f;

    invoke-static {v0}, Lru/yandex/music/common/media/context/b;->P(Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v5

    invoke-direct {v8, v4, v5}, Lt1p;-><init>(Lru/yandex/music/common/media/context/f;Lru/yandex/music/common/media/context/PlaybackScope;)V

    iget-object v12, v0, Llyj;->a:Ljava/lang/String;

    new-instance v14, Lqyz;

    invoke-direct {v14, v3}, Lqyz;-><init>(I)V

    const/4 v15, 0x1

    const/16 v16, 0x19c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lhps;->C(Ljava/util/List;Lt1p;Lcl60;Lwzw;Lv7s;Ljava/lang/String;Ljava/lang/String;Lsyz;ZI)Lqt10;

    move-result-object v9

    goto :goto_35

    :cond_6e
    instance-of v0, v0, Lxq0;

    if-eqz v0, :cond_72

    :goto_35
    if-nez v9, :cond_6f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_36

    :cond_6f
    invoke-virtual {v1, v9, v6}, Lgr0;->a(Lxrw;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_70

    goto :goto_36

    :cond_70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    if-ne v0, v2, :cond_71

    :goto_37
    move-object v9, v2

    goto :goto_39

    :cond_71
    :goto_38
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_39

    :cond_72
    invoke-static {}, Lsej;->d()V

    goto :goto_39

    :cond_73
    invoke-static {}, Lsej;->d()V

    :goto_39
    return-object v9

    :pswitch_12
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_75

    if-ne v1, v8, :cond_74

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3a

    :cond_74
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_3a

    :cond_75
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Lokm;

    iget-object v1, v1, Lokm;->m:Lsrm;

    check-cast v4, Ljava/lang/String;

    sget-object v2, Lyjm;->g:Lyjm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v6, Lgtl;->k:I

    iget-object v1, v1, Lsrm;->a:Ll91;

    invoke-virtual {v1, v4, v2, v6}, Ll91;->z(Ljava/lang/String;Lyjm;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_76

    goto :goto_3a

    :cond_76
    move-object v0, v1

    :goto_3a
    return-object v0

    :pswitch_13
    iget-object v0, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v0, Lekm;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v6, Lgtl;->k:I

    if-eqz v2, :cond_78

    if-ne v2, v8, :cond_77

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3b

    :cond_77
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_3b

    :cond_78
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Ljkm;

    iput-object v9, v6, Lgtl;->m:Ljava/lang/Object;

    iput v8, v6, Lgtl;->k:I

    invoke-static {v4, v0, v6}, Ljkm;->a(Ljkm;Lekm;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_79

    move-object v0, v1

    :cond_79
    :goto_3b
    return-object v0

    :pswitch_14
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_7b

    if-ne v1, v8, :cond_7a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3c

    :cond_7a
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3d

    :cond_7b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Lndm;

    iget-object v2, v1, Lndm;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    iget-object v1, v1, Lndm;->b:Ld4l;

    invoke-static {v1}, Le4l;->k(Ld4l;)Ljava/lang/String;

    move-result-object v1

    check-cast v4, Ljava/lang/String;

    iput v8, v6, Lgtl;->k:I

    invoke-interface {v2, v1, v4, v6}, Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7c

    move-object v9, v0

    goto :goto_3d

    :cond_7c
    :goto_3c
    check-cast v1, Lcom/yandex/plus/home/common/network/NetworkResponse;

    invoke-static {v1}, Lg49;->D(Lcom/yandex/plus/home/common/network/NetworkResponse;)Lrux;

    move-result-object v9

    :goto_3d
    return-object v9

    :pswitch_15
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v6, Lgtl;->k:I

    if-eqz v2, :cond_7e

    if-ne v2, v8, :cond_7d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3e

    :cond_7d
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_3e

    :cond_7e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    check-cast v4, Ltq4;

    new-instance v3, Lt5z;

    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-direct {v3, v5}, Lt5z;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v2}, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;->b()Li8x;

    move-result-object v2

    invoke-interface {v2}, Li8x;->i()Lwj4;

    move-result-object v2

    new-instance v5, Log1;

    invoke-direct {v5, v7, v1, v9}, Log1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v2, v5}, Lt5z;->g(Lwj4;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Ltq4;->i()Lwj4;

    move-result-object v1

    new-instance v2, Log1;

    const/16 v4, 0x12

    invoke-direct {v2, v7, v4, v9}, Log1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v1, v2}, Lt5z;->g(Lwj4;Lkotlin/jvm/functions/Function2;)V

    iput v8, v6, Lgtl;->k:I

    invoke-virtual {v3, v6}, Lt5z;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7f

    goto :goto_3e

    :cond_7f
    move-object v0, v1

    :goto_3e
    return-object v0

    :pswitch_16
    check-cast v4, Lm6m;

    iget-object v0, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v6, Lgtl;->k:I

    if-eqz v3, :cond_81

    if-ne v3, v8, :cond_80

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_80
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_40

    :cond_81
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Lkil;

    const/16 v5, 0x9

    invoke-direct {v3, v5, v4}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v3

    new-instance v5, Lw2h;

    invoke-direct {v5, v4, v0, v9, v1}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v9, v6, Lgtl;->m:Ljava/lang/Object;

    iput v8, v6, Lgtl;->k:I

    invoke-static {v3, v5, v6}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_82

    move-object v9, v2

    goto :goto_40

    :cond_82
    :goto_3f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v9

    :pswitch_17
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_85

    if-eq v1, v8, :cond_84

    if-ne v1, v7, :cond_83

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_44

    :cond_83
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_45

    :cond_84
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_41

    :cond_85
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Lbcj;

    if-eqz v1, :cond_86

    iput v8, v6, Lgtl;->k:I

    invoke-interface {v1, v6}, Lbcj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_86

    goto :goto_43

    :cond_86
    :goto_41
    check-cast v4, Lm6m;

    iput v7, v6, Lgtl;->k:I

    new-instance v1, Lgtl;

    const/4 v2, 0x6

    invoke-direct {v1, v4, v9, v2}, Lgtl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v2, Lcvf;->a:Lcvf;

    invoke-static {v2, v1, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_87

    goto :goto_42

    :cond_87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    if-ne v1, v0, :cond_88

    :goto_43
    move-object v9, v0

    goto :goto_45

    :cond_88
    :goto_44
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v9

    :pswitch_18
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_8a

    if-ne v1, v8, :cond_89

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_46

    :cond_89
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_47

    :cond_8a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Lpwl;

    iget-object v1, v1, Lpwl;->a:Llwd;

    check-cast v4, Lcom/yandex/music/shared/lyrics/api/a;

    iput v8, v6, Lgtl;->k:I

    iget-object v1, v1, Llwd;->b:Ljava/lang/Object;

    check-cast v1, Lawl;

    new-instance v2, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;

    iget-object v3, v4, Lcom/yandex/music/shared/lyrics/api/a;->a:Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;

    new-instance v5, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;

    iget v7, v4, Lcom/yandex/music/shared/lyrics/api/a;->b:I

    iget-object v8, v4, Lcom/yandex/music/shared/lyrics/api/a;->c:Ljava/lang/String;

    iget-object v9, v4, Lcom/yandex/music/shared/lyrics/api/a;->d:Ld2m;

    iget v9, v9, Ld2m;->a:I

    iget-object v4, v4, Lcom/yandex/music/shared/lyrics/api/a;->f:Lvwl;

    invoke-direct {v5, v7, v8, v9, v4}, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;-><init>(ILjava/lang/String;ILvwl;)V

    invoke-direct {v2, v3, v5}, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;-><init>(Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;)V

    iget-object v1, v1, Lawl;->a:Lcom/yandex/music/shared/lyrics/api/e;

    new-instance v3, Lhxl;

    invoke-direct {v3, v2}, Lhxl;-><init>(Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;)V

    invoke-virtual {v1, v3, v6}, Lcom/yandex/music/shared/lyrics/api/e;->c(Lhxl;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8b

    move-object v9, v0

    goto :goto_47

    :cond_8b
    :goto_46
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v9

    :pswitch_19
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_8e

    if-eq v1, v8, :cond_8d

    if-ne v1, v7, :cond_8c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_8c
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4b

    :cond_8d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_48

    :cond_8e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v8, v6, Lgtl;->k:I

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v6}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8f

    goto :goto_49

    :cond_8f
    :goto_48
    iget-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Ljuv;

    check-cast v1, Liuv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnxl;

    check-cast v4, Lru/yandex/music/data/audio/Track;

    new-instance v3, Lhwl;

    invoke-direct {v3, v9}, Lhwl;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4, v3}, Lnxl;-><init>(Lru/yandex/music/data/audio/Track;Llk9;)V

    iput v7, v6, Lgtl;->k:I

    iget-object v1, v1, Lwo5;->d:Ltq4;

    invoke-interface {v1, v2, v6}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_90

    :goto_49
    move-object v9, v0

    goto :goto_4b

    :cond_90
    :goto_4a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v9

    :pswitch_1a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_92

    if-ne v1, v8, :cond_91

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_91
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4d

    :cond_92
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Lgvl;

    check-cast v4, Lktl;

    iput v8, v6, Lgtl;->k:I

    invoke-static {v1, v4, v6}, Lgvl;->a(Lgvl;Lktl;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_93

    move-object v9, v0

    goto :goto_4d

    :cond_93
    :goto_4c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v9

    :pswitch_1b
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_95

    if-ne v1, v8, :cond_94

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_94
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4f

    :cond_95
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Lw920;

    new-instance v2, Litl;

    invoke-direct {v2, v1, v3}, Litl;-><init>(Lw920;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v9, Lml3;

    move-object v11, v4

    check-cast v11, Ljtl;

    const/4 v15, 0x4

    const/16 v16, 0x3

    const/4 v10, 0x2

    const-class v12, Ljtl;

    const-string v13, "handleSubscriptionState"

    const-string v14, "handleSubscriptionState(Z)V"

    invoke-direct/range {v9 .. v16}, Lml3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput v8, v6, Lgtl;->k:I

    invoke-static {v1, v9, v6}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_96

    move-object v9, v0

    goto :goto_4f

    :cond_96
    :goto_4e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v9

    :pswitch_1c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgtl;->k:I

    if-eqz v1, :cond_98

    if-ne v1, v8, :cond_97

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_50

    :cond_97
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_51

    :cond_98
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lgtl;->m:Ljava/lang/Object;

    check-cast v1, Lqzf;

    new-instance v2, Lmnj;

    check-cast v4, Ljtl;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v4}, Lmnj;-><init>(ILjava/lang/Object;)V

    iput v8, v6, Lgtl;->k:I

    invoke-interface {v1, v2, v6}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_99

    move-object v9, v0

    goto :goto_51

    :cond_99
    :goto_50
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v9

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
