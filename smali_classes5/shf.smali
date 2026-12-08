.class public final synthetic Lshf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lshf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lshf;->a:I

    const/4 v0, 0x1

    const-class v1, Laio;

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v2, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v1, v3, [Lsjj;

    invoke-direct {p0, v0, v2, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_0
    sget p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;->n:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    new-instance p0, Lmi1;

    sget-object v0, Lcif;->a:Lcif;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_2
    const-string p0, "getFileInfo"

    return-object p0

    :pswitch_3
    const-string p0, "FileInfo"

    return-object p0

    :pswitch_4
    new-instance p0, Lym8;

    const-class v0, Lv21;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v3, [Lsjj;

    invoke-direct {p0, v0, v2, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_5
    sget-object p0, Lk0j;->Companion:Lj0j;

    invoke-virtual {p0}, Lj0j;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    const-string p0, "GenerativeApi"

    return-object p0

    :pswitch_8
    const-string p0, "gdpr"

    return-object p0

    :pswitch_9
    sget-object p0, Lhsd;->b:Lgsd;

    const/4 p0, 0x5

    sget-object v0, Losd;->e:Losd;

    invoke-static {p0, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    new-instance p0, Lcjg;

    invoke-direct {p0, v0, v1}, Lcjg;-><init>(J)V

    return-object p0

    :pswitch_a
    sget-object p0, Lbra;->b:Lbra;

    const-class v1, Lry50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lry50;

    new-instance v1, Ld02;

    invoke-direct {v1, v0, p0}, Ld02;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    new-instance p0, Lym8;

    const-class v0, Lczc;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v3, [Lsjj;

    invoke-direct {p0, v0, v2, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lym8;

    const-class v0, Lb3d;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v3, [Lsjj;

    invoke-direct {p0, v0, v2, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lfl00;

    const v0, 0x7f1502e7

    const v1, 0x7f1502e5

    invoke-direct {p0, v0, v1}, Lfl00;-><init>(II)V

    return-object p0

    :pswitch_f
    new-instance p0, Lqag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, Lamr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Lot80;

    invoke-direct {p0}, Lot80;-><init>()V

    return-object p0

    :pswitch_12
    sget-object p0, Lrwf;->Companion:Lqwf;

    invoke-virtual {p0}, Lqwf;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_13
    :try_start_0
    const-class v2, Lqak;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2

    :pswitch_14
    :try_start_1
    const-class v2, Landroidx/media3/extractor/flac/FlacExtractor;
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v2

    :pswitch_15
    :try_start_2
    sget-object p0, Lxxx;->b:Lrxx;

    const-string p0, "1.20.12"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, p0

    :goto_1
    check-cast v2, Ljava/lang/String;

    return-object v2

    :pswitch_16
    new-instance p0, Lymh;

    sget-object v1, Lq420;->a:Lq420;

    new-instance v2, Lmi1;

    invoke-direct {v2, v1, v3}, Lmi1;-><init>(Lsjj;I)V

    invoke-direct {p0, v1, v2, v0}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v2, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v2, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lymh;

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {p0, v1, v1, v0}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lmi1;

    sget-object v0, Luae;->a:Luae;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1b
    sget-object p0, Lbra;->b:Lbra;

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x2

    const-class v0, Lps00;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lps00;

    invoke-virtual {p0}, Lps00;->c()Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedBlockApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedBlockApi;

    return-object p0

    :pswitch_1c
    invoke-static {}, Lru/yandex/music/common/media/context/b;->T()Lru/yandex/music/common/media/context/PlaybackScope;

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
