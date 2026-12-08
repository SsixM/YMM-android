.class public final Lnsk;
.super Ljava/lang/Object;

# interfaces
.implements Ldgm;
.implements Lvj4;
.implements Lfv40;
.implements Lttr;
.implements Lrwz;
.implements Lhpp;
.implements Lmem;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnsk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lqrs;I)Laos;
    .locals 8

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lzn9;->x(Lbyr;I)Lkrs;

    move-result-object v0

    invoke-static {p0, p1}, Lzn9;->x(Lbyr;I)Lkrs;

    move-result-object v1

    invoke-static {p0, p1}, Lzn9;->x(Lbyr;I)Lkrs;

    move-result-object p0

    new-instance p1, Lqrs;

    invoke-direct {p1, v0, v1, p0}, Lqrs;-><init>(Lkrs;Lkrs;Lkrs;)V

    move-object p0, p1

    :cond_0
    new-instance p1, La7s;

    sget-object v0, Lz6s;->a:Lz6s;

    sget-object v1, Ly6s;->c:Ly6s;

    invoke-direct {p1, v0, v1, v1}, La7s;-><init>(Lz6s;Ly6s;Ly6s;)V

    new-instance v2, Lmsw;

    nop

    const/16 v7, 0x532b

    mul-int/lit8 v7, v7, 0x66

    const/high16 v7, 0x481e0000    # 161792.0f

    new-instance v7, Lwgo;

    const-string v0, ""

    invoke-direct {v7, v0}, Lwgo;-><init>(Ljava/lang/String;)V

    const-string v3, "\u041c\u043e\u044f \u0432\u043e\u043b\u043d\u0430"

    const-string v4, "\u0411\u0435\u0433"

    sget-object v5, Lhl5;->a:Lhl5;

    sget-object v6, Ljsw;->a:Ljsw;

    invoke-direct/range {v2 .. v7}, Lmsw;-><init>(Ljava/lang/String;Ljava/lang/String;Lml5;Llsw;Laho;)V

    new-instance v0, Laos;

    invoke-direct {v0, p0, p1, v2}, Laos;-><init>(Lqrs;La7s;Lmsw;)V

    return-object v0
.end method

