.class public final synthetic Luky;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luky;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/glance/session/SessionWorker;)V
    .locals 0

    const p1, 0x5018d95e

    shl-int/lit8 p1, p1, 0x3c

    shl-int/lit8 p1, p1, 0x53

    nop

    const/16 p1, 0x11

    iput p1, p0, Luky;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget p0, p0, Luky;->a:I

    const-class v0, Looz;

    const-class v1, Laio;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lepz;

    invoke-direct {p0}, Lepz;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lgpz;

    invoke-direct {p0}, Lgpz;-><init>()V

    return-object p0

    :pswitch_1
    sget-object p0, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lca50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lca50;

    return-object p0

    :pswitch_3
    new-instance p0, Liqz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Looz;

    check-cast p0, Lpoz;

    iget-object p0, p0, Lpoz;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liqz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Laoz;

    invoke-direct {p0}, Laoz;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lnoz;

    invoke-direct {p0}, Lnoz;-><init>()V

    return-object p0

    :pswitch_6
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Looz;

    check-cast p0, Lpoz;

    iget-object p0, p0, Lpoz;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lca50;

    return-object p0

    :pswitch_7
    new-instance p0, Lz16;

    invoke-direct {p0}, Lz16;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v2, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v1, v3}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v4, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v2, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v1, v3}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v4, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v2, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v1, v3}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v4, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_b
    invoke-static {}, Lwt0;->d()Licj;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v0, v3}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_e
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v0, v3}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_f
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v0, v3}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_10
    new-instance p0, Lt8z;

    const-wide/16 v0, 0x1

    invoke-direct {p0, v0, v1}, Lt8z;-><init>(J)V

    return-object p0

    :pswitch_11
    new-instance p0, Lbk30;

    new-instance v0, Lru/yandex/music/data/stores/WebPath;

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    const-string v2, "avatars.mds.yandex.net/get-music-misc/34161/img.6a577267856b5f25fe681fc0/%%"

    invoke-direct {v0, v2, v1}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {}, Lx2z;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Llz8;->l:Llz8;

    invoke-direct {p0, v1, v0}, Lbk30;-><init>(Llz8;Ljava/lang/String;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lx7k;

    invoke-direct {p0, v4, v4}, Lx7k;-><init>(II)V

    return-object p0

    :pswitch_13
    new-instance p0, Lqlw;

    invoke-direct {p0}, Lqlw;-><init>()V

    return-object p0

    :pswitch_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    new-instance p0, Lx7k;

    invoke-direct {p0, v4, v4}, Lx7k;-><init>(II)V

    return-object p0

    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lfro;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfro;

    new-instance v0, Lqxe;

    const-string v1, "Recognition"

    const/16 v4, 0x37

    invoke-direct {v0, v1, v2, v2, v4}, Lqxe;-><init>(Ljava/lang/String;Ldp;Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x7aafeff2

    or-int/lit8 v1, v1, 0x31

    sget-object v1, Lj6w;->e:Lj6w;

    sget-object v4, Lj6w;->c:Lj6w;

    iget-object v5, p0, Lfro;->b:Lqxe;

    new-instance v6, Lwj4;

    iget-object v7, p0, Lfro;->d:Landroid/content/Context;

    iget-object v8, p0, Lfro;->g:Lsph;

    iget-object v9, v8, Lsph;->b:Ljt30;

    invoke-direct {v6, v7, v8, v9}, Lwj4;-><init>(Landroid/content/Context;Lsph;Ljt30;)V

    new-instance v7, Lpph;

    iget-object v8, p0, Lfro;->g:Lsph;

    invoke-direct {v7, v8, v6}, Lpph;-><init>(Lsph;Lwj4;)V

    iget-object v8, p0, Lfro;->a:Lwm2;

    iget-object v8, v8, Lwm2;->b:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lokhttp3/OkHttpClient;

    invoke-virtual {v8}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object v8

    iget-object v9, v8, Lxpp;->d:Ljava/util/ArrayList;

    iget-object v10, p0, Lfro;->p:Ldp;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v8, Lxpp;->b:Ldp;

    iget-object v10, v0, Lqxe;->f:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_0

    invoke-interface {v10, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v10, v5, Lqxe;->a:Z

    if-eqz v10, :cond_1

    invoke-static {v8}, Lwn9;->k0(Lxpp;)V

    :cond_1
    iget-object v10, v0, Lqxe;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_2

    new-instance v10, Lvqp;

    iget-object v11, v5, Lqxe;->d:Ljava/lang/Object;

    check-cast v11, Lrqp;

    new-instance v12, Lq0n;

    const/16 v13, 0x10

    invoke-direct {v12, v13, v0}, Lq0n;-><init>(ILjava/lang/Object;)V

    invoke-direct {v10, v11, v12}, Lvqp;-><init>(Lrqp;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v7, v0, Lqxe;->a:Z

    if-eqz v7, :cond_3

    new-instance v7, Lnz4;

    iget-object v10, p0, Lfro;->f:Lxc8;

    invoke-direct {v7, v10}, Lnz4;-><init>(Lxc8;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v7, v0, Lqxe;->b:Ljava/lang/Object;

    check-cast v7, Lfzx;

    sget-object v9, Lezx;->a:Lezx;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_0

    :cond_4
    sget-object v9, Ldzx;->a:Ldzx;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object p0, p0, Lfro;->t:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laui;

    invoke-virtual {v8, p0}, Lxpp;->a(Laui;)V

    :goto_0
    iget-object p0, v5, Lqxe;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laui;

    invoke-virtual {v8, v7}, Lxpp;->a(Laui;)V

    goto :goto_1

    :cond_5
    iget-object p0, v5, Lqxe;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laui;

    invoke-virtual {v8, v5}, Lxpp;->b(Laui;)V

    goto :goto_2

    :cond_6
    iget-object p0, v0, Lqxe;->c:Ljava/lang/Object;

    check-cast p0, Lyl40;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v3, :cond_8

    const/4 v0, 0x2

    if-ne p0, v0, :cond_7

    filled-new-array {v1, v4}, [Lj6w;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_8
    filled-new-array {v4, v1}, [Lj6w;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_3
    invoke-virtual {v8, p0}, Lxpp;->d(Ljava/util/List;)V

    new-instance p0, Lokhttp3/OkHttpClient;

    invoke-direct {p0, v8}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    new-instance v2, Lxl40;

    new-instance v0, Ljtn;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v6}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, p0, v0}, Lxl40;-><init>(Lokhttp3/OkHttpClient;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v2

    :pswitch_18
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lb200;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Lb200;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    sget-object p0, Lpqy;->a:Lct10;

    return-object v2

    :pswitch_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    new-instance p0, Ltuu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
