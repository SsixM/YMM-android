.class public final synthetic Lqz00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqz00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfh10;)V
    .locals 0

    const/16 p1, 0x594a

    or-int/lit8 p1, p1, 0x2f

    add-int/lit8 p1, p1, 0x58

    mul-int/lit8 p1, p1, 0x5f

    nop

    const/16 p1, 0x16

    iput p1, p0, Lqz00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lqz00;->a:I

    const/4 v0, 0x0

    const-class v1, Ldro;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x41000000    # 8.0f

    invoke-virtual {p1}, Lhz4;->getDensity()F

    move-result v0

    mul-float v5, v0, p0

    iget-object p0, p1, Lhz4;->a:Lzr4;

    invoke-interface {p0}, Lzr4;->j()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    and-long/2addr v2, v6

    or-long v3, v0, v2

    sget-wide v0, Lqr6;->b:J

    new-instance v2, Lqr6;

    invoke-direct {v2, v0, v1}, Lqr6;-><init>(J)V

    sget-wide v6, Lqr6;->m:J

    new-instance v8, Lqr6;

    invoke-direct {v8, v6, v7}, Lqr6;-><init>(J)V

    filled-new-array {v2, v8}, [Lqr6;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v8, 0xa

    const/4 v9, 0x0

    invoke-static {v2, v9, v5, v8}, Lhp30;->t(Ljava/util/List;FFI)Ljkk;

    move-result-object v2

    new-instance v8, Lqr6;

    invoke-direct {v8, v6, v7}, Lqr6;-><init>(J)V

    new-instance v6, Lqr6;

    invoke-direct {v6, v0, v1}, Lqr6;-><init>(J)V

    filled-new-array {v8, v6}, [Lqr6;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lhz4;->a:Lzr4;

    invoke-interface {v1}, Lzr4;->j()J

    move-result-wide v6

    shr-long/2addr v6, p0

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, v5

    const/16 v1, 0xc

    invoke-static {v0, p0, v9, v1}, Lhp30;->t(Ljava/util/List;FFI)Ljkk;

    move-result-object v6

    new-instance v1, Lfv10;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lfv10;-><init>(Ljkk;JFLjkk;I)V

    invoke-virtual {p1, v1}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lc41;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lc41;->a:F

    float-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    new-instance v0, Lc41;

    long-to-float p0, p0

    invoke-direct {v0, p0}, Lc41;-><init>(F)V

    return-object v0

    :pswitch_3
    check-cast p1, Ljm10;

    invoke-static {p1}, Lru/yandex/video/m3/data/StartFromCacheInfo;->a(Ljm10;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz9s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, p1, Lz9s;->a:Ljava/lang/Boolean;

    iput-object v0, p1, Lz9s;->b:Ljava/lang/Integer;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x12c

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltg10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrg10;->a:Lrg10;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lqg10;->a:Lqg10;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_2
    sget-object v0, Lch10;->a:Lch10;

    goto :goto_3

    :cond_3
    instance-of p0, p1, Lsg10;

    if-eqz p0, :cond_4

    new-instance v0, Lbh10;

    check-cast p1, Lsg10;

    iget-object p0, p1, Lsg10;->a:Lqf10;

    iget-object p1, p0, Lqf10;->b:Lqpb;

    iget-boolean p0, p0, Lqf10;->d:Z

    invoke-direct {v0, p1, p0}, Lbh10;-><init>(Lqpb;Z)V

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v0

    :pswitch_7
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lif10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldro;

    invoke-virtual {p1}, Ldro;->a()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-direct {p0, p1}, Lif10;-><init>(Lcom/google/gson/Gson;)V

    return-object p0

    :pswitch_8
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljg10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldro;

    invoke-virtual {p1}, Ldro;->a()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-direct {p0, p1}, Ljg10;-><init>(Lcom/google/gson/Gson;)V

    return-object p0

    :pswitch_9
    check-cast p1, Lp54;

    invoke-static {p1, v1}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldro;

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class p1, Lcom/yandex/music/shared/splash/screen/network/SplashScreenApi;

    invoke-virtual {p0, p1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/splash/screen/network/SplashScreenApi;

    return-object p0

    :pswitch_a
    check-cast p1, Lcom/google/gson/GsonBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/splash/screen/cache/serialization/InternalSplashScreenJsonAdapter;

    invoke-direct {p0}, Lcom/yandex/music/shared/splash/screen/cache/serialization/InternalSplashScreenJsonAdapter;-><init>()V

    const-class v0, Lfzi;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lcom/google/gson/JsonArray;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lid9;->p(Lcom/google/gson/JsonElement;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lnw40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Landroid/animation/Animator;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/Animator;->resume()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Landroid/animation/Animator;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Landroid/animation/Animator;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/Animator;->pause()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Lj16;

    sget-object p0, Lj910;->INSTANCE:Lj910;

    invoke-virtual {p0}, Lj910;->serializer()Lsjj;

    move-result-object p0

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    sget-object v0, Lv6e;->a:Lv6e;

    const-string v1, "regular"

    invoke-virtual {p1, v1, p0, v0}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    sget-object p0, Ly910;->Companion:Lx910;

    invoke-virtual {p0}, Lx910;->serializer()Lsjj;

    move-result-object v1

    invoke-interface {v1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v1

    const-string v2, "stickyForDocument"

    invoke-virtual {p1, v2, v1, v0}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    invoke-virtual {p0}, Lx910;->serializer()Lsjj;

    move-result-object p0

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    const-string v1, "stickyForDocumentStart"

    invoke-virtual {p1, v1, p0, v0}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    sget-object p0, Lv910;->Companion:Lu910;

    invoke-virtual {p0}, Lu910;->serializer()Lsjj;

    move-result-object p0

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    const-string v1, "stickyForDocumentEnd"

    invoke-virtual {p1, v1, p0, v0}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    sget-object p0, Lo910;->Companion:Ln910;

    invoke-virtual {p0}, Ln910;->serializer()Lsjj;

    move-result-object p0

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    const-string v1, "snapping"

    invoke-virtual {p1, v1, p0, v0}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lj16;

    sget-object p0, Lr0j;->Companion:Lq0j;

    invoke-virtual {p0}, Lq0j;->serializer()Lsjj;

    move-result-object v0

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    const v1, 0x37c7d6cb

    add-int/lit8 v1, v1, 0x5a

    sget-object v1, Lv6e;->a:Lv6e;

    const-string v2, "intervalStart"

    invoke-virtual {p1, v2, v0, v1}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    invoke-virtual {p0}, Lq0j;->serializer()Lsjj;

    move-result-object p0

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    const-string v0, "intervalEnd"

    invoke-virtual {p1, v0, p0, v1}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Lor6;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lor6;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_16
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "back_button"

    invoke-static {p1, p0}, Lq9z;->A(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Lq9z;->E(Ls9z;F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Lcom/google/gson/GsonBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryStateDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryStateDeserializer;-><init>()V

    const-class v0, Ll020;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/animation/StoryAnimationDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/animation/StoryAnimationDeserializer;-><init>()V

    const-class v0, Lhy10;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/video/StoryVideoSegmentDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/video/StoryVideoSegmentDeserializer;-><init>()V

    const-class v0, Lt120;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/navigation/StoryBackwardEntryDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/navigation/StoryBackwardEntryDeserializer;-><init>()V

    const-class v0, Loy10;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/lumen/StoryLumenDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/lumen/StoryLumenDeserializer;-><init>()V

    const-class v0, Lsz10;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/a;->a(Lcom/google/gson/GsonBuilder;)V

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/stats/StatsStoriesImageDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/stats/StatsStoriesImageDeserializer;-><init>()V

    const-class v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/stats/a;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CollageStoriesImageDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CollageStoriesImageDeserializer;-><init>()V

    const-class v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideButtonDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideButtonDeserializer;-><init>()V

    const-class v0, Llw00;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDeserializer;-><init>()V

    const-class v0, Lqw00;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/trailers/api/data/TrackWithSmartPreviewJsonDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/trailers/api/data/TrackWithSmartPreviewJsonDeserializer;-><init>()V

    const-class v0, Lpd40;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CarouselDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CarouselDeserializer;-><init>()V

    const-class v0, Lee5;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDeserializer;-><init>()V

    const-class v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomItemDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomItemDeserializer;-><init>()V

    const-class v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDeserializer;-><init>()V

    const-class v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopItemDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopItemDeserializer;-><init>()V

    const-class v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDeserializer;-><init>()V

    const-class v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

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
