.class public final synthetic Lyw80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyw80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lyw80;->a:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, -0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz790;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lz790;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lssw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lssw;->a:Ldxr;

    iget-object p0, p0, Ldxr;->a:Lb890;

    return-object p0

    :pswitch_1
    check-cast p1, Lrwr;

    invoke-virtual {p1}, Lrwr;->t()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lrwr;->w()Ljava/lang/String;

    move-result-object p1

    const-string v0, " - "

    invoke-static {p0, v0, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0xdac

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lje90;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lje90;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentMethods()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    const-string p1, "plus-home-sdk"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Luo50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ya-music"

    iput-object p0, p1, Luo50;->b:Ljava/lang/String;

    iput-object p0, p1, Luo50;->a:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lp0f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lfl2;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, p0}, Lfl2;-><init>(Z)V

    iput-object v0, p1, Lp0f;->a:Lfl2;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lgtm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_9
    check-cast p1, Lgtm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_a
    check-cast p1, Lp0f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lfl2;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, p0}, Lfl2;-><init>(Z)V

    iput-object v0, p1, Lp0f;->a:Lfl2;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lil7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxqi;

    invoke-direct {p0}, Lxqi;-><init>()V

    invoke-virtual {p1, p0}, Lil7;->a(Lzm3;)V

    instance-of v0, p0, Lvks;

    if-eqz v0, :cond_1

    check-cast p0, Lvks;

    iget-object p1, p1, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lil7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfeg;

    invoke-direct {p0}, Lfeg;-><init>()V

    invoke-virtual {p1, p0}, Lil7;->a(Lzm3;)V

    instance-of v0, p0, Lvks;

    if-eqz v0, :cond_2

    check-cast p0, Lvks;

    iget-object p1, p1, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lil7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llke;

    const-class v0, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedReleaseOutputBuffer;

    invoke-direct {p0, v0}, Llke;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lil7;->a(Lzm3;)V

    instance-of v0, p0, Lvks;

    if-eqz v0, :cond_3

    check-cast p0, Lvks;

    iget-object p1, p1, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lil7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcpd;

    invoke-direct {p0}, Lcpd;-><init>()V

    invoke-virtual {p1, p0}, Lil7;->a(Lzm3;)V

    instance-of v0, p0, Lvks;

    if-eqz v0, :cond_4

    check-cast p0, Lvks;

    iget-object p1, p1, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lil7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llke;

    const-class v0, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedDequeueOutputBuffer;

    invoke-direct {p0, v0}, Llke;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lil7;->a(Lzm3;)V

    instance-of v0, p0, Lvks;

    if-eqz v0, :cond_5

    check-cast p0, Lvks;

    iget-object p1, p1, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Lil7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llke;

    const-class v0, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedDequeueInputBuffer;

    invoke-direct {p0, v0}, Llke;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lil7;->a(Lzm3;)V

    instance-of v0, p0, Lvks;

    if-eqz v0, :cond_6

    check-cast p0, Lvks;

    iget-object p1, p1, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Lil7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljz4;

    invoke-direct {p0}, Ljz4;-><init>()V

    invoke-virtual {p1, p0}, Lil7;->a(Lzm3;)V

    iget-object p1, p1, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Leke;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lil7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7a0a0691

    const p0, 0xa20b0fc

    new-instance p0, Llke;

    const-class v0, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedQueueSecureInputBuffer;

    invoke-direct {p0, v0}, Llke;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lil7;->a(Lzm3;)V

    instance-of v0, p0, Lvks;

    if-eqz v0, :cond_7

    check-cast p0, Lvks;

    iget-object p1, p1, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Lil7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lokv;

    invoke-direct {p0}, Lokv;-><init>()V

    invoke-virtual {p1, p0}, Lil7;->a(Lzm3;)V

    instance-of v0, p0, Lvks;

    if-eqz v0, :cond_8

    check-cast p0, Lvks;

    iget-object p1, p1, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Lil7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lf3p;

    invoke-direct {p0}, Lf3p;-><init>()V

    invoke-virtual {p1, p0}, Lil7;->a(Lzm3;)V

    iget-object p1, p1, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Lfcf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Laeg;

    if-eqz p0, :cond_9

    const/4 v0, -0x5

    goto :goto_1

    :cond_9
    instance-of p0, p1, Leun;

    if-eqz p0, :cond_a

    const/4 v0, -0x4

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v4, Lvvf;->a:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    move v0, v3

    goto :goto_1

    :cond_b
    instance-of p0, p1, Landroidx/media3/extractor/flac/FlacExtractor;

    if-eqz p0, :cond_c

    move v0, v2

    goto :goto_1

    :cond_c
    instance-of p0, p1, Lztn;

    if-eqz p0, :cond_d

    move v0, v1

    :cond_d
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lfcf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Laeg;

    if-eqz p0, :cond_e

    move v0, v3

    goto :goto_2

    :cond_e
    instance-of p0, p1, Leun;

    if-eqz p0, :cond_f

    move v0, v2

    goto :goto_2

    :cond_f
    instance-of p0, p1, Lztn;

    if-eqz p0, :cond_10

    move v0, v1

    :cond_10
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/music/common/media/queue/YnisonSecondaryQueuePassiveLaunchException;

    invoke-direct {p0, p1}, Lru/yandex/music/common/media/queue/YnisonSecondaryQueuePassiveLaunchException;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/music/common/media/queue/YnisonSecondaryQueuePassiveLaunchException;

    invoke-direct {p0, p1}, Lru/yandex/music/common/media/queue/YnisonSecondaryQueuePassiveLaunchException;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/music/common/media/queue/YnisonV2PassiveLaunchException;

    invoke-direct {p0, p1}, Lru/yandex/music/common/media/queue/RemoteQueueStartException;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_1b
    check-cast p1, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