.method public static final r([B[[BI)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    array-length v2, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_b

    add-int v5, v4, v2

    div-int/lit8 v5, v5, 0x2

    :goto_1
    const/16 v6, 0xa

    const/4 v7, -0x1

    if-le v5, v7, :cond_0

    aget-byte v8, v0, v5

    if-eq v8, v6, :cond_0

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x1

    move v10, v9

    :goto_2
    add-int v11, v8, v10

    aget-byte v12, v0, v11

    if-eq v12, v6, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    sub-int v6, v11, v8

    move/from16 v12, p2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_3
    if-eqz v10, :cond_2

    const/16 v10, 0x2e

    const/4 v15, 0x0

    goto :goto_4

    :cond_2
    aget-object v15, v1, v12

    aget-byte v15, v15, v13

    const/16 v16, 0x5b8e

    sget-object v16, Lyf50;->a:[B

    and-int/lit16 v15, v15, 0xff

    move/from16 v17, v15

    move v15, v10

    move/from16 v10, v17

    :goto_4
    add-int v16, v8, v14

    aget-byte v3, v0, v16

    sget-object v16, Lyf50;->a:[B

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v10, v3

    if-nez v10, :cond_5

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    if-eq v14, v6, :cond_5

    aget-object v3, v1, v12

    array-length v3, v3

    if-ne v3, v13, :cond_4

    array-length v3, v1

    sub-int/2addr v3, v9

    if-ne v12, v3, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v12, v12, 0x1

    move v13, v7

    move v10, v9

    goto :goto_3

    :cond_4
    move v10, v15

    goto :goto_3

    :cond_5
    :goto_5
    if-gez v10, :cond_6

    :goto_6
    move v2, v5

    goto :goto_0

    :cond_6
    if-lez v10, :cond_7

    :goto_7
    add-int/lit8 v4, v11, 0x1

    goto :goto_0

    :cond_7
    sub-int v3, v6, v14

    aget-object v7, v1, v12

    array-length v7, v7

    sub-int/2addr v7, v13

    add-int/lit8 v12, v12, 0x1

    array-length v9, v1

    :goto_8
    if-ge v12, v9, :cond_8

    aget-object v10, v1, v12

    array-length v10, v10

    add-int/2addr v7, v10

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_8
    if-ge v7, v3, :cond_9

    goto :goto_6

    :cond_9
    if-le v7, v3, :cond_a

    goto :goto_7

    :cond_a
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v8, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v2

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final s(Lnsk;Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lqml;

    const/16 p3, 0x70d8

    neg-int p3, p3

    xor-int/lit8 p3, p3, 0x4c

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lqml;-><init>(Landroid/webkit/WebView;I)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static u(I)Lprp;
    .locals 2

    const v0, 0x1cabcf61

    or-int/lit8 v0, v0, 0x51

    const/4 v0, 0x1

    const/16 v0, 0x1000

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/high16 v0, 0x100000

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-instance v0, Lprp;

    new-instance v1, Lbq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, p0}, Lprp;-><init>(Lbq4;I)V

    return-object v0
.end method

.method public static v(Ljava/lang/String;Lf8g;I)Landroid/graphics/Typeface;
    .locals 1

    if-nez p2, :cond_1

    const v0, 0x5b6644d9

    nop

    or-int/lit8 v0, v0, 0x33

    add-int/lit8 v0, v0, 0x21

    sget-object v0, Lf8g;->m:Lf8g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    invoke-static {p1, p2}, Lzf50;->z(Lf8g;I)I

    move-result p1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static x(Lkfy;)Landroid/media/MediaCodec;
    .locals 2

    iget-object v0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v0, Lsem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast p0, Lsem;

    iget-object p0, p0, Lsem;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x666a

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x74e2

    const v1, 0x508dda79

    nop

    const-string v1, "createCodec:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0
.end method

.method public static z(Ljava/lang/String;)Llqz;
    .locals 4

    const v0, 0x13e4dbf0

    rsub-int/lit8 v0, v0, 0x5f

    and-int/lit8 v0, v0, 0x56

    const/16 v0, 0x678e

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Llqz;->m:Lfhe;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Llqz;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v0, v2

    :cond_2
    check-cast v0, Llqz;

    return-object v0
.end method


# virtual methods
.method public E(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 2

    iget p0, p0, Lnsk;->a:I

    const/4 v0, 0x1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_6

    sget p0, Lru/yandex/music/landing/skeleton/SkeletonScreenActivity;->v0:I

    iget-object p0, p3, Lk950;->a:Lz850;

    check-cast p0, Lk0x;

    invoke-virtual {p0, v0}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "genres"

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    invoke-static {p2, p3, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x3

    invoke-virtual {p0, p2}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "genre"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :sswitch_1
    const-string p3, "epoch"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p3, "epochs"

    goto :goto_1

    :sswitch_2
    const-string p3, "mood"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const-string p3, "moods"

    goto :goto_1

    :sswitch_3
    const-string p3, "activity"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const-string p3, "activities"

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p3

    :cond_5
    :goto_1
    const-string p0, "music_"

    invoke-static {p0, p3}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x1c

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3, p3}, Lusk;->s(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    :cond_6
    return-object p0

    :pswitch_0
    iget p0, p3, Lk950;->c:I

    if-ne p0, v0, :cond_7

    sget p0, Lru/yandex/music/payment/deeplinkpaymentscreen/DeeplinkPaymentScreenActivity;->w:I

    iget-object p0, p3, Lk950;->a:Lz850;

    check-cast p0, Lqyq;

    const-string p2, "campaign_id"

    invoke-virtual {p0, p2}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Landroid/content/Intent;

    const/16 p3, 0x72fa

    ushr-int/lit8 p3, p3, 0x72

    mul-int/lit8 p3, p3, 0x1e

    const-class p3, Lru/yandex/music/payment/deeplinkpaymentscreen/DeeplinkPaymentScreenActivity;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "extra.campaign_id"

    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_7
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_8

    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x62b40cf1 -> :sswitch_3
        0x333af7 -> :sswitch_2
        0x5c3dc89 -> :sswitch_1
        0x5db0983 -> :sswitch_0
    .end sparse-switch
.end method

.method public J(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public a(I)Landroid/media/MediaCodecInfo;
    .locals 0

    invoke-static {p1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object p0

    return-object p0
.end method

.method public b(Lvl4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const/16 p1, 0x7c2

    rsub-int/lit8 p1, p1, 0x7f

    and-int/lit8 p1, p1, 0x42

    const-string p1, "Calling NoopBottomNavigationPlugin, selectTabSilently"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p1, "NoopBottomNavigationPlugin"

    invoke-static {p1, p0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(Lf8g;I)Landroid/graphics/Typeface;
    .locals 0

    const/16 p0, 0x1e8b

    neg-int p0, p0

    const/4 p0, 0x0

    invoke-static {p0, p1, p2}, Lnsk;->v(Ljava/lang/String;Lf8g;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public d(Lgcf;)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public e(Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public g(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public h(Lhpg;Lf8g;I)Landroid/graphics/Typeface;
    .locals 3

    iget-object p0, p1, Lhpg;->f:Ljava/lang/String;

    iget v0, p2, Lf8g;->a:I

    div-int/lit8 v0, v0, 0x64

    const/4 v1, 0x2

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    const-string v0, "-thin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-gt v1, v0, :cond_1

    if-ge v0, v2, :cond_1

    const-string v0, "-light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    const-string v0, "-medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 v1, 0x6

    const/16 v2, 0x8

    if-gt v1, v0, :cond_4

    if-ge v0, v2, :cond_4

    goto :goto_0

    :cond_4
    if-gt v2, v0, :cond_5

    const/16 v1, 0xb

    if-ge v0, v1, :cond_5

    const-string v0, "-black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0, p2, p3}, Lnsk;->v(Ljava/lang/String;Lf8g;I)Landroid/graphics/Typeface;

    move-result-object p0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p2, p3}, Lzf50;->z(Lf8g;I)I

    move-result v2

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, p2, p3}, Lnsk;->v(Ljava/lang/String;Lf8g;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v1, p0

    :cond_7
    :goto_1
    if-nez v1, :cond_8

    iget-object p0, p1, Lhpg;->f:Ljava/lang/String;

    invoke-static {p0, p2, p3}, Lnsk;->v(Ljava/lang/String;Lf8g;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    const-string p0, "secure-playback"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x2810

    mul-int/lit8 p0, p0, 0xc

    shr-int/lit8 p0, p0, 0x55

    const-string p0, "video/avc"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public j(Lkfy;)Loem;
    .locals 4

    const/4 p0, 0x5

    ushr-int/lit8 p0, p0, 0x74

    nop

    add-int/lit8 p0, p0, 0x57

    const/4 p0, 0x0

    :try_start_0
    invoke-static {p1}, Lnsk;->x(Lkfy;)Landroid/media/MediaCodec;

    move-result-object p0

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p1, Lkfy;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-nez v0, :cond_0

    iget-object v1, p1, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Lsem;

    iget-boolean v1, v1, Lsem;->k:Z

    if-eqz v1, :cond_0

    sget v1, Lhg50;->a:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lkfy;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaFormat;

    iget-object v3, p1, Lkfy;->e:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCrypto;

    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "startCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v0, Lfn20;

    iget-object p1, p1, Lkfy;->f:Ljava/lang/Object;

    check-cast p1, Lifl;

    invoke-direct {v0, p0, p1}, Lfn20;-><init>(Landroid/media/MediaCodec;Lifl;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    :cond_1
    throw p1
.end method

.method public k(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x49

    const/4 p0, 0x0

    return p0
.end method

.method public l()I
    .locals 0

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result p0

    return p0
.end method

.method public m()Lh4z;
    .locals 2

    const p0, 0x13eab64c

    new-instance p0, Lq93;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Lq93;-><init>(J)V

    return-object p0
.end method

.method public n(Z)V
    .locals 0

    const/16 p0, 0x12bc

    add-int/lit8 p0, p0, 0x28

    const-string p0, "NoopBottomNavigationPlugin"

    const-string p1, "Calling NoopBottomNavigationPlugin, transparentBackground"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o(J)V
    .locals 0

    return-void
.end method

.method public varargs p([Landroid/content/Intent;)V
    .locals 0

    const/16 p0, 0x25c9

    rsub-int/lit8 p0, p0, 0x1d

    and-int/lit8 p0, p0, 0x77

    const-string p0, "NoopBottomNavigationPlugin"

    const-string p1, "Calling NoopBottomNavigationPlugin, wrapCurrentTab"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public q()Lvl4;
    .locals 1

    const-string p0, "NoopBottomNavigationPlugin"

    const-string v0, "Calling NoopBottomNavigationPlugin, selectedTab"

    invoke-static {v0, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x20b39608

    ushr-int/lit8 p0, p0, 0x51

    shr-int/lit8 p0, p0, 0x7e

    const/4 p0, 0x0

    return-object p0
.end method

.method public setDarkTheme(Z)V
    .locals 0

    const/16 p0, 0x7fcd

    const-string p0, "NoopBottomNavigationPlugin"

    const-string p1, "Calling NoopBottomNavigationPlugin, setDarkTheme"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t()Z
    .locals 0

    const/16 p0, 0x2018

    and-int/lit16 p0, p0, 0x4ff6

    neg-int p0, p0

    mul-int/lit8 p0, p0, 0x49

    const/high16 p0, 0x440e0000    # 568.0f

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lnsk;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "internal:health-check-consumer-listener"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public y(Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x96e

    new-instance p0, Locp;

    const-string p1, "not used in relay"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
