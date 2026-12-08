.class public final synthetic Lrwe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrwe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/quark/actionScheduler/internal/exactTime/storage/database/ExactTimeJobDatabase_Impl;)V
    .locals 0

    const/high16 p1, 0x78e50000

    and-int/lit16 p1, p1, 0x119c

    const/4 p1, 0x2

    iput p1, p0, Lrwe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lrwe;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-class v2, Laio;

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lzff;->values()[Lzff;

    move-result-object p0

    const-string v1, "PARENT"

    const-string v2, "CHILD"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v0

    const-string v2, "com.yandex.plus.pay.data.mb.dto.FamilyRoleDto"

    invoke-static {v2, p0, v1, v0}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    sget-object v2, Lqrd;->a:Lqrd;

    invoke-direct {p0, v0, v2, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    sget-object v2, Lqrd;->a:Lqrd;

    invoke-direct {p0, v0, v2, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    sget-object v2, Lyn00;->a:Lyn00;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    invoke-direct {p0, v0, v2, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_5
    invoke-static {}, Ldvx;->values()[Ldvx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.fintechsdk.core.network.api.request.RestMethod"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_6
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    sget-object v2, Lyn00;->a:Lyn00;

    invoke-direct {p0, v0, v2, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_7
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    sget-object v2, Lqrd;->a:Lqrd;

    invoke-direct {p0, v0, v2, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_9
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_a
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "LocalExpandedPlayerUiMode not provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    new-instance p0, Lwd2;

    invoke-direct {p0}, Lwd2;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, Loa2;

    invoke-direct {p0}, Loa2;-><init>()V

    return-object p0

    :pswitch_f
    new-instance p0, Lu2f;

    invoke-direct {p0}, Lu2f;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, Lwr;

    invoke-direct {p0}, Lwr;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Lh3;

    invoke-direct {p0}, Lh3;-><init>()V

    return-object p0

    :pswitch_12
    sget-object p0, Lbra;->b:Lbra;

    const-class v1, Lfro;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfro;

    const/high16 v1, 0x1dcc0000

    add-int/lit8 v1, v1, 0x1c

    or-int/lit8 v1, v1, 0x3c

    ushr-int/lit8 v1, v1, 0x13

    new-instance v1, Lqxe;

    const/16 v2, 0x3f

    invoke-direct {v1, v0, v0, v0, v2}, Lqxe;-><init>(Ljava/lang/String;Ldp;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v1}, Lfro;->b(Lqxe;)Lxl40;

    move-result-object p0

    iget-object p0, p0, Lxl40;->a:Lokhttp3/OkHttpClient;

    return-object p0

    :pswitch_13
    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p0

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    invoke-virtual {v0, v1}, Lq6a;->b0(I)Ljv8;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance v0, Lnv8;

    const-string v1, "YP:reportLogger"

    invoke-direct {v0, v1}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object v0, Lsbl;->b:Lsbl;

    new-instance v1, Lx84;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lx84;-><init>(Lkotlin/coroutines/f;I)V

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_15
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_16
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_17
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Laxe;

    invoke-direct {p0, v3}, Laxe;-><init>(I)V

    new-instance v0, Lty10;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lty10;-><init>(I)V

    sget-object v1, Lodj;->d:Lndj;

    invoke-static {v1, v0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    new-instance v0, Le5;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Le5;-><init>(I)V

    invoke-static {v1, v0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    return-object p0

    :pswitch_1b
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_1c
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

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
