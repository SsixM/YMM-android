.class public final synthetic Lim9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lim9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrm9;I)V
    .locals 0

    iput p2, p0, Lim9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget p0, p0, Lim9;->a:I

    const-class v0, Lcf;

    const/4 v1, 0x1

    const/16 v2, 0x72b3

    and-int/lit16 v2, v2, 0x2579

    ushr-int/lit8 v2, v2, 0x3a

    xor-int/lit8 v2, v2, 0x31

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lym8;

    const-class v0, Laio;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v1, v0, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v0, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_3
    sget-object p0, Lrg20;->e:Ldqh;

    invoke-static {}, Lk37;->u()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v1, 0xd60

    if-eq p0, v1, :cond_4

    const/16 v1, 0xe43

    if-eq p0, v1, :cond_2

    const/16 v1, 0xea5

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "uz"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lrg20;->h:Lrg20;

    goto :goto_1

    :cond_2
    const-string p0, "ru"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lrg20;->g:Lrg20;

    goto :goto_1

    :cond_4
    const-string p0, "kk"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget-object p0, Lrg20;->f:Lrg20;

    goto :goto_1

    :cond_5
    sget-object p0, Lrg20;->i:Lrg20;

    :goto_1
    iget-object p0, p0, Lrg20;->c:Ljava/util/Locale;

    return-object p0

    :pswitch_4
    new-instance p0, Lz1t;

    invoke-direct {p0}, Lz1t;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lf440;

    invoke-direct {p0}, Lf440;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Ll10;

    invoke-direct {p0}, Ll10;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v3, [Lsjj;

    invoke-direct {p0, v0, v2, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v3, [Lsjj;

    invoke-direct {p0, v0, v2, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    new-instance p0, Lvju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object p0, Llkv;->Companion:Lthv;

    invoke-virtual {p0}, Lthv;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v0, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_e
    sget-object p0, Lldp;->Companion:Lddp;

    invoke-virtual {p0}, Lddp;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_f
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v0, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_10
    sget-object p0, Lq580;->Companion:Ln480;

    invoke-virtual {p0}, Ln480;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {v3}, Lepd;->e(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    new-instance p0, Lo5u;

    new-instance v0, Logu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lldu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0, v1}, Lo5u;-><init>(Logu;Lldu;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lhfs;

    invoke-direct {p0, v1, v1}, Lhfs;-><init>(ZZ)V

    return-object p0

    :pswitch_14
    new-instance v2, Lru/yandex/video/m3/player/report/DebugReportImpl;

    sget-object v3, Lv6e;->a:Lv6e;

    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lru/yandex/video/m3/player/report/DebugReportImpl;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    return-object v2

    :pswitch_15
    new-instance p0, Lv1h;

    const/16 v0, 0x14

    invoke-direct {p0, v0, v2}, Lv1h;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lodj;->d:Lndj;

    invoke-static {v0, p0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object p0

    return-object p0

    :pswitch_16
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v3, [Lsjj;

    invoke-direct {p0, v0, v2, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_17
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v3, [Lsjj;

    invoke-direct {p0, v0, v2, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_18
    invoke-static {}, Lwt0;->d()Licj;

    move-result-object p0

    invoke-virtual {p0}, Licj;->n0()Z

    invoke-virtual {p0, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lzm20;

    invoke-direct {p0}, Lzm20;-><init>()V

    return-object p0

    :pswitch_1a
    return-object v2

    :pswitch_1b
    new-instance p0, Ln450;

    invoke-direct {p0}, Ln450;-><init>()V

    return-object p0

    :pswitch_1c
    new-instance p0, Lbqg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
