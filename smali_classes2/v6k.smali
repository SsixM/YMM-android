.class public final synthetic Lv6k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lv6k;->a:I

    iput-object p2, p0, Lv6k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lv6k;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object p0, p0, Lv6k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv6k;

    check-cast p1, Li4o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Li4o;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lv6k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Ll0n;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll0n;->a:Ls0n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls0n;->l:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ls0n;->l:Ljava/lang/String;

    iget-object p1, p0, Ls0n;->q:Lfv5;

    invoke-virtual {p1}, Lfv5;->d()V

    iget-object p0, p0, Ls0n;->o:Lk0n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwgq;->d()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->l:Lvbm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const-string v1, "start foreground failed"

    const-string v2, "Media3LibraryService"

    invoke-static {v0, v2, v1, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->m()Lupm;

    move-result-object p0

    invoke-virtual {p0, p1}, Lupm;->a(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Ln7m;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ln7m;->c(I)Lkotlin/text/MatchGroup;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Lo7m;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lo7m;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ln5c;

    invoke-virtual {p0, v4}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0, v2}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {p0, v3}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v1}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "F:"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "M:"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "D:"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Lrk20;

    const-wide/32 v0, 0xea60

    mul-long/2addr v6, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    add-long/2addr v8, v6

    const-wide/16 v0, 0xa

    mul-long/2addr v2, v0

    add-long/2addr v2, v8

    invoke-direct {v5, v2, v3, p0}, Lrk20;-><init>(JLjava/lang/String;)V

    :cond_2
    :goto_0
    return-object v5

    :pswitch_4
    check-cast p0, Lgvl;

    check-cast p1, Lktl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgvl;->g:Lsm8;

    new-instance v1, Lgtl;

    invoke-direct {v1, p0, p1, v5, v2}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Leml;

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Leml;->i:F

    invoke-static {p0}, Lp8y;->a(F)Lo8y;

    move-result-object p0

    invoke-virtual {p1, p0}, Lj2y;->n(Lcsz;)V

    invoke-virtual {p1, v4}, Lj2y;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Lqjl;

    check-cast p1, Lvql;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast v0, Lvql;

    if-ne v0, p1, :cond_3

    iput-object v5, p0, Lqjl;->c:Ljava/lang/Object;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lisl;

    check-cast p1, Lu3b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lun;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_8
    check-cast p0, Lvql;

    check-cast p1, Lu3b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lun;

    const/16 v0, 0x12

    invoke-direct {p1, v0, p0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_9
    check-cast p0, Ldpl;

    check-cast p1, Lktl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldpl;->j:Lsm8;

    new-instance v1, Lqpj;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, p1, v5, v2}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lehh;

    check-cast p1, Lc1k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldml;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldml;-><init>(Lc1k;I)V

    invoke-static {p1, p0, v0}, Lgod;->h0(Lc1k;Lehh;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p0}, Lk37;->q(Lgod;Lehh;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Llo0;

    check-cast p1, Lxpp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyjh;->c:Lyjh;

    iget-object v2, p1, Lxpp;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lla;

    new-instance v2, Lq00;

    invoke-direct {v2, p0, v5, v1}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v0, v4, v2}, Lla;-><init>(ILjava/lang/Object;)V

    iget-object p0, p1, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_c
    check-cast p0, Lejl;

    check-cast p1, Lktl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lejl;->f:Lsm8;

    new-instance v1, Lqpj;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p1, v5, v2}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Lwo3;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lwo3;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Laut;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Laut;->a()Lf5n;

    move-result-object p0

    check-cast p0, Lm4n;

    invoke-virtual {p0}, Lm4n;->k()Lt4n;

    move-result-object p0

    if-eqz p0, :cond_5

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lt4n;->a()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lt4n;->b(Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Lmbl;

    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    iget-object p0, p0, Lmbl;->a:Landroid/content/Context;

    const/16 v0, 0x18

    invoke-static {p0, p1, v5, v5, v0}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Lnye;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lnye;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lyqk;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lyqk;->k:Lsm8;

    invoke-static {p0, v5}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Luqk;

    check-cast p1, Lm1s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luqk;->g:Ln1;

    invoke-interface {p0}, Ln1;->k()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Lm1s;->k:Lru/yandex/video/m3/data/DataSourceParameters;

    if-nez p0, :cond_6

    iget-object p0, p1, Lm1s;->l:Lru/yandex/video/m3/data/DataSourceParameters;

    if-nez p0, :cond_6

    sget-object p0, Luqk;->M:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object p0, p1, Lm1s;->k:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object p0, p1, Lm1s;->l:Lru/yandex/video/m3/data/DataSourceParameters;

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Lu740;

    check-cast p1, Lgok;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu740;->e:Loip;

    invoke-virtual {p0, p1}, Loip;->a(Ljava/lang/Object;)V

    const/16 p0, 0x72a8

    xor-int/lit8 p0, p0, 0x32

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lnhk;

    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnhk;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Ll810;

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll810;->e()F

    move-result v0

    invoke-virtual {p1, v0}, Lj2y;->h(F)V

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->i(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Lfhy;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lfhy;->d(Ljava/lang/Object;)Z

    move-result v4

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lktm;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lgqd;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lx7k;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_8

    invoke-virtual {p0}, Lx7k;->d()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    cmpl-float v1, p1, v0

    if-lez v1, :cond_a

    invoke-virtual {p0}, Lx7k;->c()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move p1, v0

    goto/16 :goto_4

    :cond_a
    iget v1, p0, Lx7k;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_b

    goto :goto_2

    :cond_b
    const-string v1, "entered drag with non-zero pending scroll"

    invoke-static {v1}, Lcoi;->c(Ljava/lang/String;)V

    :goto_2
    iput-boolean v4, p0, Lx7k;->d:Z

    iget v1, p0, Lx7k;->h:F

    add-float/2addr v1, p1

    iput v1, p0, Lx7k;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_10

    iget v1, p0, Lx7k;->h:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v6, p0, Lx7k;->f:Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7k;

    iget-boolean v7, p0, Lx7k;->b:Z

    xor-int/2addr v7, v4

    invoke-virtual {v6, v3, v7}, Lt7k;->f(IZ)Lt7k;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v7, p0, Lx7k;->c:Lt7k;

    if-eqz v7, :cond_c

    invoke-virtual {v7, v3, v4}, Lt7k;->f(IZ)Lt7k;

    move-result-object v3

    if-eqz v3, :cond_d

    iput-object v3, p0, Lx7k;->c:Lt7k;

    :cond_c
    move-object v5, v6

    :cond_d
    if-eqz v5, :cond_e

    iget-boolean v3, p0, Lx7k;->b:Z

    invoke-virtual {p0, v5, v3, v4}, Lx7k;->g(Lt7k;ZZ)V

    iget-object v3, p0, Lx7k;->v:Lk6o;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v3, v4}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget v3, p0, Lx7k;->h:F

    sub-float/2addr v1, v3

    invoke-virtual {p0, v1, v5}, Lx7k;->k(FLt7k;)V

    goto :goto_3

    :cond_e
    iget-object v3, p0, Lx7k;->k:La1k;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, La1k;->l()V

    :cond_f
    iget v3, p0, Lx7k;->h:F

    sub-float/2addr v1, v3

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lx7k;->k(FLt7k;)V

    :cond_10
    :goto_3
    iget v1, p0, Lx7k;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_11

    goto :goto_4

    :cond_11
    iget v1, p0, Lx7k;->h:F

    sub-float/2addr p1, v1

    iput v0, p0, Lx7k;->h:F

    :goto_4
    neg-float p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lr7k;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-wide v0, p0, Lr7k;->d:J

    invoke-virtual {p0, p1, v0, v1}, Lr7k;->a0(IJ)Lu7k;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    return-object p0

    :pswitch_1c
    check-cast p0, Lu6k;

    check-cast p1, Lu3b;

    new-instance p1, Lun;

    const/16 v0, 0x11

    invoke-direct {p1, v0, p0}, Lun;-><init>(ILjava/lang/Object;)V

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
