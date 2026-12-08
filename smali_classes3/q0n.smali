.class public final synthetic Lq0n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq0n;->a:I

    iput-object p2, p0, Lq0n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lop00;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lq0n;->a:I

    iput-object p2, p0, Lq0n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwfq;Lmpy;)V
    .locals 0

    const p2, 0x551fd9fd

    shr-int/lit8 p2, p2, 0x76

    const/16 p2, 0x1a

    iput p2, p0, Lq0n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0n;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lq0n;->a:I

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object p0, p0, Lq0n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/os/CancellationSignal;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lzrq;

    check-cast p1, Lrv8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxap;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v6, v1}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v6, v6, v0, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lyhq;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyhq;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyiq;

    iget-object p0, p0, Lyiq;->a:Lqwt;

    iget-object p0, p0, Lqwt;->i:Llwt;

    return-object p0

    :pswitch_2
    check-cast p0, Lwfq;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lwfq;->b:Lqfq;

    invoke-virtual {p0}, Lqfq;->r()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqfq;->r()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lt9m;->b(F)I

    move-result p1

    invoke-virtual {p0}, Lqfq;->l()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lqfq;->k(I)I

    move-result p1

    iget-object p0, p0, Lqfq;->s:Ln810;

    invoke-virtual {p0, p1}, Ln810;->j(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lkxp;

    check-cast p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkxp;->f:Lqb4;

    iget-object p0, p0, Lqb4;->a:Lt3k;

    check-cast p0, Lrwp;

    iget-object p0, p0, Lrwp;->a:Lf4k;

    invoke-static {p0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p0

    invoke-static {p1}, Lazr;->i(Lru/yandex/music/data/domainitem/PlaylistDomainItem;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/CardPlaybackScope;->n(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    invoke-virtual {p0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lhnp;

    check-cast p1, Le49;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhnp;->a:Lbvu;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Lfr;

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Lp54;

    const p1, 0x37677793

    rsub-int/lit8 p1, p1, 0x1c

    mul-int/lit8 p1, p1, 0x7e

    new-instance p1, Lmnp;

    const-class v0, Ldfg;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p0

    invoke-direct {p1, p0}, Lmnp;-><init>(Lan20;)V

    return-object p1

    :pswitch_5
    check-cast p0, Lm5o;

    if-ne p1, p0, :cond_1

    const-string p0, "(this)"

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_6
    check-cast p0, Lza0;

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    check-cast p0, Lra0;

    iget p1, p0, Lra0;->a:I

    packed-switch p1, :pswitch_data_1

    iget-object p1, p0, Lra0;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    goto :goto_2

    :pswitch_7
    iget-object p1, p0, Lra0;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    :goto_2
    iget v0, p0, Lra0;->a:I

    packed-switch v0, :pswitch_data_2

    iget-object p0, p0, Lra0;->c:Luny;

    goto :goto_3

    :pswitch_8
    iget-object p0, p0, Lra0;->c:Luny;

    :goto_3
    new-instance v0, Lhue;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p1}, Lhue;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_9
    check-cast p0, Lk8p;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk8p;->b:Ltt00;

    invoke-virtual {p0}, Ltt00;->A()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lc3p;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lc3p;->a:Ljrd;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ljrd;->b:Ljava/lang/Object;

    check-cast p0, Lkk2;

    iget-object p0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast p0, Ligd;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lb3p;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lhc8;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->a()Lfc8;

    move-result-object v0

    iget-boolean v1, v0, Lfc8;->a:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lf620;->o()V

    goto :goto_4

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Llm8;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Ll5f;->B(Landroid/content/Context;Lfc8;)V

    :cond_3
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Lvp00;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvp00;->b:Lzf7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwrs;

    invoke-direct {v0, p0}, Lwrs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lwrs;->x(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lqzo;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqzo;->a:Lxzo;

    invoke-virtual {p0}, Lxzo;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Lxpp;

    check-cast p1, Lrxp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lla;

    invoke-direct {v0, p1}, Lla;-><init>(Lrxp;)V

    iget-object p0, p0, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Lqxe;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqxe;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OkHttpLog:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, p1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Lrtn;

    check-cast p1, Ldio;

    invoke-virtual {p1}, Ldio;->a()Lrtn;

    move-result-object p1

    if-eq p1, p0, :cond_4

    goto :goto_5

    :cond_4
    move v2, v5

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Llco;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llco;->a:Lbdo;

    iget-object p1, p0, Lbdo;->m:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lbdo;->p:Llp10;

    sget-object v0, Loco;->a:Loco;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lbdo;->q:Llp10;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lxco;

    invoke-direct {v0, p0, v6, v3}, Lxco;-><init>(Lbdo;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v6, v6, v0, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Ll01;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/video/m3/player/skips/data/PlayerSkip;

    new-instance v4, Lku00;

    invoke-virtual {v3}, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->getStartTimeMs()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    invoke-virtual {v3}, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->getEndTimeMs()J

    move-result-wide v9

    long-to-double v9, v9

    div-double v7, v9, v7

    invoke-virtual {v3}, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->getAutoSkip()Z

    move-result v9

    invoke-direct/range {v4 .. v9}, Lku00;-><init>(DDZ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    new-array p1, v2, [Lku00;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lku00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loh2;

    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    invoke-static {p1, v0}, Ltj1;->Y([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll01;->b:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Lsm8;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzun;

    iget-object p0, p0, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {v0, p0, p1}, Lzun;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/io/File;)V

    return-object v0

    :pswitch_13
    check-cast p0, Lqtn;

    check-cast p1, Lrtn;

    iget-object p0, p0, Lqtn;->a:Lq110;

    iget-object p1, p1, Lrtn;->e:Lrm0;

    invoke-virtual {p0, p1}, Lq110;->c(Lrm0;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lznn;

    check-cast p1, Lu3b;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, Lun;

    const/16 v0, 0x15

    invoke-direct {p1, v0, p0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_15
    check-cast p0, Llla;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x42600000    # 56.0f

    invoke-interface {p0, p1}, Llla;->B0(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Llwd;

    check-cast p1, Lcjn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzhn;

    iget-object v1, p1, Lcjn;->c:Ligd;

    iget-object v2, p0, Llwd;->d:Ljava/lang/Object;

    check-cast v2, Lbsm;

    invoke-direct {v0, v1, v2}, Lzhn;-><init>(Ligd;Lbsm;)V

    new-instance v2, Lqjl;

    iget-object v3, p0, Llwd;->b:Ljava/lang/Object;

    check-cast v3, Loz80;

    iget-object p0, p0, Llwd;->c:Ljava/lang/Object;

    check-cast p0, Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lqjl;->a:Ljava/lang/Object;

    iput-object p0, v2, Lqjl;->b:Ljava/lang/Object;

    iput-object v1, v2, Lqjl;->c:Ljava/lang/Object;

    new-instance p0, Lkil;

    const/16 v1, 0x16

    invoke-direct {p0, v1, v2}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v2, Lqjl;->d:Ljava/lang/Object;

    new-instance p0, Ljlm;

    iget-object p1, p1, Lcjn;->a:Lvgn;

    invoke-direct {p0, p1}, Ljlm;-><init>(Lvgn;)V

    new-instance p1, Lu0e;

    const/16 v1, 0x13

    invoke-direct {p1, v1, v2, p0, v0}, Lu0e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lsql;

    new-instance v1, Ldp;

    const/16 v3, 0x1e

    invoke-direct {v1, v3}, Ldp;-><init>(I)V

    invoke-direct {p0, v1, p1, v0, v2}, Lsql;-><init>(Ldp;Lu0e;Lzhn;Lqjl;)V

    return-object p0

    :pswitch_17
    check-cast p0, Lycn;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lycn;->a:Lddn;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Ln5l;

    invoke-direct {v0, p0, v6, v1}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v6, v6, v0, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Lfbn;

    check-cast p1, Lno40;

    iget-object v0, p1, Lno40;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object p1, p1, Lno40;->c:Ljava/lang/Object;

    check-cast p1, Ll47;

    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lwvp;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lfbn;->y:Ll47;

    if-eqz v0, :cond_7

    iget-object v6, v0, Ll47;->a:Ljava/lang/String;

    :cond_7
    iget-object p1, p1, Ll47;->a:Ljava/lang/String;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-wide p0, p0, Lfbn;->w:J

    goto :goto_8

    :cond_8
    sget-object p0, Lhsd;->b:Lgsd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    :goto_8
    new-instance v0, Lhsd;

    invoke-direct {v0, p0, p1}, Lhsd;-><init>(J)V

    return-object v0

    :pswitch_19
    check-cast p0, Lu9n;

    check-cast p1, Lwfj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sortingField"

    iget-object v1, p0, Lu9n;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu9n;->b:Lv9n;

    const-string v0, "order"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lh9n;->a:Lh9n;

    const-string p0, "nullStrategy"

    const-string v0, "NULLS_LAST"

    invoke-static {p1, p0, v0}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;

    check-cast p1, Lwfj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key"

    iget-object v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "value"

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;->b:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Ly1n;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ly1n;->q:Lfv5;

    invoke-virtual {v0}, Lfv5;->g()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_9

    iput-object p1, p0, Ly1n;->m:Ljava/util/List;

    iget-object p0, p0, Ly1n;->n:Llp10;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p0, Lq0n;

    check-cast p1, Li4o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Li4o;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lq0n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1d
    check-cast p0, Lr1n;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr1n;->a:Ly1n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ly1n;->l:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object p1, p0, Ly1n;->l:Ljava/lang/String;

    iget-object p1, p0, Ly1n;->q:Lfv5;

    invoke-virtual {p1}, Lfv5;->d()V

    iget-object p0, p0, Ly1n;->o:Lk0n;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lwgq;->d()V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1e
    check-cast p0, Ls0n;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls0n;->q:Lfv5;

    invoke-virtual {v0}, Lfv5;->g()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_b

    iput-object p1, p0, Ls0n;->m:Ljava/util/List;

    iget-object p0, p0, Ls0n;->n:Llp10;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
    .end packed-switch
.end method
