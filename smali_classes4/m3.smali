.class public final Lm3;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILpb2;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lm3;->j:I

    iput p1, p0, Lm3;->k:I

    iput-object p2, p0, Lm3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lm3;->m:Ljava/lang/Object;

    iput-object p4, p0, Lm3;->n:Ljava/lang/Object;

    const p1, 0x1561010c

    add-int/lit16 p1, p1, 0x6cd9

    ushr-int/lit8 p1, p1, 0x18

    nop

    rsub-int/lit8 p1, p1, 0x78

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lh80;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lm3;->j:I

    iput-object p1, p0, Lm3;->n:Ljava/lang/Object;

    const/high16 p1, 0x3b6c0000

    and-int/lit8 p1, p1, 0x29

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lm3;->j:I

    iput-object p1, p0, Lm3;->l:Ljava/lang/Object;

    iput-object p2, p0, Lm3;->m:Ljava/lang/Object;

    iput-object p3, p0, Lm3;->n:Ljava/lang/Object;

    const/16 p1, 0x182f

    and-int/lit8 p1, p1, 0x62

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lm3;->j:I

    iput-object p1, p0, Lm3;->m:Ljava/lang/Object;

    iput-object p2, p0, Lm3;->n:Ljava/lang/Object;

    nop

    const/4 p1, 0x6

    or-int/lit16 p1, p1, 0x29c3

    move p1, p1

    rsub-int/lit8 p1, p1, 0x71

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lru/yandex/video/m3/data/dto/VideoData;Lof1;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x337

    xor-int/lit8 v0, v0, 0xd

    move v0, v0

    const/4 v0, 0x4

    const/16 v0, 0x17

    iput v0, p0, Lm3;->j:I

    iput-object p1, p0, Lm3;->l:Ljava/lang/Object;

    iput-object p2, p0, Lm3;->m:Ljava/lang/Object;

    iput-object p3, p0, Lm3;->n:Ljava/lang/Object;

    iput p4, p0, Lm3;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ln3;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x349c3f80

    shr-int/lit8 v0, v0, 0x9

    xor-int/lit8 v0, v0, 0x31

    add-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x0

    iput v0, p0, Lm3;->j:I

    iput-object p1, p0, Lm3;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lm3;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lm3;

    iget-object p1, p0, Lm3;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lgc2;

    iget-object p1, p0, Lm3;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0x1d

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, Lm3;

    iget v3, p0, Lm3;->k:I

    iget-object p1, p0, Lm3;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpb2;

    iget-object p1, p0, Lm3;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lk6o;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    check-cast p0, Lk6o;

    move-object v7, v6

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(ILpb2;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    return-object v2

    :pswitch_1
    move-object v6, p2

    new-instance v2, Lm3;

    iget-object p1, p0, Lm3;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lgp10;

    iget-object p1, p0, Lm3;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk6o;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lk6o;

    const/16 v7, 0x1b

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_2
    move-object v6, p2

    new-instance v2, Lm3;

    iget-object p1, p0, Lm3;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ls62;

    iget-object p1, p0, Lm3;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lru/yandex/music/data/audio/Artist;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfek;

    const/16 v7, 0x1a

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_3
    move-object v6, p2

    new-instance p1, Lm3;

    iget-object p2, p0, Lm3;->m:Ljava/lang/Object;

    check-cast p2, Lr42;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {p1, p2, p0, v6, v0}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    move-object v6, p2

    new-instance v2, Lm3;

    iget-object p1, p0, Lm3;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    iget-object p1, p0, Lm3;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lxs1;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lx7k;

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_5
    move-object v6, p2

    new-instance v2, Lm3;

    iget-object p1, p0, Lm3;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Lm3;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lru/yandex/video/m3/data/dto/VideoData;

    iget-object p1, p0, Lm3;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lof1;

    move-object v7, v6

    iget v6, p0, Lm3;->k:I

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(Lkotlin/jvm/functions/Function2;Lru/yandex/video/m3/data/dto/VideoData;Lof1;ILkotlin/coroutines/Continuation;)V

    return-object v2

    :pswitch_6
    move-object v6, p2

    new-instance v2, Lm3;

    iget-object p1, p0, Lm3;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lof1;

    iget-object p1, p0, Lm3;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lru/yandex/video/m3/data/PlaybackParameters;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0x16

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_7
    move-object v6, p2

    new-instance v2, Lm3;

    iget-object p1, p0, Lm3;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lwd1;

    iget-object p1, p0, Lm3;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lv8h;

    const/16 v7, 0x15

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_8
    move-object v6, p2

    new-instance p2, Lm3;

    iget-object v0, p0, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Lmd1;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    const/16 v1, 0x14

    invoke-direct {p2, v0, p0, v6, v1}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lm3;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_9
    move-object v6, p2

    new-instance p2, Lm3;

    iget-object v0, p0, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Ldk40;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    check-cast p0, Lk6o;

    const/16 v1, 0x13

    invoke-direct {p2, v0, p0, v6, v1}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lm3;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_a
    move-object v6, p2

    new-instance v2, Lm3;

    iget-object p1, p0, Lm3;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Laa2;

    iget-object p1, p0, Lm3;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmkx;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ldq0;

    const/16 v7, 0x12

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_b
    move-object v6, p2

    new-instance v2, Lm3;

    iget-object p1, p0, Lm3;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ld23;

    iget-object p1, p0, Lm3;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldq0;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0x11

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_c
    move-object v6, p2

    new-instance v2, Lm3;

    iget-object p1, p0, Lm3;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ld23;

    iget-object p1, p0, Lm3;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldq0;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0x10

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_d
    move-object v6, p2

    new-instance p2, Lm3;

    iget-object v0, p0, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Lqhg;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    check-cast p0, Lno0;

    const/16 v1, 0xf

    invoke-direct {p2, v0, p0, v6, v1}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lm3;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_e
    move-object v6, p2

    new-instance p2, Lm3;

    iget-object v0, p0, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Lqhg;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    check-cast p0, Llo0;

    const/16 v1, 0xe

    invoke-direct {p2, v0, p0, v6, v1}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lm3;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_f
    move-object v6, p2

    new-instance p2, Lm3;

    iget-object v0, p0, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Lqhg;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    check-cast p0, Lmo0;

    const/16 v1, 0xd

    invoke-direct {p2, v0, p0, v6, v1}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lm3;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_10
    move-object v6, p2

    new-instance p2, Lm3;

    iget-object v0, p0, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Lqhg;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    check-cast p0, Llo0;

    const/16 v1, 0xc

    invoke-direct {p2, v0, p0, v6, v1}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lm3;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_11
    move-object v6, p2

    new-instance p2, Lm3;

    iget-object v0, p0, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Lohg;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    check-cast p0, Lno0;

    const/16 v1, 0xb

    invoke-direct {p2, v0, p0, v6, v1}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lm3;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_12
    move-object v6, p2

    new-instance p2, Lm3;

    iget-object v0, p0, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Lohg;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    check-cast p0, Llo0;

    const/16 v1, 0xa

    invoke-direct {p2, v0, p0, v6, v1}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lm3;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_13
    move-object v6, p2

    new-instance p2, Lm3;

    iget-object v0, p0, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Lohg;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    check-cast p0, Lmo0;

    const/16 v1, 0x9

    invoke-direct {p2, v0, p0, v6, v1}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lm3;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_14
    move-object v6, p2

    new-instance p2, Lm3;

    iget-object v0, p0, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Lohg;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    check-cast p0, Llo0;

    const/16 v1, 0x8

    invoke-direct {p2, v0, p0, v6, v1}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lm3;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_15
    move-object v6, p2

    new-instance v2, Lm3;

    iget-object p1, p0, Lm3;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lil0;

    iget-object p1, p0, Lm3;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkoe;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ls3m;

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_16
    move-object v6, p2

    new-instance v2, Lm3;

    iget-object p1, p0, Lm3;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lac0;

    iget-object p1, p0, Lm3;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfek;

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_17
    move-object v6, p2

    new-instance v2, Lm3;

    iget-object p1, p0, Lm3;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lr80;

    iget-object p1, p0, Lm3;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_18
    move-object v6, p2

    new-instance p1, Lm3;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    check-cast p0, Lh80;

    invoke-direct {p1, p0, v6}, Lm3;-><init>(Lh80;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_19
    move-object v6, p2

    new-instance v2, Lm3;

    iget-object p1, p0, Lm3;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lyr;

    iget-object p1, p0, Lm3;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lru/yandex/music/data/playlist/PlaylistHeader;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_1a
    move-object v6, p2

    const/16 p2, 0xe75

    or-int/lit8 p2, p2, 0x68

    new-instance p2, Lm3;

    iget-object v0, p0, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Lyl;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    invoke-direct {p2, v0, p0, v6, v1}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lm3;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_1b
    move-object v6, p2

    new-instance v2, Lm3;

    iget-object p1, p0, Lm3;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lz4o;

    iget-object p1, p0, Lm3;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljqv;

    iget-object p0, p0, Lm3;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lw3b;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_1c
    move-object v6, p2

    new-instance p1, Lm3;

    iget-object p0, p0, Lm3;->m:Ljava/lang/Object;

    check-cast p0, Ln3;

    invoke-direct {p1, p0, v6}, Lm3;-><init>(Ln3;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lm3;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lhuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    const/high16 p1, 0x34c10000

    shl-int/lit8 p1, p1, 0x65

    and-int/lit8 p1, p1, 0x1c

    const/16 p1, 0x565c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lx3m;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lw3m;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lw3a;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lv3m;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v12, p0

    iget v0, v12, Lm3;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Lgc2;

    iget-object v1, v1, Lgc2;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "no-cache"

    iget-object v6, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v2, v3, v6}, Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    iput v4, v12, Lm3;->k:I

    invoke-static {v1, v12}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v5, v0

    goto :goto_3

    :cond_2
    :goto_0
    check-cast v1, Lyq8;

    instance-of v0, v1, Lxq8;

    if-eqz v0, :cond_8

    check-cast v1, Lxq8;

    iget-object v0, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Lko1;

    invoke-virtual {v0}, Lko1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lko1;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljx7;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkx7;->a(Ljx7;)Lru/yandex/music/concert/Concert;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v5, v2

    :cond_6
    if-nez v5, :cond_7

    sget-object v5, Lv6e;->a:Lv6e;

    :cond_7
    new-instance v0, Lrn1;

    invoke-direct {v0, v1, v5}, Lrn1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, Lxq8;

    invoke-direct {v5, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_9

    move-object v5, v1

    goto :goto_3

    :cond_9
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string v0, "ArtistsInfoBlockUi"

    iget v1, v12, Lm3;->k:I

    iget-object v2, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v2, Lpb2;

    iget-object v3, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v3, Lk6o;

    iget-object v4, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v4, Lk6o;

    iget-object v2, v2, Lpb2;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leb2;

    iget-object v6, v6, Leb2;->a:Lub2;

    iget-object v6, v6, Lub2;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Attempted to access out-of-bounds artist. Index: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", artists: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", current:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " previous: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_c

    if-ne v1, v4, :cond_b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Lgp10;

    new-instance v5, Lzv1;

    invoke-direct {v5, v1, v2}, Lzv1;-><init>(Lgp10;I)V

    invoke-static {v5}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    new-instance v2, Lmb2;

    iget-object v5, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v5, Lk6o;

    iget-object v6, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v6, Lk6o;

    invoke-direct {v2, v5, v6, v3}, Lmb2;-><init>(Lk6o;Lk6o;I)V

    iput v4, v12, Lm3;->k:I

    invoke-virtual {v1, v2, v12}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    move-object v5, v0

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_f

    if-ne v1, v4, :cond_e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Ls62;

    iget-object v1, v1, Ls62;->r:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxx1;

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    iget-object v3, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v3, Lfek;

    iput v4, v12, Lm3;->k:I

    invoke-static {v1, v2, v3, v12}, Lxx1;->a(Lxx1;Lru/yandex/music/data/audio/Artist;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    move-object v5, v0

    goto :goto_8

    :cond_10
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_3
    iget-object v0, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Lr42;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v6, v12, Lm3;->k:I

    if-eqz v6, :cond_14

    if-eq v6, v4, :cond_13

    if-eq v6, v1, :cond_12

    if-ne v6, v2, :cond_11

    iget-object v0, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v0, Lmm1;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_c

    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_12
    iget-object v0, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v0, Lmm1;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_13
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_9

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v6, v0, Lr42;->d:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpm1;

    iget-object v7, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput v4, v12, Lm3;->k:I

    const/16 v8, 0x1c

    invoke-static {v6, v7, v4, v12, v8}, Lpm1;->b(Lpm1;Ljava/lang/String;ZLbn8;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_15

    goto/16 :goto_b

    :cond_15
    :goto_9
    check-cast v4, Lyq8;

    iget-object v6, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    instance-of v7, v4, Lxq8;

    if-eqz v7, :cond_1a

    check-cast v4, Lxq8;

    iget-object v4, v4, Lxq8;->a:Ljava/lang/Object;

    check-cast v4, Lmm1;

    const-class v7, Lj0p;

    sget-object v8, Lbra;->b:Lbra;

    const-class v9, Ln6f;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v8, v8, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln6f;

    invoke-virtual {v8, v7}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v7

    check-cast v7, Lj0p;

    invoke-virtual {v7}, Lt4a;->b()Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v2, v4, Lmm1;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v2, v2, Lru/yandex/music/data/audio/Artist;->t:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lt2z;->T(Ljava/util/List;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v0, v0, Lr42;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqya;

    iput-object v4, v12, Lm3;->l:Ljava/lang/Object;

    iput v1, v12, Lm3;->k:I

    invoke-virtual {v0, v2, v12}, Lqya;->b(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    goto :goto_b

    :cond_16
    :goto_a
    check-cast v0, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lru/yandex/music/data/disclaimer/Disclaimer;->d:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_d

    :cond_17
    move-object v0, v5

    goto :goto_d

    :cond_18
    iget-object v1, v4, Lmm1;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v1, v1, Lru/yandex/music/data/audio/Artist;->s:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v7, Lrl5;->e:Lrl5;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, v0, Lr42;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqya;

    iput-object v4, v12, Lm3;->l:Ljava/lang/Object;

    iput v2, v12, Lm3;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luj6;

    invoke-direct {v1, v0, v6, v5}, Luj6;-><init>(Lqya;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v1, v12}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    :goto_b
    move-object v5, v3

    goto :goto_e

    :cond_19
    :goto_c
    check-cast v0, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;->a:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbw1;

    iget-object v2, v4, Lmm1;->a:Lru/yandex/music/data/audio/Artist;

    invoke-direct {v1, v2, v4, v5, v0}, Lbw1;-><init>(Lru/yandex/music/data/audio/Artist;Lmm1;Ly6r;Ljava/lang/String;)V

    new-instance v5, Lxq8;

    invoke-direct {v5, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    instance-of v0, v4, Lwq8;

    if-eqz v0, :cond_1b

    move-object v5, v4

    goto :goto_e

    :cond_1b
    invoke-static {}, Lsej;->d()V

    :goto_e
    return-object v5

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_1d

    if-ne v1, v4, :cond_1c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Lxs1;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v2, Lx7k;

    iput v4, v12, Lm3;->k:I

    sget-object v4, Lx7k;->x:Ls8a0;

    invoke-virtual {v2, v1, v3, v12}, Lx7k;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    move-object v5, v0

    goto :goto_10

    :cond_1e
    :goto_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v5

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v1, Lru/yandex/video/m3/data/dto/VideoData;

    invoke-interface {v1}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lz330;

    iget-object v3, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v3, Lof1;

    iget-object v3, v3, Lof1;->a:Ljava/lang/String;

    iget v4, v12, Lm3;->k:I

    invoke-direct {v2, v3, v4}, Lz330;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v13, Lsv8;->a:Lsv8;

    iget v0, v12, Lm3;->k:I

    if-eqz v0, :cond_20

    if-ne v0, v4, :cond_1f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_20
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v0, Lof1;

    iget-object v0, v0, Lof1;->n:Ly68;

    invoke-virtual {v0, v3}, Ly68;->a(Z)Lx68;

    move-result-object v1

    iget-object v0, v1, Lx68;->b:Ljga0;

    instance-of v0, v0, Ld430;

    if-eqz v0, :cond_23

    iget-object v0, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v0, Lof1;

    iget-object v0, v0, Lof1;->r:Loip;

    iget-boolean v2, v0, Loip;->a:Z

    if-eqz v2, :cond_21

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    move v6, v3

    :goto_11
    if-ge v6, v2, :cond_23

    aget-object v7, v0, v6

    :try_start_0
    sget-object v8, Lxxx;->b:Lrxx;

    check-cast v7, Lvks;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_12

    :catchall_0
    sget-object v7, Lxxx;->b:Lrxx;

    :goto_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_21
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v0, Lvks;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_14

    :catchall_1
    move-exception v0

    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_14
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_22

    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v7, "notifyObservers"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v7, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_23
    iget-object v0, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v0, Lof1;

    iget-object v2, v0, Lof1;->J:Lmk30;

    iget-object v6, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v7, Lj99;->a:Z

    if-eqz v7, :cond_24

    const-string v7, "YP:ApThOYandexPlayer"

    const-string v8, "prepare"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Called by contentId "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " indices="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " playerIndex="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lof1;->b:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v8, v0, v6}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_24
    move-object v7, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/data/PlaybackParameters;

    invoke-virtual {v0}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartPosition()Ljava/lang/Long;

    move-result-object v17

    iget-object v0, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/data/PlaybackParameters;

    invoke-virtual {v0}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    move-result v0

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Lru/yandex/video/m3/data/PlaybackParameters;

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getDisableAudioFromStart()Z

    move-result v10

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Lru/yandex/video/m3/data/PlaybackParameters;

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartQualityConstraint()Ltn10;

    iget-object v2, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v2, Lof1;

    iget-object v8, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v8, Lru/yandex/video/m3/data/PlaybackParameters;

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    move-result v8

    iput-boolean v8, v2, Lof1;->K:Z

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Lru/yandex/video/m3/data/PlaybackParameters;

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdParameters()Lru/yandex/video/m3/data/AdParameters;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lru/yandex/video/m3/data/AdParameters;->getContentId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_15

    :cond_25
    move-object/from16 v16, v7

    :goto_15
    iget-object v2, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v2, Lof1;

    iget-object v2, v2, Lof1;->I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Lru/yandex/video/m3/data/PlaybackParameters;

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdditionalParameters()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v7, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v7, Lof1;

    iget-object v7, v7, Lof1;->I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_26
    iget-object v2, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v2, Lof1;

    iget-object v2, v2, Lof1;->B:Lru/yandex/video/m3/data/dto/VideoData;

    if-nez v2, :cond_27

    move v3, v4

    :cond_27
    invoke-virtual {v1}, Lx68;->a()I

    move-result v2

    iget-object v7, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v7, Lof1;

    iget-object v7, v7, Lof1;->c:Lh5;

    invoke-static {v7}, Lc2a0;->b0(Lh5;)Lru/yandex/video/m3/player/AbrPreferences;

    move-result-object v7

    iget-object v8, v12, Lm3;->n:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    iget-object v8, v12, Lm3;->l:Ljava/lang/Object;

    move-object/from16 v18, v8

    check-cast v18, Lof1;

    iget-object v8, v12, Lm3;->m:Ljava/lang/Object;

    move-object/from16 v19, v8

    check-cast v19, Lru/yandex/video/m3/data/PlaybackParameters;

    new-instance v14, Lse;

    const/16 v20, 0x4

    invoke-direct/range {v14 .. v20}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2, v7, v14}, La0s;->f(ZZILru/yandex/video/m3/player/AbrPreferences;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/PreparingParams;

    move-result-object v2

    iget-object v3, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v3, Lof1;

    new-instance v7, Lczj;

    iget-object v8, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v7, v8}, Lczj;-><init>(Ljava/lang/String;)V

    move-object v8, v7

    iget v7, v1, Lx68;->a:I

    invoke-virtual {v1}, Lx68;->a()I

    move-result v1

    iget-object v9, v12, Lm3;->m:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Lru/yandex/video/m3/data/PlaybackParameters;

    iput v4, v12, Lm3;->k:I

    const/4 v9, 0x0

    move-object v4, v3

    move v3, v0

    move-object v0, v4

    move-object v4, v8

    move v8, v1

    move-object v1, v4

    move-object v4, v2

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v12}, Lof1;->b0(Lof1;Lk39;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;JIILjava/lang/String;ZLru/yandex/video/m3/data/PlaybackParameters;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_28

    move-object v5, v13

    goto :goto_17

    :cond_28
    :goto_16
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v5

    :pswitch_7
    move-object v7, v5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_2a

    if-ne v1, v4, :cond_29

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_18

    :cond_2a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Lwd1;

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v3, Lv8h;

    iput v4, v12, Lm3;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v12}, Lwd1;->h(Lwd1;Landroid/content/Context;Lv8h;Lbn8;)V

    move-object v5, v0

    :goto_18
    return-object v5

    :pswitch_8
    move-object v7, v5

    iget-object v0, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Lmd1;

    iget-object v2, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v2, Lrv8;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v5, v12, Lm3;->k:I

    if-eqz v5, :cond_2d

    if-eq v5, v4, :cond_2c

    if-ne v5, v1, :cond_2b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_1d

    :cond_2c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_19

    :cond_2d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Lmd1;->d:Lv7y;

    iget-object v6, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object v6, v6, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-object v6, v6, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iput-object v2, v12, Lm3;->l:Ljava/lang/Object;

    iput v4, v12, Lm3;->k:I

    invoke-virtual {v5, v6, v12}, Lv7y;->g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2e

    goto :goto_1a

    :cond_2e
    :goto_19
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-virtual {v0, v2}, Lmd1;->i(Ljava/lang/String;)V

    iget-object v0, v0, Lmd1;->e:Ll550;

    iget-object v1, v0, Ll550;->f:Lwk10;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v7}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2f
    iget-object v1, v0, Ll550;->a:Ldgy;

    iget-object v2, v0, Ll550;->d:Lsm8;

    new-instance v3, Lrl20;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0}, Lrl20;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v1

    iput-object v1, v0, Ll550;->f:Lwk10;

    goto :goto_1c

    :cond_30
    iput-object v7, v12, Lm3;->l:Ljava/lang/Object;

    iput v1, v12, Lm3;->k:I

    invoke-virtual {v0, v12}, Lmd1;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_31

    :goto_1a
    move-object v5, v3

    goto :goto_1d

    :cond_31
    :goto_1b
    const-string v0, "AppUserCenter"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v2, "No token"

    new-instance v3, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v3, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v5

    :pswitch_9
    move-object v7, v5

    iget-object v0, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Ldk40;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v5, v12, Lm3;->k:I

    if-eqz v5, :cond_33

    if-ne v5, v4, :cond_32

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_1f

    :cond_33
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v5, Lhuv;

    new-instance v6, Lca;

    invoke-direct {v6, v2, v0}, Lca;-><init>(ILjava/lang/Object;)V

    invoke-static {v6}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v6, Lm21;

    iget-object v7, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v7, Lk6o;

    invoke-direct {v6, v3, v5, v0, v7}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v12, Lm3;->k:I

    invoke-virtual {v2, v6, v12}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    move-object v5, v1

    goto :goto_1f

    :cond_34
    :goto_1e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v5

    :pswitch_a
    move-object v7, v5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_36

    if-ne v1, v4, :cond_35

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_21

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_20
    move-object v5, v7

    goto :goto_23

    :cond_36
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Laa2;

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Lmkx;

    iput v4, v12, Lm3;->k:I

    invoke-virtual {v1, v2, v12}, Laa2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    move-object v5, v0

    goto :goto_23

    :cond_37
    :goto_21
    check-cast v1, Lyq8;

    if-eqz v1, :cond_3a

    iget-object v0, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v0, Ldq0;

    instance-of v2, v1, Lxq8;

    if-eqz v2, :cond_38

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lz970;

    iget-object v0, v0, Ldq0;->a:Lhx2;

    iget-object v1, v1, Lz970;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lhx2;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_22

    :cond_38
    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_39

    goto :goto_22

    :cond_39
    invoke-static {}, Lsej;->d()V

    goto :goto_20

    :cond_3a
    :goto_22
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v5

    :pswitch_b
    move-object v7, v5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_3c

    if-ne v1, v4, :cond_3b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_25

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_24
    move-object v5, v7

    goto :goto_27

    :cond_3c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Ld23;

    iput v4, v12, Lm3;->k:I

    invoke-virtual {v1, v12}, Ld23;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    move-object v5, v0

    goto :goto_27

    :cond_3d
    :goto_25
    check-cast v1, Lyq8;

    if-eqz v1, :cond_40

    iget-object v0, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Ldq0;

    iget-object v2, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    instance-of v3, v1, Lxq8;

    if-eqz v3, :cond_3e

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Ld1p;

    iget-object v0, v0, Ldq0;->a:Lhx2;

    iget-object v1, v1, Ld1p;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lhx2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_3e
    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_3f

    goto :goto_26

    :cond_3f
    invoke-static {}, Lsej;->d()V

    goto :goto_24

    :cond_40
    :goto_26
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v5

    :pswitch_c
    move-object v7, v5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_42

    if-ne v1, v4, :cond_41

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_29

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_28
    move-object v5, v7

    goto :goto_2b

    :cond_42
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Ld23;

    iput v4, v12, Lm3;->k:I

    invoke-virtual {v1, v12}, Ld23;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_43

    move-object v5, v0

    goto :goto_2b

    :cond_43
    :goto_29
    check-cast v1, Lyq8;

    if-eqz v1, :cond_46

    iget-object v0, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Ldq0;

    iget-object v2, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    instance-of v3, v1, Lxq8;

    if-eqz v3, :cond_44

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lod5;

    iget-object v0, v0, Ldq0;->a:Lhx2;

    iget-object v1, v1, Lod5;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhx2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_44
    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_45

    goto :goto_2a

    :cond_45
    invoke-static {}, Lsej;->d()V

    goto :goto_28

    :cond_46
    :goto_2a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v5

    :pswitch_d
    move-object v7, v5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_48

    if-ne v1, v4, :cond_47

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_2d

    :cond_48
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lx3m;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    iget-object v3, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v3, Lqhg;

    iget-object v5, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v5, Lno0;

    iget-object v5, v5, Lno0;->n:Lho0;

    iput v4, v12, Lm3;->k:I

    invoke-interface {v3, v5, v2, v1, v12}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_49

    move-object v5, v0

    goto :goto_2d

    :cond_49
    :goto_2c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v5

    :pswitch_e
    move-object v7, v5

    iget-object v0, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v12, Lm3;->k:I

    if-eqz v2, :cond_4b

    if-ne v2, v4, :cond_4a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_2f

    :cond_4b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lw3m;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    iget-object v3, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v3, Lqhg;

    iget-object v5, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v5, Llo0;

    iget-object v5, v5, Llo0;->o:Ljava/lang/Object;

    check-cast v5, Lgo0;

    iput-object v7, v12, Lm3;->l:Ljava/lang/Object;

    iput v4, v12, Lm3;->k:I

    invoke-interface {v3, v5, v2, v0, v12}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    move-object v5, v1

    goto :goto_2f

    :cond_4c
    :goto_2e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v5

    :pswitch_f
    move-object v7, v5

    iget-object v0, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v12, Lm3;->k:I

    if-eqz v2, :cond_4e

    if-ne v2, v4, :cond_4d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_31

    :cond_4e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lw3a;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    iget-object v3, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v3, Lqhg;

    iget-object v5, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v5, Lmo0;

    iget-object v5, v5, Lmo0;->n:Lfo0;

    iput-object v7, v12, Lm3;->l:Ljava/lang/Object;

    iput v4, v12, Lm3;->k:I

    invoke-interface {v3, v5, v2, v0, v12}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f

    move-object v5, v1

    goto :goto_31

    :cond_4f
    :goto_30
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v5

    :pswitch_10
    move-object v7, v5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_51

    if-ne v1, v4, :cond_50

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_33

    :cond_51
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lv3m;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    iget-object v3, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v3, Lqhg;

    iget-object v5, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v5, Llo0;

    iget-object v5, v5, Llo0;->o:Ljava/lang/Object;

    check-cast v5, Leo0;

    iput v4, v12, Lm3;->k:I

    invoke-interface {v3, v5, v2, v1, v12}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_52

    move-object v5, v0

    goto :goto_33

    :cond_52
    :goto_32
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v5

    :pswitch_11
    move-object v7, v5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_54

    if-ne v1, v4, :cond_53

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_35

    :cond_54
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Lx3m;

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Lohg;

    iget-object v3, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v3, Lno0;

    iget-object v3, v3, Lno0;->n:Lho0;

    iput v4, v12, Lm3;->k:I

    invoke-interface {v2, v3, v1, v12}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_55

    move-object v5, v0

    goto :goto_35

    :cond_55
    :goto_34
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v5

    :pswitch_12
    move-object v7, v5

    iget-object v0, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v0, Lw3m;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v12, Lm3;->k:I

    if-eqz v2, :cond_57

    if-ne v2, v4, :cond_56

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_37

    :cond_57
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Lohg;

    iget-object v3, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v3, Llo0;

    iget-object v3, v3, Llo0;->o:Ljava/lang/Object;

    check-cast v3, Lgo0;

    iput-object v7, v12, Lm3;->l:Ljava/lang/Object;

    iput v4, v12, Lm3;->k:I

    invoke-interface {v2, v3, v0, v12}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_58

    move-object v5, v1

    goto :goto_37

    :cond_58
    :goto_36
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v5

    :pswitch_13
    move-object v7, v5

    iget-object v0, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v0, Lw3a;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v12, Lm3;->k:I

    if-eqz v2, :cond_5a

    if-ne v2, v4, :cond_59

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_38

    :cond_59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_39

    :cond_5a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Lohg;

    iget-object v3, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v3, Lmo0;

    iget-object v3, v3, Lmo0;->n:Lfo0;

    iput-object v7, v12, Lm3;->l:Ljava/lang/Object;

    iput v4, v12, Lm3;->k:I

    invoke-interface {v2, v3, v0, v12}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    move-object v5, v1

    goto :goto_39

    :cond_5b
    :goto_38
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v5

    :pswitch_14
    move-object v7, v5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_5d

    if-ne v1, v4, :cond_5c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_5c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_3b

    :cond_5d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Lv3m;

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Lohg;

    iget-object v3, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v3, Llo0;

    iget-object v3, v3, Llo0;->o:Ljava/lang/Object;

    check-cast v3, Leo0;

    iput v4, v12, Lm3;->k:I

    invoke-interface {v2, v3, v1, v12}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5e

    move-object v5, v0

    goto :goto_3b

    :cond_5e
    :goto_3a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v5

    :pswitch_15
    move-object v7, v5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_60

    if-ne v1, v4, :cond_5f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_5f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_3d

    :cond_60
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Lil0;

    iget-object v1, v1, Lil0;->a:Ltby;

    iput v4, v12, Lm3;->k:I

    invoke-virtual {v1, v12}, Ltby;->a(Lbn8;)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v0, :cond_61

    move-object v5, v0

    goto :goto_3d

    :cond_61
    :goto_3c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v5

    :pswitch_16
    move-object v7, v5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_63

    if-ne v1, v4, :cond_62

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_3f

    :cond_63
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Lac0;

    iget-object v1, v1, Lac0;->u:Lf30;

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/audio/Album;

    iget-object v3, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v3, Lfek;

    iput v4, v12, Lm3;->k:I

    invoke-static {v1, v2, v3, v12}, Lf30;->a(Lf30;Lru/yandex/music/data/audio/Album;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_64

    move-object v5, v0

    goto :goto_3f

    :cond_64
    :goto_3e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v5

    :pswitch_17
    move-object v7, v5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_66

    if-ne v1, v4, :cond_65

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_40

    :cond_65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_40

    :cond_66
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Lr80;

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v4, v12, Lm3;->k:I

    invoke-static {v1, v2, v3, v12}, Lr80;->a(Lr80;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_67

    goto :goto_40

    :cond_67
    move-object v0, v1

    :goto_40
    return-object v0

    :pswitch_18
    move-object v7, v5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_69

    if-ne v1, v4, :cond_68

    iget-object v0, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v0, Lh80;

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Lh80;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_42

    :cond_68
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_41
    move-object v5, v7

    goto :goto_44

    :cond_69
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v1, Lh80;

    iget-object v2, v1, Lh80;->m:Lb90;

    iget-object v3, v1, Lh80;->k:Ljava/lang/String;

    iget-object v5, v1, Lh80;->l:Ljava/lang/String;

    iput-object v1, v12, Lm3;->l:Ljava/lang/Object;

    iput-object v1, v12, Lm3;->m:Ljava/lang/Object;

    iput v4, v12, Lm3;->k:I

    invoke-virtual {v2, v3, v5, v12}, Lb90;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6a

    move-object v5, v0

    goto :goto_44

    :cond_6a
    move-object v0, v1

    :goto_42
    check-cast v2, La80;

    instance-of v3, v2, Lz70;

    if-eqz v3, :cond_6b

    new-instance v3, Lf80;

    iget-object v0, v0, Lh80;->n:Lw80;

    check-cast v2, Lz70;

    iget-object v4, v2, Lz70;->a:Lb20;

    iget-object v4, v4, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v2, v2, Lz70;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v4, v2}, Lw80;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/catalog/album/AlbumActivityParams;

    invoke-direct {v3, v0}, Lf80;-><init>(Lru/yandex/music/catalog/album/AlbumActivityParams;)V

    goto :goto_43

    :cond_6b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, Ly70;

    if-eqz v0, :cond_6c

    new-instance v3, Ld80;

    check-cast v2, Ly70;

    iget-object v0, v2, Ly70;->a:Lu70;

    invoke-direct {v3, v0}, Ld80;-><init>(Lu70;)V

    :goto_43
    invoke-virtual {v1, v3}, Lh80;->r(Lg80;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_44

    :cond_6c
    invoke-static {}, Lsej;->d()V

    goto :goto_41

    :goto_44
    return-object v5

    :pswitch_19
    move-object v7, v5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_6e

    if-ne v1, v4, :cond_6d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_49

    :cond_6d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v7

    goto/16 :goto_4a

    :cond_6e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Lyr;

    iget-object v1, v1, Lyr;->a:Los;

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/audio/Track;

    iget-object v3, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v4, v12, Lm3;->k:I

    iget-object v4, v1, Los;->f:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgs;

    instance-of v5, v4, Lfs;

    if-eqz v5, :cond_6f

    check-cast v4, Lfs;

    goto :goto_45

    :cond_6f
    move-object v4, v7

    :goto_45
    if-eqz v4, :cond_77

    iget-object v5, v4, Lfs;->b:Lru/yandex/music/data/audio/Track;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    goto :goto_46

    :cond_70
    move-object v4, v7

    :goto_46
    if-eqz v4, :cond_77

    iget-object v4, v4, Lfs;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_71
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lur;

    iget-object v6, v6, Lur;->c:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v6, v3}, Lru/yandex/music/data/playlist/PlaylistHeader;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_71

    goto :goto_47

    :cond_72
    move-object v5, v7

    :goto_47
    check-cast v5, Lur;

    if-nez v5, :cond_73

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_48

    :cond_73
    iget-boolean v4, v5, Lur;->b:Z

    iget-object v1, v1, Los;->c:Lcs;

    if-eqz v4, :cond_75

    iget-object v1, v1, Lcs;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqf40;

    invoke-virtual {v1, v2, v3, v12}, Lqf40;->b(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v1, v2, :cond_74

    goto :goto_48

    :cond_74
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_48

    :cond_75
    iget-object v1, v1, Lcs;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqf40;

    invoke-virtual {v1, v2, v3, v12}, Lqf40;->a(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v1, v2, :cond_76

    goto :goto_48

    :cond_76
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_48

    :cond_77
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    if-ne v1, v0, :cond_78

    move-object v5, v0

    goto :goto_4a

    :cond_78
    :goto_49
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v5

    :pswitch_1a
    move-object v7, v5

    iget-object v0, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v5, v12, Lm3;->k:I

    if-eqz v5, :cond_7b

    if-eq v5, v4, :cond_7a

    if-ne v5, v1, :cond_79

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_4e

    :cond_7a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_4b

    :cond_7b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v5, Lhsd;->b:Lgsd;

    iget-object v5, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v5, Lyl;

    iget-wide v5, v5, Lyl;->d:J

    sget-object v8, Losd;->d:Losd;

    invoke-static {v5, v6, v8}, Lzu9;->J(JLosd;)J

    move-result-wide v5

    new-instance v8, Lpl;

    iget-object v9, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-direct {v8, v9, v7, v3}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v0, v12, Lm3;->l:Ljava/lang/Object;

    iput v4, v12, Lm3;->k:I

    invoke-static {v5, v6, v8, v12}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7c

    goto :goto_4c

    :cond_7c
    :goto_4b
    check-cast v3, Lol;

    if-nez v3, :cond_7d

    sget-object v3, Lnl;->a:Lnl;

    :cond_7d
    iput-object v7, v12, Lm3;->l:Ljava/lang/Object;

    iput v1, v12, Lm3;->k:I

    invoke-interface {v0, v3, v12}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7e

    :goto_4c
    move-object v5, v2

    goto :goto_4e

    :cond_7e
    :goto_4d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v5

    :pswitch_1b
    move-object v7, v5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_80

    if-ne v1, v4, :cond_7f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_7f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_50

    :cond_80
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Lz4o;

    iget-object v2, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v2, Ljqv;

    iput v4, v12, Lm3;->k:I

    invoke-virtual {v1, v2, v12}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_81

    move-object v5, v0

    goto :goto_50

    :cond_81
    :goto_4f
    iget-object v0, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v0, Lw3b;

    if-eqz v0, :cond_82

    invoke-interface {v0}, Lw3b;->dispose()V

    :cond_82
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v5

    :pswitch_1c
    move-object v7, v5

    const v0, 0x2269077b

    and-int/lit8 v0, v0, 0x7c

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v12, Lm3;->k:I

    if-eqz v1, :cond_84

    if-ne v1, v4, :cond_83

    iget-object v0, v12, Lm3;->n:Ljava/lang/Object;

    check-cast v0, Lp3;

    iget-object v1, v12, Lm3;->l:Ljava/lang/Object;

    check-cast v1, Ln3;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_55

    :cond_83
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_51
    move-object v5, v7

    goto/16 :goto_5b

    :cond_84
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lm3;->m:Ljava/lang/Object;

    check-cast v1, Ln3;

    iget-object v2, v1, Ln3;->a:Lx3;

    iget-object v3, v2, Lx3;->i:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lp3;

    if-eqz v5, :cond_85

    check-cast v3, Lp3;

    goto :goto_52

    :cond_85
    move-object v3, v7

    :goto_52
    if-nez v3, :cond_86

    goto/16 :goto_5a

    :cond_86
    iget-object v2, v2, Lx3;->g:Lf3;

    iget-object v5, v3, Lp3;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v5, v5, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iget-object v6, v3, Lp3;->b:Lq8p;

    iget-boolean v6, v6, Lq8p;->e:Z

    xor-int/lit8 v8, v6, 0x1

    iput-object v1, v12, Lm3;->l:Ljava/lang/Object;

    iput-object v3, v12, Lm3;->n:Ljava/lang/Object;

    iput v4, v12, Lm3;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v4, :cond_87

    sget-object v6, Lfek;->a:Lfek;

    goto :goto_53

    :cond_87
    if-eqz v6, :cond_90

    sget-object v6, Lfek;->b:Lfek;

    :goto_53
    iget-object v2, v2, Lf3;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf30;

    invoke-static {v2, v5, v6, v12}, Lf30;->b(Lf30;Ljava/lang/String;Lfek;Lmh20;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_88

    goto :goto_54

    :cond_88
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    if-ne v2, v0, :cond_89

    move-object v5, v0

    goto :goto_5b

    :cond_89
    move-object v0, v3

    :goto_55
    iget-object v0, v0, Lp3;->b:Lq8p;

    iget-boolean v0, v0, Lq8p;->e:Z

    xor-int/lit8 v2, v0, 0x1

    if-ne v2, v4, :cond_8a

    sget-object v0, Ljre;->f:Ljre;

    :goto_56
    move-object v9, v0

    goto :goto_57

    :cond_8a
    if-eqz v0, :cond_8f

    sget-object v0, Ljre;->g:Ljre;

    goto :goto_56

    :goto_57
    iget-object v0, v1, Ln3;->e:Loma;

    iget-object v0, v0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ls3;

    if-eqz v2, :cond_8b

    check-cast v0, Ls3;

    goto :goto_58

    :cond_8b
    move-object v0, v7

    :goto_58
    if-eqz v0, :cond_8c

    iget-object v5, v0, Ls3;->e:Lya4;

    goto :goto_59

    :cond_8c
    move-object v5, v7

    :goto_59
    if-nez v5, :cond_8d

    goto :goto_5a

    :cond_8d
    iget-object v0, v1, Ln3;->d:Lqxd;

    iget-object v8, v0, Lqxd;->d:Llue;

    iget-object v10, v0, Lqxd;->a:Lade;

    iget-object v1, v5, Lya4;->a:Lu94;

    iget-object v12, v1, Lu94;->a:Luny;

    iget-object v15, v5, Lya4;->b:Lmgp;

    iget-object v0, v0, Lqxd;->f:Ljava/util/LinkedHashMap;

    iget-object v2, v15, Lmgp;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8e

    const-string v0, ""

    :cond_8e
    move-object v14, v0

    iget v13, v1, Lu94;->b:I

    const/4 v11, 0x0

    const/16 v16, 0x30a

    invoke-static/range {v8 .. v16}, Llue;->b(Llue;Ljre;Lade;Lvt20;Luny;ILjava/lang/String;Lmgp;I)V

    :goto_5a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5b

    :cond_8f
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_51

    :cond_90
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_51

    :goto_5b
    return-object v5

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
