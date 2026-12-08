.class public final synthetic Lk86;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk86;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lk86;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v0, v0, Lk86;->a:I

    const-class v1, Ln6f;

    const-class v2, Lfl9;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgsu;->a:Lan20;

    sget-object v0, Lnpt;->a:Lnpt;

    invoke-static {v0}, Lgsu;->a(Lnpt;)Lfsu;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lm2b;->a:Ll2b;

    return-object v0

    :pswitch_1
    new-instance v0, Lga6;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lga6;-><init>(I)V

    sget-object v1, Lodj;->d:Lndj;

    invoke-static {v1, v0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lkjp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lfsp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v4, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v4, v2, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v3, [Lsjj;

    invoke-direct {v0, v1, v4, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v4, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v4, v2, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v3, [Lsjj;

    invoke-direct {v0, v1, v4, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v4, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v4, v2, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v3, [Lsjj;

    invoke-direct {v0, v1, v4, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lmi1;

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {v0, v1, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_8
    new-instance v0, Lmi1;

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {v0, v1, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_9
    new-instance v0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v4, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v4, v2, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v3, [Lsjj;

    invoke-direct {v0, v1, v4, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v4, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v4, v2, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v3, [Lsjj;

    invoke-direct {v0, v1, v4, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lsgp;

    sget-object v1, Lhw6;->INSTANCE:Lhw6;

    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    const-string v3, "Transparent"

    invoke-direct {v0, v3, v1, v2}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lmi1;

    sget-object v1, Luv6;->a:Luv6;

    invoke-direct {v0, v1, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_d
    new-instance v0, Lmi1;

    sget-object v1, Luv6;->a:Luv6;

    invoke-direct {v0, v1, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_e
    new-instance v0, Lmi1;

    sget-object v1, Lzr6;->a:Lzr6;

    invoke-direct {v0, v1, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_f
    new-instance v0, Lmi1;

    sget-object v1, Lks6;->a:Lks6;

    invoke-direct {v0, v1, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_10
    new-instance v0, Lmi1;

    sget-object v1, Lzr6;->a:Lzr6;

    invoke-direct {v0, v1, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_11
    new-instance v0, Lmi1;

    sget-object v1, Lks6;->a:Lks6;

    invoke-direct {v0, v1, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_12
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lps00;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps00;

    invoke-virtual {v0}, Lps00;->c()Ldro;

    move-result-object v0

    invoke-virtual {v0}, Ldro;->b()Lkzx;

    move-result-object v0

    const-class v1, Lcom/yandex/music/screen/mymusic/wave_agent/data/CollectionWaveAgentBlockApi;

    invoke-virtual {v0, v1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/screen/mymusic/wave_agent/data/CollectionWaveAgentBlockApi;

    return-object v0

    :pswitch_13
    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lorh;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lorh;

    iget-object v0, v0, Lorh;->e:Llp10;

    return-object v0

    :pswitch_14
    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lmkl;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lmkl;

    invoke-virtual {v0}, Lmkl;->f()Ll6o;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, Ln340;

    invoke-direct {v0}, Ln340;-><init>()V

    return-object v0

    :pswitch_16
    invoke-static {}, Lej6;->q()Lai6;

    move-result-object v0

    iget-object v0, v0, Lai6;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe20;

    return-object v0

    :pswitch_17
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lhn6;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn6;

    invoke-virtual {v0}, Lhn6;->a()Ltyk;

    move-result-object v0

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x34

    or-int/lit8 v1, v1, 0x53

    add-int/lit8 v1, v1, 0x3c

    const-class v1, Lai6;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai6;

    return-object v0

    :pswitch_18
    new-instance v0, Lae6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Lzd6;

    invoke-direct {v0}, Lzd6;-><init>()V

    return-object v0

    :pswitch_1a
    const-string v0, "wizard_entry_point_5"

    return-object v0

    :pswitch_1b
    new-instance v0, Lyc6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1c
    sget-object v0, Ll86;->a:Lan20;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ll86;->a()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :cond_0
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/media/MediaCodecInfo;

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v6

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_0

    aget-object v9, v6, v8

    invoke-virtual {v5, v9}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "secure-playback"

    invoke-virtual {v10, v12}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v14

    const-string v12, "tunneled-playback"

    invoke-virtual {v10, v12}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v15

    invoke-static {v5}, Ll86;->b(Landroid/media/MediaCodecInfo;)Z

    move-result v16

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    move-result v17

    new-instance v12, Lru/yandex/video/m3/playback/features/AudioCodecInfo;

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lru/yandex/video/m3/playback/features/AudioCodecInfo;-><init>(Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    return-object v0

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
