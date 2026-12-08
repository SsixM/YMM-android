.class public final synthetic Ldh30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldh30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Ldh30;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsk40;->values()[Lsk40;

    move-result-object p0

    const-string v0, "easeOut"

    const-string v1, "easeInOut"

    const-string v3, "linear"

    const-string v4, "easeIn"

    filled-new-array {v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "flex.parser.transition.TransitionSettingsParser.TransitionSettingsSurrogate.Option.Interpolator"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lvk40;->Companion:Luk40;

    invoke-virtual {p0}, Luk40;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lsk40;->Companion:Lrk40;

    invoke-virtual {p0}, Lrk40;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lfv2;

    new-instance v0, Lru30;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lru30;-><init>(I)V

    invoke-direct {p0, v0}, Lfv2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lfv2;->g()V

    return-object p0

    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object p0, Lbh40;->a:Lah40;

    const-string p0, "developer error. tack navigation button should never appear"

    return-object p0

    :pswitch_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p0

    const/high16 v0, 0x64150000

    shl-int/lit8 v0, v0, 0x66

    and-int/lit8 v0, v0, 0x57

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    invoke-static {p0, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Ldsp;

    invoke-direct {p0}, Ldsp;-><init>()V

    return-object p0

    :pswitch_b
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object p0

    :pswitch_c
    new-instance p0, Lfb40;

    invoke-direct {p0}, Lfb40;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, Llde;

    invoke-direct {p0}, Llde;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, Lyee;

    invoke-direct {p0}, Lyee;-><init>()V

    return-object p0

    :pswitch_f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    new-instance p0, Lym8;

    const-class v1, Laio;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v0, v0, [Lsjj;

    invoke-direct {p0, v2, v1, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lujk;

    invoke-direct {p0}, Lujk;-><init>()V

    return-object p0

    :pswitch_12
    invoke-static {}, Ljava/util/concurrent/TimeUnit;->values()[Ljava/util/concurrent/TimeUnit;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "java.util.concurrent.TimeUnit"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_13
    new-instance p0, Lym8;

    const-class v1, Lcf;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v0, v0, [Lsjj;

    invoke-direct {p0, v1, v2, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_14
    const-string p0, "UTC"

    invoke-static {p0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p0

    return-object p0

    :pswitch_15
    new-instance p0, Lwi30;

    sget-object v0, Lrpq;->a:[Lrpq;

    const-string v0, "yyyy-MM-dd"

    invoke-direct {p0, v0, v2, v1}, Lwi30;-><init>(Ljava/lang/String;Ljava/util/TimeZone;I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lwi30;

    sget-object v0, Lrpq;->a:[Lrpq;

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZZZZZ"

    invoke-direct {p0, v0, v2, v1}, Lwi30;-><init>(Ljava/lang/String;Ljava/util/TimeZone;I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lwi30;

    sget-object v0, Lrpq;->a:[Lrpq;

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    invoke-direct {p0, v0, v2, v1}, Lwi30;-><init>(Ljava/lang/String;Ljava/util/TimeZone;I)V

    return-object p0

    :pswitch_18
    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    return-object p0

    :pswitch_19
    sget-object p0, Ljt6;->Companion:Lds6;

    invoke-virtual {p0}, Lds6;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1a
    sget-object p0, Lit6;->Companion:Lcs6;

    invoke-virtual {p0}, Lcs6;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1b
    sget-object p0, Ljt6;->Companion:Lds6;

    invoke-virtual {p0}, Lds6;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1c
    sget-object p0, Lit6;->Companion:Lcs6;

    invoke-virtual {p0}, Lcs6;->serializer()Lsjj;

    move-result-object p0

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
