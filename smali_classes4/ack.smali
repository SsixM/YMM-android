.class public Lack;
.super Ljava/lang/Object;

# interfaces
.implements Lqql;
.implements Lz7j;
.implements Ls500;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lack;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lack;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lack;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lack;->d:Ljava/lang/Object;

    const/16 p1, 0x5009

    xor-int/lit8 p1, p1, 0x56

    mul-int/lit8 p1, p1, 0x29

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lack;->e:Ljava/lang/Object;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lkhk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhk;

    iput-object v0, p0, Lack;->a:Ljava/lang/Object;

    const-class v0, Lr60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr60;

    iput-object p1, p0, Lack;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lack;->c:Ljava/lang/Object;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lack;->d:Ljava/lang/Object;

    new-instance p1, Lths;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lths;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lack;->e:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lack;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lack;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lack;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lack;->d:Ljava/lang/Object;

    new-instance v3, Lzlr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "PlaquesShown"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v5, "PlaquesInteracted"

    invoke-direct {v0, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v5, "PerformActionsSucceed"

    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v5, "PerformActionsFailed"

    invoke-direct {v2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0, v1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p1, v0, v0}, Lzlr;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lack;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lack;->a:Ljava/lang/Object;

    iput-object p2, p0, Lack;->b:Ljava/lang/Object;

    sget-object p1, Lcse;->d:Lcse;

    iput-object p1, p0, Lack;->c:Ljava/lang/Object;

    new-instance p1, Lths;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lths;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lack;->d:Ljava/lang/Object;

    new-instance p1, Lqhr;

    const/high16 p2, 0x5b0d0000

    shl-int/lit8 p2, p2, 0x51

    shr-int/lit8 p2, p2, 0x59

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lack;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljeu;Lgfu;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lack;->a:Ljava/lang/Object;

    iput-object p1, p0, Lack;->b:Ljava/lang/Object;

    iput-object p2, p0, Lack;->c:Ljava/lang/Object;

    new-instance p1, Lheu;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lheu;-><init>(Lack;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lack;->d:Ljava/lang/Object;

    const/16 p1, 0x4de

    xor-int/lit8 p1, p1, 0x78

    and-int/lit8 p1, p1, 0x1c

    new-instance p1, Lheu;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lheu;-><init>(Lack;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lack;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljrl;Lbsl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lack;->e:Ljava/lang/Object;

    iput-object p1, p0, Lack;->a:Ljava/lang/Object;

    new-instance p1, Lnql;

    const/16 p2, 0x2de5

    ushr-int/lit8 p2, p2, 0x1f

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    invoke-direct {p1, p2}, Lnql;-><init>(Llp10;)V

    iput-object p1, p0, Lack;->b:Ljava/lang/Object;

    const-string p1, "93a2a793-1cc5-468d-99f0-021e61467dd5"

    iput-object p1, p0, Lack;->c:Ljava/lang/Object;

    sget-object p1, Lzql;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Lack;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llq2;Lmn3;Lokhttp3/OkHttpClient;Ljava/util/Set;Lzk20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lack;->a:Ljava/lang/Object;

    iput-object p2, p0, Lack;->c:Ljava/lang/Object;

    iput-object p3, p0, Lack;->d:Ljava/lang/Object;

    iput-object p4, p0, Lack;->b:Ljava/lang/Object;

    iput-object p5, p0, Lack;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lack;->a:Ljava/lang/Object;

    new-instance p1, Ln340;

    invoke-direct {p1}, Ln340;-><init>()V

    iput-object p1, p0, Lack;->b:Ljava/lang/Object;

    const/16 p1, 0x899

    mul-int/lit8 p1, p1, 0x33

    new-instance p1, Lozs;

    invoke-direct {p1}, Lozs;-><init>()V

    iput-object p1, p0, Lack;->c:Ljava/lang/Object;

    const-class p1, Lef50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lef50;

    iput-object p1, p0, Lack;->d:Ljava/lang/Object;

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    iput-object p1, p0, Lack;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrv8;Lru/yandex/music/common/media/context/f;Lu7s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lack;->a:Ljava/lang/Object;

    iput-object p3, p0, Lack;->b:Ljava/lang/Object;

    iput-object p4, p0, Lack;->c:Ljava/lang/Object;

    const/16 p1, 0x1801

    mul-int/lit8 p1, p1, 0x32

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lack;->d:Ljava/lang/Object;

    iput-object p1, p0, Lack;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxkm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lack;->e:Ljava/lang/Object;

    iput-object p1, p0, Lack;->d:Ljava/lang/Object;

    const/16 p1, 0x373c

    or-int/lit8 p1, p1, 0x4c

    shr-int/lit8 p1, p1, 0x1f

    ushr-int/lit8 p1, p1, 0x50

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lack;->a:Ljava/lang/Object;

    return-void
.end method

.method public static C(Lwh;)Lggr;
    .locals 3

    instance-of v0, p0, Loh;

    const v1, 0x51289693

    move v1, v1

    const-string v1, ""

    if-eqz v0, :cond_0

    new-instance v0, Lbgr;

    check-cast p0, Loh;

    iget-object p0, p0, Loh;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lbgr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lvh;

    if-eqz v0, :cond_1

    new-instance v0, Legr;

    check-cast p0, Lvh;

    iget-object v2, p0, Lvh;->a:Ljava/lang/String;

    iget-object p0, p0, Lvh;->b:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p0}, Legr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lph;

    if-eqz v0, :cond_2

    new-instance p0, Lcgr;

    invoke-direct {p0, v1}, Lcgr;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lsh;

    if-eqz v0, :cond_3

    new-instance v0, Ldgr;

    check-cast p0, Lsh;

    iget-object v1, p0, Lsh;->a:Ljava/lang/String;

    iget-object v2, p0, Lsh;->b:Ljava/lang/String;

    iget-object p0, p0, Lsh;->c:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p0}, Ldgr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static F(Lkdp;)Lhmr;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/high16 v1, 0x9210000

    shr-int/lit8 v1, v1, 0x43

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    sget-object p0, Lhmr;->b:Lhmr;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_1
    sget-object p0, Lhmr;->a:Lhmr;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static L(Lym;Lxm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    :pswitch_0
    return-void

    :pswitch_1
    invoke-interface {p0}, Lym;->onDestroy()V

    return-void

    :pswitch_2
    invoke-interface {p0}, Lym;->onStop()V

    return-void

    :pswitch_3
    invoke-interface {p0}, Lym;->onResume()V

    return-void

    :pswitch_4
    invoke-interface {p0}, Lym;->a()V

    return-void

    :pswitch_5
    invoke-interface {p0}, Lym;->b()V

    invoke-interface {p0}, Lym;->c()V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lym;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static N(Ljava/lang/String;Ljava/lang/String;)Laol;
    .locals 3

    const/16 v0, 0x4e8

    or-int/lit8 v0, v0, 0x3e

    shr-int/lit8 v0, v0, 0x3e

    nop

    or-int/lit16 v0, v0, 0x672a

    new-instance v0, Laol;

    new-instance v1, Lgpl;

    const-string v2, "/api/v1/bdui/widgets/batch"

    invoke-direct {v1, v2, p0, p1}, Lgpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    sget-object p1, Lonl;->a:Lonl;

    invoke-direct {v0, p1, v1, p0}, Laol;-><init>(Lxnl;Lgpl;I)V

    return-object v0
.end method

.method public static synthetic O(Lack;Ljava/lang/String;I)Laol;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/16 p1, 0x751e

    mul-int/lit8 p1, p1, 0x6

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "item_decoding"

    invoke-static {p0, p1}, Lack;->N(Ljava/lang/String;Ljava/lang/String;)Laol;

    move-result-object p0

    return-object p0
.end method

.method public static U(Lack;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/16 v1, 0x7b98

    and-int/lit16 v1, v1, 0x67e4

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static i(Lack;Landroid/content/Context;Lybk;Lrv8;Lcit;La7u;Ljava/util/Map;Ljava/util/LinkedHashMap;Lgit;Lrit;I)Leit;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p10, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_1

    sget-object p6, Ly6e;->a:Ly6e;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_2

    sget-object p7, Ly6e;->a:Ly6e;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    and-int/lit16 p10, p10, 0x400

    if-eqz p10, :cond_3

    move-object p9, v1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p10, Lexb;

    iget-object v0, p0, Lack;->c:Ljava/lang/Object;

    check-cast v0, Lyot;

    iget-object v2, p0, Lack;->d:Ljava/lang/Object;

    check-cast v2, Ljv8;

    invoke-direct {p10, v0, p3, v2}, Lexb;-><init>(Lyot;Lrv8;Ljv8;)V

    move-object p3, p4

    new-instance p4, Lumb;

    invoke-direct {p4, p10}, Lumb;-><init>(Lywb;)V

    sget-object p10, Ls1c;->a:Ljava/util/List;

    invoke-static {p10}, Ls1c;->a(Ljava/util/List;)Ljava/lang/Class;

    move-result-object p10

    if-eqz p10, :cond_5

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x70

    ushr-int/lit8 v0, v0, 0x72

    ushr-int/lit8 v0, v0, 0x5d

    const/16 v0, 0x11f6

    const-class v0, Ld9c;

    invoke-virtual {p10, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p10

    if-nez p10, :cond_4

    goto :goto_0

    :cond_4
    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p10, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p10

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p10, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ld9c;

    goto :goto_1

    :cond_5
    :goto_0
    move-object p10, v1

    :goto_1
    if-eqz p10, :cond_6

    iput-object p10, p4, Lumb;->e:Ld9c;

    :cond_6
    sget-object p10, Ls1c;->b:Ljava/util/List;

    invoke-static {p10}, Ls1c;->a(Ljava/util/List;)Ljava/lang/Class;

    move-result-object p10

    if-eqz p10, :cond_8

    const-class v0, Lqrb;

    invoke-virtual {p10, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p10

    if-nez p10, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p10, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p10

    invoke-virtual {p10, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p10

    move-object v1, p10

    check-cast v1, Lqrb;

    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    invoke-virtual {p4, v1}, Lumb;->b(Lqrb;)V

    :cond_9
    move-object p10, p0

    new-instance p0, Leit;

    iget-object p10, p10, Lack;->e:Ljava/lang/Object;

    check-cast p10, Lz6l;

    invoke-direct/range {p0 .. p10}, Leit;-><init>(Landroid/content/Context;Lybk;Lcit;Lumb;La7u;Ljava/util/Map;Ljava/util/Map;Lgit;Lrit;Lz6l;)V

    return-object p0
.end method


# virtual methods
.method public A(Lldp;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ljdp;

    if-eqz v0, :cond_1

    check-cast p1, Ljdp;

    invoke-virtual {p0, p1, p2, p3}, Lack;->z(Ljdp;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Limr;

    return-object p0

    :cond_1
    instance-of p0, p1, Lgdp;

    const/4 p2, 0x0

    if-eqz p0, :cond_5

    check-cast p1, Lgdp;

    iget p0, p1, Lgdp;->b:I

    nop

    const/high16 p3, 0x788f0000

    rsub-int/lit8 p3, p3, 0x30

    not-int p3, p3

    const/4 p3, 0x1

    if-ge p0, p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lgdp;->a:Lkdp;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lack;->F(Lkdp;)Lhmr;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p2, Lfmr;

    invoke-direct {p2, p0, p1}, Lfmr;-><init>(ILhmr;)V

    :cond_4
    :goto_0
    return-object p2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object p2
.end method

.method public B(Lt5j;Ljava/util/Map;)Ljag;
    .locals 10

    iget-object v0, p1, Lt5j;->a:Ljava/lang/String;

    invoke-static {p0, v0, p2}, Lack;->U(Lack;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p1, Lt5j;->g:Ljava/lang/String;

    if-eqz p0, :cond_1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ldag;->valueOf(Ljava/lang/String;)Ldag;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v3, p0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p0, Ldag;->a:Ldag;

    goto :goto_0

    :goto_2
    iget-object p0, p1, Lt5j;->h:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Leag;->valueOf(Ljava/lang/String;)Leag;

    move-result-object p0

    move-object v4, p0

    goto :goto_3

    :cond_2
    move-object v4, p2

    :goto_3
    iget-object v5, p1, Lt5j;->f:Ljava/lang/Integer;

    iget-object p0, p1, Lt5j;->b:Ljava/util/List;

    if-eqz p0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0x551c

    move v0, v0

    move v0, v0

    shl-int/lit8 v0, v0, 0x4b

    const/16 v0, 0x2e86

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkag;->valueOf(Ljava/lang/String;)Lkag;

    move-result-object v1

    goto :goto_5

    :cond_4
    move-object v1, p2

    :goto_5
    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    :goto_6
    move-object v6, v0

    goto :goto_7

    :cond_6
    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_6

    :goto_7
    sget-object v7, Lv6e;->a:Lv6e;

    iget-object p0, p1, Lt5j;->c:Ljava/lang/String;

    if-nez p0, :cond_7

    const-string p0, ""

    :cond_7
    move-object v8, p0

    iget-object v9, p1, Lt5j;->d:Ljava/lang/String;

    new-instance v1, Ljag;

    invoke-direct/range {v1 .. v9}, Ljag;-><init>(Ljava/lang/String;Ldag;Leag;Ljava/lang/Integer;Ljava/util/List;Lv6e;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public D(Lajr;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lrlr;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrlr;

    iget v3, v2, Lrlr;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrlr;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrlr;

    invoke-direct {v2, v0, v1}, Lrlr;-><init>(Lack;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lrlr;->v:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v3, v2, Lrlr;->x:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    iget v3, v2, Lrlr;->u:I

    iget v4, v2, Lrlr;->t:I

    iget v5, v2, Lrlr;->s:I

    iget-object v6, v2, Lrlr;->r:Ljava/util/Iterator;

    iget-object v9, v2, Lrlr;->q:Ljava/util/Iterator;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v2, Lrlr;->p:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v2, Lrlr;->o:Ljava/util/Collection;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lrlr;->n:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v12, v2, Lrlr;->m:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lrlr;->l:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lrlr;->k:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v17, v5

    move-object v5, v2

    move-object v2, v13

    move v13, v3

    move-object v3, v12

    move v12, v4

    move-object v4, v14

    move v14, v8

    move/from16 v8, v17

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v3, v2, Lrlr;->u:I

    iget v4, v2, Lrlr;->t:I

    iget v5, v2, Lrlr;->s:I

    iget-object v6, v2, Lrlr;->q:Ljava/util/Iterator;

    iget-object v12, v2, Lrlr;->p:Ljava/util/Collection;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lrlr;->o:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Lrlr;->n:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lrlr;->m:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lrlr;->l:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v2, Lrlr;->k:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v10, v2, Lrlr;->j:Lajr;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object v6, v2

    move-object v2, v14

    move v14, v5

    move-object v5, v12

    move v12, v3

    move-object v3, v13

    move v13, v4

    move-object v4, v15

    move-object/from16 v15, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lack;->b0(Lajr;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p1}, Lack;->y(Lajr;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object/from16 v4, p1

    iget-object v5, v4, Lajr;->d:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v10, v4

    move-object v15, v5

    move-object/from16 v16, v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p2

    move-object v6, v2

    move-object v2, v1

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsaa;

    sget-object v5, Lkmr;->a:Lkmr;

    iput-object v10, v6, Lrlr;->j:Lajr;

    move-object v8, v4

    check-cast v8, Ljava/util/Map;

    iput-object v8, v6, Lrlr;->k:Ljava/util/Map;

    move-object v8, v2

    check-cast v8, Ljava/util/Map;

    iput-object v8, v6, Lrlr;->l:Ljava/util/Map;

    move-object v8, v3

    check-cast v8, Ljava/util/Map;

    iput-object v8, v6, Lrlr;->m:Ljava/util/Map;

    iput-object v11, v6, Lrlr;->n:Ljava/util/List;

    move-object/from16 v8, v16

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v6, Lrlr;->o:Ljava/util/Collection;

    iput-object v11, v6, Lrlr;->p:Ljava/util/Collection;

    iput-object v15, v6, Lrlr;->q:Ljava/util/Iterator;

    iput-object v11, v6, Lrlr;->r:Ljava/util/Iterator;

    iput v14, v6, Lrlr;->s:I

    iput v13, v6, Lrlr;->t:I

    iput v12, v6, Lrlr;->u:I

    iput v9, v6, Lrlr;->x:I

    invoke-virtual/range {v0 .. v6}, Lack;->k(Lsaa;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkmr;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object/from16 v5, v16

    :goto_2
    check-cast v1, Ltfr;

    if-eqz v1, :cond_6

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v16, v5

    const/4 v8, 0x2

    goto :goto_1

    :cond_7
    check-cast v16, Ljava/util/List;

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v16, v11

    :goto_3
    if-nez v16, :cond_a

    iget-object v0, v0, Lack;->d:Ljava/lang/Object;

    check-cast v0, Lz6l;

    sget-object v1, Lc6l;->f:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "defaultPlaques is empty"

    const-string v3, "PlaqueMapper"

    invoke-interface {v0, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-object v11

    :cond_a
    iget-object v1, v10, Lajr;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/high16 v5, 0x7f890000

    rsub-int/lit8 v5, v5, 0x4

    shl-int/lit8 v5, v5, 0x30

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, v5

    move-object v5, v6

    move-object/from16 v10, v16

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v1

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf78;

    iput-object v11, v5, Lrlr;->j:Lajr;

    move-object v14, v4

    check-cast v14, Ljava/util/Map;

    iput-object v14, v5, Lrlr;->k:Ljava/util/Map;

    move-object v14, v2

    check-cast v14, Ljava/util/Map;

    iput-object v14, v5, Lrlr;->l:Ljava/util/Map;

    move-object v14, v3

    check-cast v14, Ljava/util/Map;

    iput-object v14, v5, Lrlr;->m:Ljava/util/Map;

    move-object v14, v10

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, Lrlr;->n:Ljava/util/List;

    iput-object v11, v5, Lrlr;->o:Ljava/util/Collection;

    move-object v14, v9

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v5, Lrlr;->p:Ljava/util/Collection;

    iput-object v11, v5, Lrlr;->q:Ljava/util/Iterator;

    iput-object v6, v5, Lrlr;->r:Ljava/util/Iterator;

    iput v8, v5, Lrlr;->s:I

    iput v12, v5, Lrlr;->t:I

    iput v13, v5, Lrlr;->u:I

    const/4 v14, 0x2

    iput v14, v5, Lrlr;->x:I

    invoke-virtual/range {v0 .. v5}, Lack;->j(Lf78;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    :goto_6
    return-object v7

    :cond_b
    :goto_7
    check-cast v1, Lrfr;

    if-eqz v1, :cond_c

    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v0, p0

    goto :goto_5

    :cond_d
    check-cast v9, Ljava/util/List;

    new-instance v0, Lair;

    invoke-direct {v0, v9, v10}, Lair;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public E(Lajr;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lulr;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lulr;

    iget v4, v3, Lulr;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lulr;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, Lulr;

    invoke-direct {v3, v0, v2}, Lulr;-><init>(Lack;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lulr;->s:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v4, v3, Lulr;->u:I

    const/4 v8, 0x1

    const v9, 0x38ad5a60

    neg-int v9, v9

    or-int/lit16 v9, v9, 0x6945

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget v1, v3, Lulr;->r:I

    iget v4, v3, Lulr;->q:I

    iget v5, v3, Lulr;->p:I

    iget v6, v3, Lulr;->o:I

    iget-object v10, v3, Lulr;->n:Ljava/util/Iterator;

    iget-object v11, v3, Lulr;->m:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v3, Lulr;->l:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v3, Lulr;->k:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v3, Lulr;->j:Lajr;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v11

    move v11, v1

    move-object v1, v0

    move v0, v4

    move-object v15, v10

    move-object v4, v13

    move-object v10, v14

    move v13, v5

    move v14, v6

    move-object v6, v3

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    invoke-virtual/range {p0 .. p1}, Lack;->b0(Lajr;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v4, v1, Lajr;->e:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move-object v10, v1

    move-object v15, v4

    move-object/from16 v16, v5

    move v11, v6

    move v12, v11

    move v13, v12

    move v14, v13

    move-object/from16 v4, p2

    move-object v6, v3

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsaa;

    invoke-virtual {v0, v10}, Lack;->y(Lajr;)Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v5, Lkmr;->d:Lkmr;

    iput-object v10, v6, Lulr;->j:Lajr;

    move-object v9, v4

    check-cast v9, Ljava/util/Map;

    iput-object v9, v6, Lulr;->k:Ljava/util/Map;

    move-object v9, v2

    check-cast v9, Ljava/util/Map;

    iput-object v9, v6, Lulr;->l:Ljava/util/Map;

    move-object/from16 v9, v16

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v6, Lulr;->m:Ljava/util/Collection;

    iput-object v15, v6, Lulr;->n:Ljava/util/Iterator;

    iput v14, v6, Lulr;->o:I

    iput v13, v6, Lulr;->p:I

    iput v12, v6, Lulr;->q:I

    iput v11, v6, Lulr;->r:I

    iput v8, v6, Lulr;->u:I

    invoke-virtual/range {v0 .. v6}, Lack;->k(Lsaa;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkmr;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_3
    move v0, v12

    move-object v12, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v2, Ltfr;

    if-eqz v2, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v16, v1

    move-object v2, v12

    const/4 v9, 0x0

    move v12, v0

    move-object/from16 v0, p0

    goto :goto_1

    :cond_5
    check-cast v16, Ljava/util/List;

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v9, v16

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Ltfr;->g:Ltfr;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_4
    new-instance v0, Lair;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {v0, v1, v9}, Lair;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public G(Lajr;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lvlr;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvlr;

    iget v3, v2, Lvlr;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvlr;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvlr;

    invoke-direct {v2, v0, v1}, Lvlr;-><init>(Lack;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lvlr;->r:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v3, v2, Lvlr;->t:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    iget v3, v2, Lvlr;->q:I

    iget v4, v2, Lvlr;->p:I

    iget v5, v2, Lvlr;->o:I

    iget-object v6, v2, Lvlr;->n:Ljava/util/Iterator;

    iget-object v10, v2, Lvlr;->m:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lvlr;->l:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v2, Lvlr;->k:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lvlr;->j:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v10

    move v10, v3

    move-object v3, v11

    move v11, v4

    move-object v4, v13

    move-object v13, v6

    move-object v6, v2

    move-object v2, v12

    move v12, v5

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lack;->b0(Lajr;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual/range {p0 .. p1}, Lack;->y(Lajr;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object/from16 v4, p1

    iget-object v4, v4, Lajr;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move-object v13, v4

    move-object v14, v5

    move v10, v6

    move v11, v10

    move v12, v11

    move-object/from16 v4, p2

    move-object v6, v2

    move-object v2, v1

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsaa;

    sget-object v5, Lkmr;->c:Lkmr;

    move-object v15, v4

    check-cast v15, Ljava/util/Map;

    iput-object v15, v6, Lvlr;->j:Ljava/util/Map;

    move-object v15, v2

    check-cast v15, Ljava/util/Map;

    iput-object v15, v6, Lvlr;->k:Ljava/util/Map;

    move-object v15, v3

    check-cast v15, Ljava/util/Map;

    iput-object v15, v6, Lvlr;->l:Ljava/util/Map;

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v6, Lvlr;->m:Ljava/util/Collection;

    iput-object v13, v6, Lvlr;->n:Ljava/util/Iterator;

    iput v12, v6, Lvlr;->o:I

    iput v11, v6, Lvlr;->p:I

    iput v10, v6, Lvlr;->q:I

    iput v8, v6, Lvlr;->t:I

    invoke-virtual/range {v0 .. v6}, Lack;->k(Lsaa;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkmr;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_5
    :goto_2
    check-cast v1, Ltfr;

    if-eqz v1, :cond_4

    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    check-cast v14, Ljava/util/List;

    move-object v1, v14

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v14, v9

    :goto_3
    if-nez v14, :cond_9

    iget-object v0, v0, Lack;->d:Ljava/lang/Object;

    check-cast v0, Lz6l;

    const/16 v1, 0x39d6

    sget-object v1, Lc6l;->f:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "prefetchPlaques is empty"

    const-string v3, "PlaqueMapper"

    invoke-interface {v0, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-object v9

    :cond_9
    new-instance v0, Lair;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {v0, v1, v14}, Lair;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public H(Lbn8;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lwlr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwlr;

    iget v1, v0, Lwlr;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwlr;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwlr;

    invoke-direct {v0, p0, p1}, Lwlr;-><init>(Lack;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwlr;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwlr;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwlr;->j:Lmag;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p4, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    return-object v4

    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0x5e14

    shr-int/lit8 p3, p3, 0x29

    or-int/lit8 p3, p3, 0x7c

    nop

    or-int/lit8 p3, p3, 0x8

    const p3, 0x2ceb6425    # 6.69022E-12f

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu5j;

    invoke-virtual {p0, p3, p4}, Lack;->I(Lu5j;Ljava/util/Map;)Lhag;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p2, Lmag;

    invoke-direct {p2, p1}, Lmag;-><init>(Ljava/util/ArrayList;)V

    iget-object p0, p0, Lack;->a:Ljava/lang/Object;

    check-cast p0, Liv30;

    iput-object p2, v0, Lwlr;->j:Lmag;

    iput v3, v0, Lwlr;->m:I

    invoke-virtual {p0, p2, v0}, Liv30;->t(Lmag;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p0, p2

    :goto_2
    check-cast p1, Ljava/lang/CharSequence;

    new-instance p2, Lu7n;

    invoke-direct {p2, p1, p0}, Lu7n;-><init>(Ljava/lang/CharSequence;Lmag;)V

    return-object p2
.end method

.method public I(Lu5j;Ljava/util/Map;)Lhag;
    .locals 6

    instance-of v0, p1, Lt5j;

    if-eqz v0, :cond_0

    check-cast p1, Lt5j;

    invoke-virtual {p0, p1, p2}, Lack;->B(Lt5j;Ljava/util/Map;)Ljag;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lq5j;

    if-eqz v0, :cond_1

    new-instance v0, Liag;

    check-cast p1, Lq5j;

    iget-object v1, p1, Lq5j;->a:Ljava/lang/String;

    iget-object p1, p1, Lq5j;->b:Lt5j;

    invoke-virtual {p0, p1, p2}, Lack;->B(Lt5j;Ljava/util/Map;)Ljag;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Liag;-><init>(Ljava/lang/String;Ljag;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Ln5j;

    if-eqz v0, :cond_6

    check-cast p1, Ln5j;

    iget-object v1, p1, Ln5j;->d:Ljava/lang/String;

    iget-object p0, p1, Ln5j;->c:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-static {p0}, Llag;->valueOf(Ljava/lang/String;)Llag;

    move-result-object p0

    if-eqz p0, :cond_2

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_2
    sget-object p0, Llag;->a:Llag;

    goto :goto_0

    :goto_1
    iget-object p0, p1, Ln5j;->a:Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    move-object v3, p0

    iget-object p0, p1, Ln5j;->e:Ljava/lang/Integer;

    const/4 p2, 0x7

    const/4 p2, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move v4, p0

    goto :goto_2

    :cond_4
    move v4, p2

    :goto_2
    iget-object p0, p1, Ln5j;->f:Ljava/lang/Integer;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_5
    move v5, p2

    new-instance v0, Lgag;

    invoke-direct/range {v0 .. v5}, Lgag;-><init>(Ljava/lang/String;Llag;Ljava/lang/String;II)V

    return-object v0

    :cond_6
    instance-of v0, p1, Lk5j;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast p1, Lk5j;

    iget-object v0, p1, Lk5j;->a:Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v1, Lfag;

    invoke-direct {v1, v0}, Lfag;-><init>(Ljava/lang/String;)V

    :cond_7
    iget-object p1, p1, Lk5j;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu5j;

    invoke-virtual {p0, v2, p2}, Lack;->I(Lu5j;Ljava/util/Map;)Lhag;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p0, Lcag;

    invoke-direct {p0, v1, v0}, Lcag;-><init>(Lfag;Ljava/util/ArrayList;)V

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public J(Lvdm;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p1, Lvdm;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lchq;

    iget-object v2, v1, Lchq;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/high16 v3, 0x794b0000

    not-int v3, v3

    shl-int/lit8 v3, v3, 0x44

    or-int/lit8 v3, v3, 0x31

    const-string v3, "android.media.browse.extra.PAGE"

    const/4 v4, -0x1

    if-nez p3, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    invoke-virtual {p3, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    :goto_1
    if-nez v2, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :goto_2
    const-string v6, "android.media.browse.extra.PAGE_SIZE"

    if-nez p3, :cond_3

    move v7, v4

    goto :goto_3

    :cond_3
    invoke-virtual {p3, v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    :goto_3
    if-nez v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    invoke-virtual {v2, v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :goto_4
    const v6, 0x7fffffff

    const/4 v8, 0x0

    if-eq v5, v4, :cond_6

    if-ne v7, v4, :cond_5

    goto :goto_5

    :cond_5
    mul-int/2addr v5, v7

    add-int/2addr v7, v5

    add-int/lit8 v7, v7, -0x1

    goto :goto_6

    :cond_6
    :goto_5
    move v7, v6

    move v5, v8

    :goto_6
    if-eq v3, v4, :cond_8

    if-ne v2, v4, :cond_7

    goto :goto_7

    :cond_7
    mul-int v8, v2, v3

    add-int/2addr v2, v8

    add-int/lit8 v6, v2, -0x1

    :cond_8
    :goto_7
    if-lt v7, v8, :cond_0

    if-lt v6, v5, :cond_0

    iget-object v2, p0, Lack;->d:Ljava/lang/Object;

    check-cast v2, Lxkm;

    iget-object v1, v1, Lchq;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2, p2, p1, v1, p3}, Lxkm;->j(Ljava/lang/String;Lvdm;Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_9
    return-void
.end method

.method public K(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lack;->b:Ljava/lang/Object;

    check-cast p0, Lxdm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Landroid/service/media/MediaBrowserService;->notifyChildrenChanged(Ljava/lang/String;)V

    return-void
.end method

.method public M()V
    .locals 2

    const v0, 0x421f4b62

    rsub-int/lit8 v0, v0, 0x7b

    new-instance v0, Lxdm;

    iget-object v1, p0, Lack;->e:Ljava/lang/Object;

    check-cast v1, Lxkm;

    invoke-direct {v0, p0, v1}, Lxdm;-><init>(Lack;Landroid/content/Context;)V

    iput-object v0, p0, Lack;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    return-void
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp100;)Lqzf;
    .locals 3

    iget-object v0, p0, Lack;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "3"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const p1, 0x7f1406ab

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_3

    new-instance p0, Llx2;

    invoke-direct {p0, v1, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_3
    :goto_2
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_7

    const/4 p2, 0x1

    if-ne p4, p2, :cond_6

    if-eqz p3, :cond_5

    invoke-static {p3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    const-string p2, "all"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lack;->e:Ljava/lang/Object;

    check-cast p2, Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lerf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lb5d;

    const/16 v0, 0xd

    invoke-direct {p4, p2, p3, v2, v0}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    nop

    const/16 p2, 0x4972

    xor-int/lit8 p2, p2, 0x5f

    const/high16 p2, 0x2c740000

    new-instance p2, Ldgy;

    invoke-direct {p2, p4}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Lem;

    const/16 p4, 0xe

    invoke-direct {p3, p4, p2, p0, p1}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_5
    :goto_3
    const p0, 0x7f140761

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Llx2;

    invoke-direct {p1, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_7
    const p0, 0x7f14075d

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lda00;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_0
    instance-of v0, p1, Lq800;

    if-eqz v0, :cond_1

    check-cast p1, Lq800;

    iget-object p1, p1, Lq800;->b:Ln800;

    iget-object p1, p1, Ln800;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lack;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    const/16 p1, 0x5c3c

    add-int/lit8 p1, p1, 0x31

    rsub-int/lit8 p1, p1, 0x21

    shr-int/lit8 p1, p1, 0x47

    new-instance p1, Llx2;

    invoke-direct {p1, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_1
    instance-of v0, p1, Lj900;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_2
    instance-of v0, p1, Lra00;

    if-eqz v0, :cond_3

    check-cast p1, Lra00;

    invoke-virtual {p1}, Lra00;->p()Ls800;

    move-result-object v0

    invoke-interface {v0}, Lx800;->c()Lxe90;

    move-result-object v0

    invoke-static {v0}, Lj870;->r(Lxe90;)Lk940;

    move-result-object v0

    invoke-virtual {p1}, Lra00;->p()Ls800;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lack;->S(Lk940;Lqwr;)Lqzf;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public R(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    iget-object v0, p0, Lack;->c:Ljava/lang/Object;

    check-cast v0, Lpoa;

    instance-of v1, v0, Lkoa;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    instance-of v1, v0, Lloa;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lack;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    check-cast v0, Lloa;

    iget-object v0, v0, Lloa;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x7052

    shr-int/lit8 v1, v1, 0x6c

    or-int/lit8 v1, v1, 0x26

    const v1, 0x7f14075a

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public S(Lk940;Lqwr;)Lqzf;
    .locals 3

    instance-of v0, p1, Lt270;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast p1, Lt270;

    instance-of v0, p1, Ls270;

    if-eqz v0, :cond_3

    check-cast p1, Ls270;

    iget-object p1, p1, Ls270;->a:Lb300;

    instance-of p2, p1, Lw200;

    if-eqz p2, :cond_0

    check-cast p1, Lw200;

    iget-object p2, p1, Lw200;->c:Lq070;

    iget-object v0, p2, Lq070;->a:Ljava/lang/String;

    iget-object p1, p1, Lw200;->a:Lde60;

    iget-object p1, p1, Lde60;->b:Ls3z;

    invoke-static {p1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p2, Lq070;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p1}, Lack;->T(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lu200;

    if-eqz p2, :cond_1

    check-cast p1, Lu200;

    iget-object p2, p1, Lu200;->c:Lq070;

    iget-object v0, p2, Lq070;->a:Ljava/lang/String;

    iget-object p1, p1, Lu200;->a:Lde60;

    iget-object p1, p1, Lde60;->b:Ls3z;

    invoke-static {p1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p2, Lq070;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p1}, Lack;->T(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ly200;

    if-eqz p2, :cond_2

    check-cast p1, Ly200;

    iget-object p2, p1, Ly200;->c:Lq070;

    iget-object v0, p2, Lq070;->a:Ljava/lang/String;

    iget-object p1, p1, Ly200;->a:Lee60;

    iget-object p1, p1, Lee60;->b:Ls3z;

    invoke-static {p1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p2, Lq070;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p1}, Lack;->T(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object p0

    :goto_0
    new-instance p1, Llx2;

    invoke-direct {p1, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_3
    instance-of v0, p1, Lq270;

    if-eqz v0, :cond_8

    check-cast p1, Lq270;

    iget-object p1, p1, Lq270;->a:Ls100;

    instance-of v0, p1, Lk100;

    if-eqz v0, :cond_4

    check-cast p1, Lk100;

    iget-object v0, p1, Lk100;->b:Lo100;

    iget-object v0, v0, Lo100;->a:Ljava/lang/String;

    iget-object p1, p1, Lk100;->c:Lj100;

    invoke-virtual {p0, v0, p2, p1}, Lack;->c(Ljava/lang/String;Lqwr;Lj100;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x62d7

    mul-int/lit8 p2, p2, 0x4c

    or-int/lit8 p2, p2, 0x62

    new-instance p2, Llx2;

    invoke-direct {p2, v1, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lm100;

    if-eqz p2, :cond_5

    check-cast p1, Lm100;

    iget-object p2, p1, Lm100;->b:Lo100;

    iget-object p2, p2, Lo100;->a:Ljava/lang/String;

    iget-object p1, p1, Lm100;->c:Ll100;

    invoke-virtual {p0, p2, p1}, Lack;->d(Ljava/lang/String;Ll100;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Llx2;

    invoke-direct {p2, v1, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lq100;

    if-eqz p2, :cond_6

    check-cast p1, Lq100;

    iget-object p2, p1, Lq100;->a:Li27;

    invoke-interface {p2}, Li27;->getKind()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lq100;->c:Lo100;

    iget-object v1, v1, Lo100;->a:Ljava/lang/String;

    invoke-static {p2}, Laas;->H(Lk27;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lq100;->b:Lp100;

    invoke-virtual {p0, v0, v1, p2, p1}, Lack;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp100;)Lqzf;

    move-result-object p2

    goto :goto_1

    :cond_6
    instance-of p2, p1, Ln100;

    if-eqz p2, :cond_7

    check-cast p1, Ln100;

    iget-object p1, p1, Ln100;->b:Lyl50;

    invoke-virtual {p0, p1}, Lack;->u(Lyl50;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Llx2;

    invoke-direct {p2, v1, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_1
    new-instance p1, Llww;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v0}, Llww;-><init>(Lqzf;Lack;I)V

    return-object p1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_9
    sget-object p2, Lj940;->a:Lj940;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x7

    const-string p2, "This should not happen. Track source should be always filled in wave queue"

    invoke-static {p1, v2, p2, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;
    .locals 5

    iget-object v0, p0, Lack;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    iget-object v1, p0, Lack;->c:Ljava/lang/Object;

    check-cast v1, Lpoa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v3, 0x72c10000

    or-int/lit8 v3, v3, 0x2d

    mul-int/lit16 v3, v3, 0x6aa5

    shl-int/lit8 v3, v3, 0x51

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "user:onyourwave"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    instance-of v2, v1, Lkoa;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eqz v3, :cond_1

    move-object p2, v4

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    iget-object p0, p0, Lack;->d:Ljava/lang/Object;

    check-cast p0, Lnz7;

    iget-object p0, p0, Lnz7;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp420;

    invoke-static {p3, p0}, Ldks;->Q(Ljava/util/List;Lp420;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    :goto_1
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    instance-of p0, v1, Lloa;

    if-eqz p0, :cond_6

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    const p0, 0x7f140764

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    move-object p1, p2

    :goto_2
    check-cast v1, Lloa;

    iget-object p0, v1, Lloa;->c:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f14075a

    invoke-virtual {v0, p2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public V(Lfff;Lmwt;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lack;->e:Ljava/lang/Object;

    check-cast v0, Lfsu;

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-virtual {v0, v1}, Lfsu;->b(Lc6l;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/16 v2, 0x2004

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "routeByFamilyShortcutClick() action="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "PanelRouterImpl"

    invoke-virtual {v0, v1, v4, v2, v3}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lack;->d:Ljava/lang/Object;

    check-cast v0, Lm2b;

    check-cast v0, Ll2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll2b;->c:Lblh;

    new-instance v1, Luvj;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, p1, v3, v2}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public W(Lqwr;Lq60;)V
    .locals 1

    invoke-interface {p1}, Lqwr;->e()Lqm0;

    move-result-object v0

    iget-object v0, v0, Lqm0;->c:Lcom/yandex/music/shared/utils/deeplink/AdData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lack;->b:Ljava/lang/Object;

    check-cast p0, Lr60;

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p0, Ls60;

    invoke-virtual {p0, p2, p1, v0}, Ls60;->a(Lq60;Ljava/lang/String;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    return-void
.end method

.method public X(Lpp60;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lack;->b:Ljava/lang/Object;

    check-cast v3, Lio60;

    instance-of v4, v2, Leop;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Leop;

    iget v5, v4, Leop;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Leop;->p:I

    goto :goto_0

    :cond_0
    new-instance v4, Leop;

    invoke-direct {v4, v0, v2}, Leop;-><init>(Lack;Lbn8;)V

    :goto_0
    iget-object v2, v4, Leop;->n:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Leop;->p:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Leop;->m:Lols;

    iget-object v3, v4, Leop;->l:Ll940;

    iget-object v5, v4, Leop;->k:Ls200;

    iget-object v4, v4, Leop;->j:Ljop;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lack;->a:Ljava/lang/Object;

    check-cast v2, Lkop;

    instance-of v6, v2, Lgop;

    if-eqz v6, :cond_3

    check-cast v2, Lgop;

    iget-object v2, v2, Lgop;->a:Ljop;

    goto :goto_1

    :cond_3
    sget-object v6, Lfop;->a:Lfop;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    move-object v2, v8

    :goto_1
    if-nez v2, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    invoke-virtual {v3}, Lio60;->d()Lao60;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_5

    iget-boolean v6, v6, Lao60;->a:Z

    goto :goto_2

    :cond_5
    move v6, v9

    :goto_2
    if-nez v6, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v6, v1, Lpp60;->b:Lg300;

    iget-object v10, v1, Lpp60;->a:Lus60;

    iget-object v11, v10, Lus60;->f:Lan20;

    instance-of v12, v6, Ls200;

    if-eqz v12, :cond_26

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltga;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ltga;->b()Lqwr;

    move-result-object v12

    check-cast v12, Ll940;

    goto :goto_3

    :cond_7
    move-object v12, v8

    :goto_3
    if-nez v12, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    iget-object v13, v1, Lpp60;->b:Lg300;

    instance-of v14, v13, Lz200;

    if-eqz v14, :cond_9

    check-cast v13, Lz200;

    invoke-interface {v13}, Lz200;->a()Ls3z;

    move-result-object v13

    if-eqz v13, :cond_b

    goto/16 :goto_10

    :cond_9
    instance-of v14, v13, Lu200;

    if-nez v14, :cond_b

    instance-of v14, v13, La300;

    if-nez v14, :cond_b

    instance-of v13, v13, Ld300;

    if-eqz v13, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_b
    :goto_4
    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltga;

    if-eqz v11, :cond_c

    iget-object v11, v11, Ltga;->b:Lsga;

    if-eqz v11, :cond_c

    iget v11, v11, Lsga;->a:I

    new-instance v13, Lytw;

    invoke-direct {v13, v11}, Lytw;-><init>(I)V

    goto :goto_5

    :cond_c
    move-object v13, v8

    :goto_5
    iget-object v10, v10, Lus60;->a:Ltga;

    iget-object v10, v10, Ltga;->b:Lsga;

    iget v10, v10, Lsga;->a:I

    if-nez v13, :cond_d

    goto :goto_6

    :cond_d
    iget v11, v13, Lytw;->a:I

    if-ne v11, v10, :cond_e

    goto/16 :goto_10

    :cond_e
    :goto_6
    iget-object v10, v12, Ll940;->g:Lk940;

    instance-of v11, v10, Ls270;

    if-eqz v11, :cond_24

    check-cast v10, Ls270;

    iget-object v10, v10, Ls270;->b:Lr270;

    sget-object v11, Lr270;->a:Lr270;

    if-ne v10, v11, :cond_26

    move-object v10, v6

    check-cast v10, Ls200;

    invoke-interface {v10}, Ls200;->getId()Lde60;

    move-result-object v11

    iget-object v11, v11, Lde60;->b:Ls3z;

    invoke-virtual {v3, v11}, Lio60;->a(Ls3z;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_10

    :cond_f
    iget-object v3, v0, Lack;->e:Ljava/lang/Object;

    check-cast v3, Lq3k;

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqls;

    invoke-interface {v3, v12}, Lqls;->a(Ll940;)Lols;

    move-result-object v3

    instance-of v11, v3, Ljls;

    if-eqz v11, :cond_10

    goto :goto_8

    :cond_10
    instance-of v11, v3, Lmls;

    if-eqz v11, :cond_11

    goto :goto_9

    :cond_11
    sget-object v13, Lkls;->a:Lkls;

    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_9

    :cond_12
    instance-of v13, v3, Llls;

    if-nez v13, :cond_14

    instance-of v13, v3, Lnls;

    if-eqz v13, :cond_13

    goto :goto_7

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_14
    :goto_7
    instance-of v13, v2, Liop;

    if-eqz v13, :cond_15

    invoke-interface {v3}, Lols;->b()I

    move-result v13

    move-object v14, v2

    check-cast v14, Liop;

    iget v14, v14, Liop;->a:I

    if-lt v13, v14, :cond_17

    goto :goto_8

    :cond_15
    instance-of v13, v2, Lhop;

    if-eqz v13, :cond_23

    invoke-interface {v3}, Lols;->a()Ljava/lang/Long;

    move-result-object v13

    if-nez v13, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Empty prefetch duration for status="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", can\'t decide prefetch status"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    const-string v5, "OfflineWavePrefetchTrigger"

    invoke-static {v4, v5, v1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_16
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-object v15, v2

    check-cast v15, Lhop;

    iget-wide v7, v15, Lhop;->a:J

    cmp-long v7, v13, v7

    if-ltz v7, :cond_17

    :goto_8
    new-instance v1, Lbop;

    sget-object v4, Laop;->c:Laop;

    const/4 v5, 0x0

    invoke-direct {v1, v9, v4, v5}, Lbop;-><init>(ZLaop;Ljava/lang/Long;)V

    goto :goto_c

    :cond_17
    :goto_9
    if-eqz v11, :cond_18

    sget-object v7, Laop;->b:Laop;

    goto :goto_a

    :cond_18
    sget-object v7, Laop;->a:Laop;

    :goto_a
    iput-object v2, v4, Leop;->j:Ljop;

    iput-object v10, v4, Leop;->k:Ls200;

    iput-object v12, v4, Leop;->l:Ll940;

    iput-object v3, v4, Leop;->m:Lols;

    const/4 v8, 0x1

    iput v8, v4, Leop;->p:I

    invoke-virtual {v0, v1, v10, v7, v4}, Lack;->h(Lpp60;Ls200;Laop;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_19

    return-object v5

    :cond_19
    move-object v4, v2

    move-object v5, v6

    move-object v2, v1

    move-object v1, v3

    move-object v3, v12

    :goto_b
    check-cast v2, Lbop;

    move-object v12, v3

    move-object v6, v5

    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    :goto_c
    iget-object v0, v0, Lack;->c:Ljava/lang/Object;

    check-cast v0, Lyn60;

    check-cast v6, Ls200;

    invoke-interface {v6}, Ls200;->getId()Lde60;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, v1, Lbop;->a:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyn60;->a:Lope;

    new-instance v5, Ls3m;

    invoke-direct {v5}, Ls3m;-><init>()V

    if-eqz v9, :cond_1a

    const-string v6, "SWITCHED"

    goto :goto_d

    :cond_1a
    const-string v6, "KEPT_ONLINE"

    :goto_d
    const-string v7, "decision"

    invoke-virtual {v5, v7, v6}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lbop;->b:Laop;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_20

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1f

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1e

    const v7, 0x61335f7c

    neg-int v7, v7

    mul-int/lit8 v7, v7, 0x1a

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1d

    const/4 v7, 0x4

    if-eq v6, v7, :cond_1c

    const/4 v7, 0x5

    if-ne v6, v7, :cond_1b

    const-string v6, "TIMEOUT"

    goto :goto_e

    :cond_1b
    invoke-static {}, Lsej;->d()V

    const/4 v5, 0x0

    return-object v5

    :cond_1c
    const-string v6, "RECOMMENDER_ERROR"

    goto :goto_e

    :cond_1d
    const-string v6, "OFFLINE_UNAVAILABLE"

    goto :goto_e

    :cond_1e
    const-string v6, "ABOVE_THRESHOLD"

    goto :goto_e

    :cond_1f
    const-string v6, "PREFETCH_FAILED"

    goto :goto_e

    :cond_20
    const-string v6, "LOW_RATIO"

    :goto_e
    const-string v7, "reason"

    invoke-virtual {v5, v7, v6}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lols;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "prefetchRatio"

    invoke-virtual {v5, v6, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v3, v2, Liop;

    const-string v6, "thresholdType"

    const-string v7, "threshold"

    if-eqz v3, :cond_21

    check-cast v2, Liop;

    iget v2, v2, Liop;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "RATIO"

    invoke-virtual {v5, v6, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_21
    instance-of v3, v2, Lhop;

    if-eqz v3, :cond_22

    check-cast v2, Lhop;

    iget-wide v2, v2, Lhop;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "PREFETCHED_DURATION_MS"

    invoke-virtual {v5, v6, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    const-string v2, "offlineBatchWaitMs"

    iget-object v1, v1, Lbop;->c:Ljava/lang/Long;

    invoke-virtual {v5, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sessionId"

    iget-object v2, v4, Lde60;->c:Ljava/lang/String;

    invoke-virtual {v5, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "batchId"

    iget-object v2, v12, Ll940;->d:Ljava/lang/String;

    invoke-virtual {v5, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    const-string v2, "trackId"

    invoke-virtual {v5, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ls3m;->b()Ls3m;

    move-result-object v1

    iget-object v0, v0, Lope;->a:Lnpe;

    new-instance v2, Lel0;

    const-string v3, "OFFLINEWAVE_PREFETCH_TRIGGER"

    invoke-direct {v2, v3, v1}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "Wave"

    invoke-interface {v0, v2, v1}, Lnpe;->c(Lel0;Ljava/lang/String;)V

    goto :goto_10

    :cond_22
    invoke-static {}, Lsej;->d()V

    const/4 v5, 0x0

    return-object v5

    :cond_23
    move-object v5, v8

    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_24
    move-object v5, v8

    sget-object v0, Lj940;->a:Lj940;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    instance-of v0, v10, Lt270;

    if-eqz v0, :cond_25

    goto :goto_10

    :cond_25
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_26
    :goto_10
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    move-object v5, v8

    invoke-static {}, Lsej;->d()V

    return-object v5
.end method

.method public Y(Lrl;Lqzu;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lack;->a:Ljava/lang/Object;

    check-cast v0, Lrkh;

    new-instance v1, Lnlu;

    const v2, 0x7b8e6196

    not-int v2, v2

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v1, p0, p1, v2, v3}, Lnlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p2}, Lels;->e0(Landroid/view/View;Lnlu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public Z()V
    .locals 2

    iget-object v0, p0, Lack;->a:Ljava/lang/Object;

    check-cast v0, Lrkh;

    iget-object p0, p0, Lack;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x27

    add-int/lit8 v1, v1, 0x58

    const/4 v1, 0x3

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lrkh;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 7

    iget-object v0, p0, Lack;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lack;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lack;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const v3, 0x335d134d

    shr-int/lit8 v3, v3, 0x77

    neg-int v3, v3

    move v3, v3

    const/4 v3, -0x1

    add-int/2addr v2, v3

    if-gez v2, :cond_7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v4, p1, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v5, v6, :cond_1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    return-void

    :cond_2
    invoke-static {}, Lsej;->x()V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_2
    if-ge v3, p1, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_5
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    return-void
.end method

.method public a0()V
    .locals 6

    iget-object v0, p0, Lack;->c:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lack;->d:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lack;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lack;->e:Ljava/lang/Object;

    check-cast v1, Llwd;

    if-eqz v1, :cond_2

    iget-object v2, v1, Llwd;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Ln24;->b:Ln24;

    sget-object v4, Ln24;->d:Ln24;

    :cond_0
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v1, v1, Llwd;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {v1}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_0

    :cond_2
    :goto_0
    iget-object v1, p0, Lack;->b:Ljava/lang/Object;

    check-cast v1, Lvit;

    invoke-virtual {v1}, Lvit;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llwd;

    iput-object v1, p0, Lack;->e:Ljava/lang/Object;

    iget-object p0, v1, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ln24;->a:Ln24;

    sget-object v3, Ln24;->b:Ln24;

    :cond_3
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p0, v1, Llwd;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {p0}, Lcom/yandex/plus/core/benchmark/d;->c()Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v4, v2, :cond_3

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_5
    return-void
.end method

.method public b(Lym;)V
    .locals 4

    iget-object v0, p0, Lack;->d:Ljava/lang/Object;

    check-cast v0, Lybk;

    iget-object v1, p0, Lack;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-virtual {v2}, Lkbk;->b()Libk;

    move-result-object v2

    sget-object v3, Libk;->e:Libk;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_0

    sget-object v2, Lxm;->d:Lxm;

    goto :goto_0

    :cond_0
    sget-object v3, Libk;->d:Libk;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_1

    sget-object v2, Lxm;->b:Lxm;

    goto :goto_0

    :cond_1
    sget-object v2, Lxm;->g:Lxm;

    :goto_0
    invoke-virtual {p0, v2}, Lack;->g(Lxm;)V

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    iget-object v2, p0, Lack;->e:Ljava/lang/Object;

    check-cast v2, Lws3;

    invoke-virtual {v0, v2}, Lkbk;->a(Lxbk;)V

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lack;->c:Ljava/lang/Object;

    check-cast v0, Lxm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v1, 0x6ee90000

    add-int/lit16 v1, v1, 0x3b16

    xor-int/lit16 v1, v1, 0x78cd

    not-int v1, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lym;->d()V

    invoke-interface {p1}, Lym;->c()V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lym;->d()V

    :goto_1
    iget-object p0, p0, Lack;->c:Ljava/lang/Object;

    check-cast p0, Lxm;

    invoke-static {p1, p0}, Lack;->L(Lym;Lxm;)V

    return-void
.end method

.method public b0(Lajr;)Ljava/util/LinkedHashMap;
    .locals 5

    iget-object p1, p1, Lajr;->a:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    const/16 v3, 0x5629

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lq580;

    invoke-interface {v4}, Lq580;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_4

    iget-object p0, p0, Lack;->d:Ljava/lang/Object;

    check-cast p0, Lz6l;

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "There are equal ids for widgets: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq580;

    invoke-interface {v1}, Lq580;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PlaqueMapper"

    invoke-interface {p0, v0, v1, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    return-object v3
.end method

.method public c(Ljava/lang/String;Lqwr;Lj100;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lack;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_1

    const/4 p0, 0x5

    nop

    mul-int/lit16 p0, p0, 0x29ae

    const/4 p0, 0x1

    if-ne p3, p0, :cond_0

    const p0, 0x7f14075d

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lack;->b:Ljava/lang/Object;

    check-cast p0, Leck;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lqd0;->f(Lru/yandex/music/data/audio/AlbumTrack;)Z

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    const p0, 0x7f140763

    goto :goto_1

    :cond_3
    const p0, 0x7f140752

    :goto_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public d(Ljava/lang/String;Ll100;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lack;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/16 v0, 0x38a6

    add-int/lit16 v0, v0, 0x1a7e

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const p2, 0x7f14075d

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const p2, 0x7f140756

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    const p2, 0x7f140754

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    const p2, 0x7f140753

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public e(Lbn8;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lasl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lasl;

    iget v1, v0, Lasl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasl;

    invoke-direct {v0, p0, p1}, Lasl;-><init>(Lack;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lasl;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lasl;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x65130000

    shr-int/lit8 p0, p0, 0x59

    not-int p0, p0

    or-int/lit8 p0, p0, 0x55

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lack;->e:Ljava/lang/Object;

    check-cast p0, Lbsl;

    iget-object p0, p0, Lbsl;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llql;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v0, Lasl;->l:I

    invoke-virtual {p0, p3, p1, p4, v0}, Llql;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_4

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lack;->e:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lack;->e:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lack;->e:Ljava/lang/Object;

    return-void
.end method

.method public g(Lxm;)V
    .locals 3

    iget-object v0, p0, Lack;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object p1, p0, Lack;->c:Ljava/lang/Object;

    iget-object p1, p0, Lack;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lym;

    iget-object v2, p0, Lack;->c:Ljava/lang/Object;

    check-cast v2, Lxm;

    invoke-static {v1, v2}, Lack;->L(Lym;Lxm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public h(Lpp60;Ls200;Laop;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    iget-object v2, p0, Lack;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lt56;

    instance-of v2, v0, Ldop;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ldop;

    iget v3, v2, Ldop;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldop;->n:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldop;

    invoke-direct {v2, p0, v0}, Ldop;-><init>(Lack;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Ldop;->l:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v7, Ldop;->n:I

    const/4 v9, 0x0

    const-string v10, "OfflineWavePrefetchTrigger"

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget-wide v1, v7, Ldop;->k:J

    iget-object v3, v7, Ldop;->j:Laop;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v12, v1

    move-object v1, v3

    goto :goto_2

    :catch_0
    move-exception v0

    move-wide v12, v1

    move-object v1, v3

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v6}, Lt56;->a()J

    move-result-wide v12

    :try_start_1
    new-instance v0, Lcul;

    const/16 v5, 0x11

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v1, p3

    :try_start_2
    iput-object v1, v7, Ldop;->j:Laop;

    iput-wide v12, v7, Ldop;->k:J

    iput v11, v7, Ldop;->n:I

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v0, v7}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_2
    check-cast v0, Lolp;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v1, p3

    :goto_3
    const/4 v2, 0x6

    const-string v3, "canStartOfflineWave failed"

    invoke-static {v2, v10, v3, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lolp;->c:Lolp;

    :goto_4
    invoke-interface {v6}, Lt56;->a()J

    move-result-wide v2

    sub-long/2addr v2, v12

    const/4 v5, -0x1

    if-nez v0, :cond_4

    move v0, v5

    goto :goto_5

    :cond_4
    sget-object v6, Lcop;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    :goto_5
    const/4 v6, 0x0

    if-eq v0, v5, :cond_8

    if-eq v0, v11, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    const/high16 v0, 0x703a0000

    move v0, v0

    and-int/lit16 v0, v0, 0x7de1

    xor-int/lit16 v0, v0, 0x6800

    new-instance v0, Lbop;

    sget-object v1, Laop;->e:Laop;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v0, v6, v1, v4}, Lbop;-><init>(ZLaop;Ljava/lang/Long;)V

    goto :goto_6

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_6
    new-instance v0, Lbop;

    sget-object v1, Laop;->d:Laop;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v0, v6, v1, v4}, Lbop;-><init>(ZLaop;Ljava/lang/Long;)V

    goto :goto_6

    :cond_7
    new-instance v0, Lbop;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v0, v11, v1, v4}, Lbop;-><init>(ZLaop;Ljava/lang/Long;)V

    goto :goto_6

    :cond_8
    const/4 v0, 0x7

    const-string v1, "Timeout canStartOfflineWave"

    invoke-static {v0, v10, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lbop;

    sget-object v1, Laop;->f:Laop;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v0, v6, v1, v4}, Lbop;-><init>(ZLaop;Ljava/lang/Long;)V

    :goto_6
    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public j(Lf78;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p5

    instance-of v2, v1, Lolr;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lolr;

    iget v3, v2, Lolr;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lolr;->p:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lolr;

    invoke-direct {v2, v0, v1}, Lolr;-><init>(Lack;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lolr;->n:Ljava/lang/Object;

    const v8, 0x76dc1d1d

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v6, Lolr;->p:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v0, v6, Lolr;->m:Lv7n;

    iget-object v2, v6, Lolr;->l:Ljava/lang/String;

    iget-object v3, v6, Lolr;->k:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v6, Lolr;->j:Lf78;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v6, Lolr;->k:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v6, Lolr;->j:Lf78;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Lf78;->b:Lq580;

    sget-object v5, Lk7e;->a:Lk7e;

    iput-object v7, v6, Lolr;->j:Lf78;

    move-object/from16 v2, p3

    check-cast v2, Ljava/util/Map;

    iput-object v2, v6, Lolr;->k:Ljava/util/Map;

    iput v3, v6, Lolr;->p:I

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v2, p4

    invoke-virtual/range {v0 .. v6}, Lack;->l(Lq580;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v2, p3

    move-object v3, v7

    :goto_2
    check-cast v1, Lv7n;

    if-nez v1, :cond_5

    return-object v10

    :cond_5
    iget-object v4, v3, Lf78;->a:Ljava/lang/String;

    iget-object v5, v3, Lf78;->d:Lldp;

    if-eqz v5, :cond_7

    iput-object v3, v6, Lolr;->j:Lf78;

    iput-object v10, v6, Lolr;->k:Ljava/util/Map;

    iput-object v4, v6, Lolr;->l:Ljava/lang/String;

    iput-object v1, v6, Lolr;->m:Lv7n;

    iput v9, v6, Lolr;->p:I

    invoke-virtual {v0, v5, v2, v6}, Lack;->A(Lldp;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_3
    return-object v8

    :cond_6
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v4

    :goto_4
    move-object v10, v1

    check-cast v10, Limr;

    move-object v13, v0

    move-object v12, v2

    :goto_5
    move-object v14, v10

    goto :goto_6

    :cond_7
    move-object v13, v1

    move-object v12, v4

    goto :goto_5

    :goto_6
    sget-object v15, Lkmr;->b:Lkmr;

    sget-object v16, Ljmr;->b:Ljmr;

    new-instance v11, Llmr;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Llmr;-><init>(Ljava/lang/String;Lv7n;Limr;Lkmr;Ljmr;Z)V

    iget-object v0, v3, Lf78;->a:Ljava/lang/String;

    iget-object v1, v3, Lf78;->c:Ljava/util/Map;

    iget-object v2, v3, Lf78;->e:Ljava/util/Map;

    iget-object v4, v3, Lf78;->i:Ljava/lang/String;

    iget-object v5, v3, Lf78;->j:Llkv;

    invoke-static {v5}, Look;->z(Llkv;)Lqhv;

    move-result-object v23

    iget v5, v3, Lf78;->f:I

    iget-object v6, v3, Lf78;->g:Lhsd;

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_8

    iget-wide v9, v6, Lhsd;->a:J

    move-wide/from16 v25, v9

    goto :goto_7

    :cond_8
    sget-object v6, Lhsd;->b:Lgsd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v25, v7

    :goto_7
    iget-object v3, v3, Lf78;->h:Lhsd;

    if-eqz v3, :cond_9

    iget-wide v7, v3, Lhsd;->a:J

    :goto_8
    move-wide/from16 v27, v7

    goto :goto_9

    :cond_9
    sget-object v3, Lhsd;->b:Lgsd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :goto_9
    new-instance v17, Lrfr;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v24, v4

    move/from16 v22, v5

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v28}, Lrfr;-><init>(Llmr;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILqhv;Ljava/lang/String;JJ)V

    return-object v17
.end method

.method public k(Lsaa;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkmr;Lbn8;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v1, p6

    instance-of v2, v1, Lnlr;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnlr;

    iget v3, v2, Lnlr;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnlr;->q:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lnlr;

    invoke-direct {v2, p0, v1}, Lnlr;-><init>(Lack;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lnlr;->o:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v2, v6, Lnlr;->q:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x2

    const/4 v9, 0x3

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v0, v6, Lnlr;->n:Lv7n;

    iget-object v2, v6, Lnlr;->m:Ljava/lang/String;

    iget-object v3, v6, Lnlr;->l:Lkmr;

    iget-object v4, v6, Lnlr;->k:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v6, Lnlr;->j:Lsaa;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v2, v6, Lnlr;->l:Lkmr;

    iget-object v3, v6, Lnlr;->k:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v6, Lnlr;->j:Lsaa;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v2

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, p1, Lsaa;->b:Lq580;

    sget-object v5, Lk7e;->a:Lk7e;

    iput-object p1, v6, Lnlr;->j:Lsaa;

    move-object v2, p3

    check-cast v2, Ljava/util/Map;

    iput-object v2, v6, Lnlr;->k:Ljava/util/Map;

    move-object/from16 v10, p5

    iput-object v10, v6, Lnlr;->l:Lkmr;

    iput v3, v6, Lnlr;->q:I

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    invoke-virtual/range {v0 .. v6}, Lack;->l(Lq580;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p1

    move-object v3, p3

    :goto_2
    check-cast v1, Lv7n;

    if-nez v1, :cond_5

    return-object v9

    :cond_5
    iget-object v2, v4, Lsaa;->a:Ljava/lang/String;

    iget-object v5, v4, Lsaa;->d:Lldp;

    if-eqz v5, :cond_7

    iput-object v4, v6, Lnlr;->j:Lsaa;

    iput-object v9, v6, Lnlr;->k:Ljava/util/Map;

    iput-object v10, v6, Lnlr;->l:Lkmr;

    iput-object v2, v6, Lnlr;->m:Ljava/lang/String;

    iput-object v1, v6, Lnlr;->n:Lv7n;

    iput v8, v6, Lnlr;->q:I

    invoke-virtual {p0, v5, v3, v6}, Lack;->A(Lldp;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    :goto_3
    return-object v7

    :cond_6
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v10

    :goto_4
    move-object v9, v1

    check-cast v9, Limr;

    move-object v1, v0

    move-object v10, v3

    :cond_7
    sget-object v0, Ljmr;->b:Ljmr;

    new-instance v3, Llmr;

    const/4 v5, 0x0

    move-object/from16 p5, v0

    move-object p2, v1

    move-object p1, v2

    move-object p0, v3

    move/from16 p6, v5

    move-object p3, v9

    move-object p4, v10

    invoke-direct/range {p0 .. p6}, Llmr;-><init>(Ljava/lang/String;Lv7n;Limr;Lkmr;Ljmr;Z)V

    move-object v0, p0

    iget-object v1, v4, Lsaa;->a:Ljava/lang/String;

    iget-object v2, v4, Lsaa;->c:Ljava/util/Map;

    iget-object v3, v4, Lsaa;->e:Ljava/util/Map;

    iget v5, v4, Lsaa;->f:I

    iget-object v4, v4, Lsaa;->g:Llkv;

    invoke-static {v4}, Look;->z(Llkv;)Lqhv;

    move-result-object v4

    new-instance v6, Ltfr;

    move-object p1, v0

    move-object p2, v1

    move-object p3, v2

    move-object p4, v3

    move-object/from16 p6, v4

    move/from16 p5, v5

    move-object p0, v6

    invoke-direct/range {p0 .. p6}, Ltfr;-><init>(Llmr;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILqhv;)V

    move-object v0, p0

    return-object v0
.end method

.method public l(Lq580;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lbn8;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    instance-of v4, v3, Lplr;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lplr;

    iget v5, v4, Lplr;->E:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lplr;->E:I

    goto :goto_0

    :cond_0
    new-instance v4, Lplr;

    invoke-direct {v4, v0, v3}, Lplr;-><init>(Lack;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lplr;->C:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v5, v4, Lplr;->E:I

    sget-object v9, Lj480;->a:Lj480;

    sget-object v13, Lpi8;->d:Lpi8;

    const/4 v12, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget v1, v4, Lplr;->B:I

    iget v2, v4, Lplr;->A:I

    iget v5, v4, Lplr;->z:I

    iget-object v6, v4, Lplr;->x:Lpi8;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v4, Lplr;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, v4, Lplr;->t:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v4, Lplr;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v4, Lplr;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v4, Lplr;->q:Ljava/io/Serializable;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v4, Lplr;->p:Lpi8;

    iget-object v13, v4, Lplr;->o:Lm480;

    iget-object v14, v4, Lplr;->n:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v4, Lplr;->m:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    move-object/from16 p6, v12

    iget-object v12, v4, Lplr;->l:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v11, v4, Lplr;->k:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v10, v4, Lplr;->j:Lq580;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v11

    move-object v11, v7

    goto/16 :goto_28

    :pswitch_1
    move-object/from16 p6, v12

    iget-object v0, v4, Lplr;->r:Ljava/lang/Object;

    check-cast v0, Lggr;

    iget-object v1, v4, Lplr;->q:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lplr;->p:Lpi8;

    iget-object v5, v4, Lplr;->o:Lm480;

    iget-object v6, v4, Lplr;->n:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v4, Lplr;->m:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v4, Lplr;->l:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v4, Lplr;->k:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_2
    move-object/from16 p6, v12

    iget v8, v4, Lplr;->A:I

    iget-object v0, v4, Lplr;->w:Ljava/io/Serializable;

    check-cast v0, [Lt7n;

    iget-object v1, v4, Lplr;->v:Ljava/lang/Object;

    check-cast v1, Lm480;

    iget-object v2, v4, Lplr;->u:Ljava/lang/Object;

    check-cast v2, Lpi8;

    iget-object v5, v4, Lplr;->t:Ljava/lang/Object;

    check-cast v5, Lggr;

    iget-object v6, v4, Lplr;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, Lplr;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v4, Lplr;->q:Ljava/io/Serializable;

    check-cast v7, [Lt7n;

    iget-object v10, v4, Lplr;->n:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v10, v4, Lplr;->m:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v10, v4, Lplr;->l:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v10, v4, Lplr;->k:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v4, v4, Lplr;->j:Lq580;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v9

    goto/16 :goto_22

    :pswitch_3
    move-object/from16 p6, v12

    iget v10, v4, Lplr;->z:I

    iget-object v1, v4, Lplr;->y:Lm480;

    iget-object v2, v4, Lplr;->x:Lpi8;

    iget-object v5, v4, Lplr;->w:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v4, Lplr;->v:Ljava/lang/Object;

    check-cast v6, [Lt7n;

    iget-object v11, v4, Lplr;->u:Ljava/lang/Object;

    check-cast v11, Lm480;

    iget-object v12, v4, Lplr;->t:Ljava/lang/Object;

    check-cast v12, Lpi8;

    iget-object v14, v4, Lplr;->s:Ljava/lang/Object;

    check-cast v14, Lggr;

    iget-object v15, v4, Lplr;->r:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v8, v4, Lplr;->q:Ljava/io/Serializable;

    check-cast v8, [Lt7n;

    move-object/from16 v17, v1

    iget-object v1, v4, Lplr;->n:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v4, Lplr;->m:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v4, Lplr;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v4, Lplr;->k:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 p1, v1

    iget-object v1, v4, Lplr;->j:Lq580;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v23, v8

    move-object v8, v6

    move-object/from16 v6, v23

    move-object/from16 v25, v2

    move-object/from16 v23, v5

    move-object/from16 v26, v17

    move-object/from16 v2, p1

    move-object v5, v1

    move-object v1, v11

    move-object v11, v7

    move-object v7, v3

    move-object v3, v9

    goto/16 :goto_21

    :pswitch_4
    move-object/from16 p6, v12

    iget v1, v4, Lplr;->A:I

    iget-object v2, v4, Lplr;->w:Ljava/io/Serializable;

    check-cast v2, [Lt7n;

    iget-object v5, v4, Lplr;->v:Ljava/lang/Object;

    check-cast v5, Lm480;

    iget-object v8, v4, Lplr;->u:Ljava/lang/Object;

    check-cast v8, Lpi8;

    iget-object v10, v4, Lplr;->t:Ljava/lang/Object;

    check-cast v10, Lggr;

    iget-object v11, v4, Lplr;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lplr;->r:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v4, Lplr;->q:Ljava/io/Serializable;

    check-cast v12, [Lt7n;

    iget-object v14, v4, Lplr;->n:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v4, Lplr;->m:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v4, Lplr;->l:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v4, Lplr;->k:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v4, Lplr;->j:Lq580;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v5

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    const/4 v11, 0x1

    move-object v9, v2

    move-object v5, v3

    move-object v2, v14

    move-object/from16 v14, p6

    move v3, v1

    move-object v1, v15

    goto/16 :goto_1c

    :pswitch_5
    move-object/from16 p6, v12

    iget-object v0, v4, Lplr;->r:Ljava/lang/Object;

    check-cast v0, Lggr;

    iget-object v1, v4, Lplr;->q:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lplr;->p:Lpi8;

    iget-object v5, v4, Lplr;->o:Lm480;

    iget-object v6, v4, Lplr;->n:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v4, Lplr;->m:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v4, Lplr;->l:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v4, Lplr;->k:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_6
    iget-object v0, v4, Lplr;->r:Ljava/lang/Object;

    check-cast v0, Lggr;

    iget-object v1, v4, Lplr;->q:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lplr;->p:Lpi8;

    iget-object v5, v4, Lplr;->o:Lm480;

    iget-object v6, v4, Lplr;->n:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v4, Lplr;->m:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v4, Lplr;->l:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v4, Lplr;->k:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v4, Lplr;->j:Lq580;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v5

    move-object v5, v2

    move-object v2, v1

    move-object v1, v4

    goto/16 :goto_17

    :pswitch_7
    move-object/from16 p6, v12

    iget-object v0, v4, Lplr;->r:Ljava/lang/Object;

    check-cast v0, Lggr;

    iget-object v1, v4, Lplr;->q:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lplr;->p:Lpi8;

    iget-object v5, v4, Lplr;->o:Lm480;

    iget-object v6, v4, Lplr;->n:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v4, Lplr;->m:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v4, Lplr;->l:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v4, Lplr;->k:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v4, Lplr;->j:Lq580;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, v0

    move-object v0, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v2

    goto/16 :goto_12

    :pswitch_8
    move-object/from16 p6, v12

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lq580;->getId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p5

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v21, p6

    goto/16 :goto_2a

    :cond_1
    invoke-interface {v1}, Lq580;->a()Ld3b;

    move-result-object v3

    instance-of v8, v1, Lc580;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lm480;

    iget-object v11, v3, Ld3b;->a:Laii;

    iget-object v12, v3, Ld3b;->b:Ljava/util/List;

    iget-object v14, v3, Ld3b;->c:Lktz;

    new-instance v15, Le3b;

    iget v6, v11, Laii;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lvua;

    invoke-direct {v5, v6}, Lvua;-><init>(Ljava/lang/Integer;)V

    iget v6, v11, Laii;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v18, v9

    new-instance v9, Lvua;

    invoke-direct {v9, v6}, Lvua;-><init>(Ljava/lang/Integer;)V

    iget v6, v11, Laii;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v19, v13

    new-instance v13, Lvua;

    invoke-direct {v13, v6}, Lvua;-><init>(Ljava/lang/Integer;)V

    iget v6, v11, Laii;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v11, Lvua;

    invoke-direct {v11, v6}, Lvua;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v15, v5, v9, v13, v11}, Le3b;-><init>(Lvua;Lvua;Lvua;Lvua;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    sget-object v6, La7n;->a:La7n;

    if-eqz v5, :cond_8

    const/4 v9, 0x1

    if-eq v5, v9, :cond_7

    check-cast v12, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v12, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liw6;

    invoke-static {v11}, Lib9;->l(Liw6;)Ly6n;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_4

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v20, v5

    move-object v5, v13

    check-cast v5, Ly6n;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v5, v20

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v5, :cond_5

    const/4 v11, 0x1

    if-eq v5, v11, :cond_6

    new-instance v6, Lu6n;

    invoke-direct {v6, v9}, Lu6n;-><init>(Ljava/util/ArrayList;)V

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb7n;

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liw6;

    invoke-static {v6}, Lib9;->l(Liw6;)Ly6n;

    move-result-object v6

    :cond_8
    :goto_3
    new-instance v5, Lg7n;

    iget-object v9, v14, Lktz;->a:Ljtz;

    invoke-static {v9}, Lib9;->k(Ljtz;)Le7n;

    move-result-object v9

    iget-object v11, v14, Lktz;->b:Ljtz;

    invoke-static {v11}, Lib9;->k(Ljtz;)Le7n;

    move-result-object v11

    iget-object v12, v14, Lktz;->d:Ljtz;

    invoke-static {v12}, Lib9;->k(Ljtz;)Le7n;

    move-result-object v12

    iget-object v13, v14, Lktz;->c:Ljtz;

    invoke-static {v13}, Lib9;->k(Ljtz;)Le7n;

    move-result-object v13

    invoke-direct {v5, v9, v11, v12, v13}, Lg7n;-><init>(Le7n;Le7n;Le7n;Le7n;)V

    new-instance v9, Lh7n;

    invoke-direct {v9, v6, v5, v8}, Lh7n;-><init>(Lb7n;Lg7n;Z)V

    new-instance v5, Lf3b;

    invoke-direct {v5, v15, v9}, Lf3b;-><init>(Le3b;Lh7n;)V

    iget-object v6, v3, Ld3b;->g:Lc3b;

    instance-of v9, v6, Lx2b;

    if-eqz v9, :cond_9

    sget-object v6, Li480;->a:Li480;

    goto :goto_4

    :cond_9
    instance-of v9, v6, Ly2b;

    if-eqz v9, :cond_a

    move-object/from16 v6, v18

    goto :goto_4

    :cond_a
    instance-of v9, v6, Lb3b;

    if-eqz v9, :cond_49

    new-instance v9, Lk480;

    check-cast v6, Lb3b;

    iget v6, v6, Lb3b;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v11, Lvua;

    invoke-direct {v11, v6}, Lvua;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v9, v11}, Lk480;-><init>(Lvua;)V

    move-object v6, v9

    :goto_4
    iget-object v9, v3, Ld3b;->e:Lu2b;

    iget-object v3, v3, Ld3b;->f:Lv2b;

    const/4 v11, -0x1

    if-nez v9, :cond_b

    move v9, v11

    goto :goto_5

    :cond_b
    sget-object v12, Lg3b;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v12, v9

    :goto_5
    const/4 v12, 0x3

    if-eq v9, v11, :cond_f

    const/4 v13, 0x1

    if-eq v9, v13, :cond_e

    const/4 v13, 0x2

    if-eq v9, v13, :cond_d

    if-ne v9, v12, :cond_c

    const/4 v9, 0x1

    goto :goto_6

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object p6

    :cond_d
    const/4 v9, 0x5

    goto :goto_6

    :cond_e
    move v9, v12

    goto :goto_6

    :cond_f
    const/4 v9, 0x0

    :goto_6
    if-nez v3, :cond_10

    move v3, v11

    goto :goto_7

    :cond_10
    sget-object v13, Lg3b;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v13, v3

    :goto_7
    if-eq v3, v11, :cond_14

    const/4 v11, 0x1

    if-eq v3, v11, :cond_13

    const/4 v13, 0x2

    if-eq v3, v13, :cond_12

    if-ne v3, v12, :cond_11

    const/16 v3, 0x10

    goto :goto_8

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object p6

    :cond_12
    const/16 v3, 0x50

    goto :goto_8

    :cond_13
    const/16 v3, 0x30

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    :goto_8
    or-int/2addr v3, v9

    invoke-direct {v10, v5, v6, v3}, Lm480;-><init>(Lf3b;Ll480;I)V

    invoke-interface {v1}, Lq580;->getContentDescription()Lsi8;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v5, v3, Lsi8;->b:Ljava/util/List;

    goto :goto_9

    :cond_15
    move-object/from16 v5, p6

    :goto_9
    if-nez v5, :cond_16

    sget-object v5, Lv6e;->a:Lv6e;

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    move-object/from16 v5, p6

    goto :goto_f

    :cond_18
    new-instance v5, Lpi8;

    if-eqz v3, :cond_19

    iget-object v6, v3, Lsi8;->d:Ljava/lang/Boolean;

    goto :goto_a

    :cond_19
    move-object/from16 v6, p6

    :goto_a
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const/4 v6, 0x1

    goto :goto_c

    :cond_1a
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    if-nez v6, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-static {}, Lsej;->d()V

    return-object p6

    :cond_1c
    :goto_b
    const/4 v6, 0x2

    :goto_c
    if-eqz v3, :cond_1d

    iget-object v9, v3, Lsi8;->a:Ljava/lang/String;

    if-eqz v9, :cond_1d

    invoke-static {v0, v9, v2}, Lack;->U(Lack;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_1d
    move-object/from16 v9, p6

    :goto_d
    if-eqz v3, :cond_1e

    iget-object v3, v3, Lsi8;->c:Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-static {v0, v3, v2}, Lack;->U(Lack;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_1e
    move-object/from16 v3, p6

    :goto_e
    invoke-direct {v5, v6, v9, v3}, Lpi8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_f
    if-nez v5, :cond_1f

    move-object/from16 v5, v19

    :cond_1f
    instance-of v3, v1, Lp580;

    if-eqz v3, :cond_25

    move-object v3, v1

    check-cast v3, Lp580;

    iget-object v6, v3, Lp580;->a:Ljava/lang/String;

    iget-object v8, v3, Lp580;->c:Lwh;

    if-eqz v8, :cond_20

    invoke-static {v8}, Lack;->C(Lwh;)Lggr;

    move-result-object v8

    goto :goto_10

    :cond_20
    move-object/from16 v8, p6

    :goto_10
    iget-object v9, v3, Lp580;->e:Ljava/util/List;

    iget-object v3, v3, Lp580;->f:Ljava/util/List;

    iput-object v1, v4, Lplr;->j:Lq580;

    move-object/from16 v11, p6

    iput-object v11, v4, Lplr;->k:Ljava/util/Map;

    iput-object v11, v4, Lplr;->l:Ljava/util/Map;

    iput-object v11, v4, Lplr;->m:Ljava/util/Map;

    iput-object v11, v4, Lplr;->n:Ljava/util/Set;

    iput-object v10, v4, Lplr;->o:Lm480;

    iput-object v5, v4, Lplr;->p:Lpi8;

    iput-object v6, v4, Lplr;->q:Ljava/io/Serializable;

    iput-object v8, v4, Lplr;->r:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v4, Lplr;->E:I

    invoke-virtual {v0, v4, v9, v3, v2}, Lack;->H(Lbn8;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_21

    :goto_11
    move-object v11, v7

    goto/16 :goto_27

    :cond_21
    move-object v0, v3

    move-object v3, v6

    move-object v4, v8

    move-object v6, v10

    :goto_12
    move-object v7, v0

    check-cast v7, Lu7n;

    if-nez v7, :cond_22

    :goto_13
    const/16 v21, 0x0

    goto/16 :goto_2a

    :cond_22
    check-cast v1, Lp580;

    iget-object v0, v1, Lp580;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    goto :goto_14

    :cond_23
    const/4 v0, 0x0

    :goto_14
    new-instance v2, Lt7n;

    if-eqz v0, :cond_24

    new-instance v12, Lyua;

    invoke-direct {v12, v0}, Lyua;-><init>(Ljava/lang/Integer;)V

    move-object v8, v12

    goto :goto_15

    :cond_24
    const/4 v8, 0x0

    :goto_15
    invoke-direct/range {v2 .. v8}, Lt7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Lu7n;Lyua;)V

    return-object v2

    :cond_25
    const/4 v11, 0x1

    instance-of v3, v1, Li580;

    if-eqz v3, :cond_26

    move-object v0, v1

    check-cast v0, Li580;

    iget-object v0, v0, Li580;->a:Ljava/lang/String;

    const/4 v1, 0x0

    not-int v1, v1

    new-instance v1, Lr7n;

    move-object/from16 v13, v19

    const/4 v11, 0x0

    invoke-direct {v1, v0, v11, v13, v10}, Lr7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;)V

    return-object v1

    :cond_26
    move-object/from16 v13, v19

    instance-of v3, v1, Lf580;

    if-eqz v3, :cond_2b

    move-object v0, v1

    check-cast v0, Lf580;

    iget-object v2, v0, Lf580;->a:Ljava/lang/String;

    iget-object v3, v0, Lf580;->c:Lwh;

    if-eqz v3, :cond_27

    invoke-static {v3}, Lack;->C(Lwh;)Lggr;

    move-result-object v3

    goto :goto_16

    :cond_27
    const/4 v3, 0x0

    :goto_16
    iget-object v0, v0, Lf580;->e:Ljava/lang/String;

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqha;

    if-eqz v0, :cond_29

    iput-object v1, v4, Lplr;->j:Lq580;

    const/4 v11, 0x0

    iput-object v11, v4, Lplr;->k:Ljava/util/Map;

    iput-object v11, v4, Lplr;->l:Ljava/util/Map;

    iput-object v11, v4, Lplr;->m:Ljava/util/Map;

    iput-object v11, v4, Lplr;->n:Ljava/util/Set;

    iput-object v10, v4, Lplr;->o:Lm480;

    iput-object v5, v4, Lplr;->p:Lpi8;

    iput-object v2, v4, Lplr;->q:Ljava/io/Serializable;

    iput-object v3, v4, Lplr;->r:Ljava/lang/Object;

    const/4 v13, 0x2

    iput v13, v4, Lplr;->E:I

    invoke-interface {v0, v4}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_28

    goto :goto_11

    :cond_28
    move-object/from16 v29, v3

    move-object v3, v0

    move-object/from16 v0, v29

    :goto_17
    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_2a

    move-object v3, v0

    :cond_29
    sget-object v0, Lm6e;->a:Lm6e;

    move-object/from16 v29, v3

    move-object v3, v0

    move-object/from16 v0, v29

    :cond_2a
    check-cast v1, Lf580;

    iget-object v1, v1, Lf580;->e:Ljava/lang/String;

    new-instance v4, Lo7n;

    invoke-direct {v4, v3, v1}, Lo7n;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    new-instance v1, Ln7n;

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p5, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v10

    invoke-direct/range {p0 .. p5}, Ln7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Lo7n;)V

    :goto_18
    move-object/from16 v0, p0

    return-object v0

    :cond_2b
    move-object/from16 v6, p4

    if-eqz v8, :cond_2f

    check-cast v1, Lc580;

    iget-object v3, v1, Lc580;->a:Ljava/lang/String;

    iget-object v6, v1, Lc580;->c:Lwh;

    if-eqz v6, :cond_2c

    invoke-static {v6}, Lack;->C(Lwh;)Lggr;

    move-result-object v6

    goto :goto_19

    :cond_2c
    const/4 v6, 0x0

    :goto_19
    iget-object v8, v1, Lc580;->e:Ljava/util/List;

    iget-object v1, v1, Lc580;->f:Ljava/util/List;

    const/4 v11, 0x0

    iput-object v11, v4, Lplr;->j:Lq580;

    iput-object v11, v4, Lplr;->k:Ljava/util/Map;

    iput-object v11, v4, Lplr;->l:Ljava/util/Map;

    iput-object v11, v4, Lplr;->m:Ljava/util/Map;

    iput-object v11, v4, Lplr;->n:Ljava/util/Set;

    iput-object v10, v4, Lplr;->o:Lm480;

    iput-object v5, v4, Lplr;->p:Lpi8;

    iput-object v3, v4, Lplr;->q:Ljava/io/Serializable;

    iput-object v6, v4, Lplr;->r:Ljava/lang/Object;

    iput v12, v4, Lplr;->E:I

    invoke-virtual {v0, v4, v8, v1, v2}, Lack;->H(Lbn8;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2d

    goto/16 :goto_11

    :cond_2d
    move-object v1, v3

    move-object v2, v5

    move-object v5, v10

    move-object v3, v0

    move-object v0, v6

    :goto_1a
    check-cast v3, Lu7n;

    if-nez v3, :cond_2e

    goto/16 :goto_13

    :cond_2e
    new-instance v4, Ll7n;

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move-object/from16 p0, v4

    move-object/from16 p4, v5

    invoke-direct/range {p0 .. p5}, Ll7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Lu7n;)V

    goto :goto_18

    :cond_2f
    instance-of v3, v1, Lz480;

    if-eqz v3, :cond_39

    move-object v3, v1

    check-cast v3, Lz480;

    iget-object v6, v3, Lz480;->a:Ljava/lang/String;

    iget-object v8, v3, Lz480;->c:Lwh;

    if-eqz v8, :cond_30

    invoke-static {v8}, Lack;->C(Lwh;)Lggr;

    move-result-object v8

    goto :goto_1b

    :cond_30
    const/4 v8, 0x0

    :goto_1b
    new-array v9, v12, [Lt7n;

    iget-object v12, v3, Lz480;->e:Ljava/util/List;

    if-eqz v12, :cond_33

    iget-object v3, v3, Lz480;->h:Ljava/util/List;

    iput-object v1, v4, Lplr;->j:Lq580;

    move-object v14, v2

    check-cast v14, Ljava/util/Map;

    iput-object v14, v4, Lplr;->k:Ljava/util/Map;

    const/4 v14, 0x0

    iput-object v14, v4, Lplr;->l:Ljava/util/Map;

    iput-object v14, v4, Lplr;->m:Ljava/util/Map;

    iput-object v14, v4, Lplr;->n:Ljava/util/Set;

    iput-object v14, v4, Lplr;->o:Lm480;

    iput-object v14, v4, Lplr;->p:Lpi8;

    iput-object v9, v4, Lplr;->q:Ljava/io/Serializable;

    iput-object v14, v4, Lplr;->r:Ljava/lang/Object;

    iput-object v6, v4, Lplr;->s:Ljava/lang/Object;

    iput-object v8, v4, Lplr;->t:Ljava/lang/Object;

    iput-object v5, v4, Lplr;->u:Ljava/lang/Object;

    iput-object v10, v4, Lplr;->v:Ljava/lang/Object;

    iput-object v9, v4, Lplr;->w:Ljava/io/Serializable;

    const/4 v15, 0x0

    iput v15, v4, Lplr;->z:I

    iput v15, v4, Lplr;->A:I

    const/4 v15, 0x4

    iput v15, v4, Lplr;->E:I

    invoke-virtual {v0, v4, v12, v3, v2}, Lack;->H(Lbn8;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_31

    goto/16 :goto_11

    :cond_31
    move-object/from16 v19, v6

    move-object/from16 v17, v8

    move-object/from16 v20, v9

    move-object v6, v10

    move-object v8, v5

    move-object v5, v3

    const/4 v3, 0x0

    :goto_1c
    move-object v15, v5

    check-cast v15, Lu7n;

    if-eqz v15, :cond_32

    new-instance v10, Lt7n;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v12, v1

    check-cast v12, Lz480;

    iget-object v12, v12, Lz480;->a:Ljava/lang/String;

    const-string v11, ":title"

    invoke-static {v5, v12, v11}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v5, v14

    new-instance v14, Lm480;

    sget-object v12, Lf3b;->c:Lf3b;

    move/from16 p1, v3

    move-object/from16 v3, v18

    const/4 v5, 0x0

    invoke-direct {v14, v12, v3, v5}, Lm480;-><init>(Lf3b;Ll480;I)V

    const/16 v16, 0x0

    const/4 v12, 0x0

    move-object/from16 p2, v8

    move v8, v5

    const/4 v5, 0x1

    invoke-direct/range {v10 .. v16}, Lt7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Lu7n;Lyua;)V

    move/from16 v14, p1

    move-object/from16 v5, p2

    move-object v11, v10

    move-object/from16 v15, v17

    move-object/from16 v12, v19

    move-object v10, v6

    :goto_1d
    move-object/from16 v6, v20

    goto :goto_20

    :cond_32
    move/from16 p1, v3

    move-object/from16 p2, v8

    const/4 v8, 0x0

    move/from16 v14, p1

    move-object/from16 v5, p2

    move-object v10, v6

    move v12, v11

    move-object/from16 v11, v17

    move-object/from16 v6, v19

    :goto_1e
    move-object/from16 v3, v18

    goto :goto_1f

    :cond_33
    move v12, v11

    move-object v11, v8

    const/4 v8, 0x0

    move v14, v8

    move-object/from16 v20, v9

    goto :goto_1e

    :goto_1f
    move-object v12, v6

    move-object v15, v11

    const/4 v11, 0x0

    goto :goto_1d

    :goto_20
    aput-object v11, v9, v14

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object v11, v1

    check-cast v11, Lz480;

    iget-object v14, v11, Lz480;->a:Ljava/lang/String;

    const-string v8, ":balance"

    invoke-static {v9, v14, v8}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lm480;

    sget-object v14, Lf3b;->c:Lf3b;

    move-object/from16 p6, v7

    const/4 v7, 0x0

    invoke-direct {v9, v14, v3, v7}, Lm480;-><init>(Lf3b;Ll480;I)V

    iget-object v7, v11, Lz480;->g:Ljava/util/List;

    iget-object v11, v11, Lz480;->h:Ljava/util/List;

    iput-object v1, v4, Lplr;->j:Lq580;

    move-object v14, v2

    check-cast v14, Ljava/util/Map;

    iput-object v14, v4, Lplr;->k:Ljava/util/Map;

    const/4 v14, 0x0

    iput-object v14, v4, Lplr;->l:Ljava/util/Map;

    iput-object v14, v4, Lplr;->m:Ljava/util/Map;

    iput-object v14, v4, Lplr;->n:Ljava/util/Set;

    iput-object v14, v4, Lplr;->o:Lm480;

    iput-object v14, v4, Lplr;->p:Lpi8;

    iput-object v6, v4, Lplr;->q:Ljava/io/Serializable;

    iput-object v12, v4, Lplr;->r:Ljava/lang/Object;

    iput-object v15, v4, Lplr;->s:Ljava/lang/Object;

    iput-object v5, v4, Lplr;->t:Ljava/lang/Object;

    iput-object v10, v4, Lplr;->u:Ljava/lang/Object;

    iput-object v6, v4, Lplr;->v:Ljava/lang/Object;

    iput-object v8, v4, Lplr;->w:Ljava/io/Serializable;

    iput-object v13, v4, Lplr;->x:Lpi8;

    iput-object v9, v4, Lplr;->y:Lm480;

    const/4 v14, 0x1

    iput v14, v4, Lplr;->z:I

    const/4 v14, 0x5

    iput v14, v4, Lplr;->E:I

    invoke-virtual {v0, v4, v7, v11, v2}, Lack;->H(Lbn8;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v11, p6

    if-ne v7, v11, :cond_34

    goto/16 :goto_27

    :cond_34
    move-object/from16 v23, v8

    move-object/from16 v26, v9

    move-object/from16 v25, v13

    move-object v14, v15

    move-object v8, v6

    move-object v15, v12

    move-object v12, v5

    move-object v5, v1

    move-object v1, v10

    const/4 v10, 0x1

    :goto_21
    move-object/from16 v27, v7

    check-cast v27, Lu7n;

    if-nez v27, :cond_35

    goto/16 :goto_13

    :cond_35
    new-instance v22, Lt7n;

    const/16 v24, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v22 .. v28}, Lt7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Lu7n;Lyua;)V

    aput-object v22, v8, v10

    move-object v7, v5

    check-cast v7, Lz480;

    iget-object v8, v7, Lz480;->f:Ljava/util/List;

    if-eqz v8, :cond_38

    iget-object v7, v7, Lz480;->h:Ljava/util/List;

    iput-object v5, v4, Lplr;->j:Lq580;

    const/4 v9, 0x0

    iput-object v9, v4, Lplr;->k:Ljava/util/Map;

    iput-object v9, v4, Lplr;->l:Ljava/util/Map;

    iput-object v9, v4, Lplr;->m:Ljava/util/Map;

    iput-object v9, v4, Lplr;->n:Ljava/util/Set;

    iput-object v9, v4, Lplr;->o:Lm480;

    iput-object v9, v4, Lplr;->p:Lpi8;

    iput-object v6, v4, Lplr;->q:Ljava/io/Serializable;

    iput-object v9, v4, Lplr;->r:Ljava/lang/Object;

    iput-object v15, v4, Lplr;->s:Ljava/lang/Object;

    iput-object v14, v4, Lplr;->t:Ljava/lang/Object;

    iput-object v12, v4, Lplr;->u:Ljava/lang/Object;

    iput-object v1, v4, Lplr;->v:Ljava/lang/Object;

    iput-object v6, v4, Lplr;->w:Ljava/io/Serializable;

    iput-object v9, v4, Lplr;->x:Lpi8;

    iput-object v9, v4, Lplr;->y:Lm480;

    const/4 v9, 0x0

    iput v9, v4, Lplr;->z:I

    const/4 v9, 0x2

    iput v9, v4, Lplr;->A:I

    const/4 v10, 0x6

    iput v10, v4, Lplr;->E:I

    invoke-virtual {v0, v4, v8, v7, v2}, Lack;->H(Lbn8;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_36

    goto/16 :goto_27

    :cond_36
    move-object v4, v0

    move-object v0, v6

    move-object v7, v0

    move v8, v9

    move-object v2, v12

    move-object v6, v15

    :goto_22
    check-cast v4, Lu7n;

    if-eqz v4, :cond_37

    new-instance v9, Lt7n;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v5, Lz480;

    iget-object v5, v5, Lz480;->a:Ljava/lang/String;

    const-string v11, ":subtitle"

    invoke-static {v10, v5, v11}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lm480;

    sget-object v11, Lf3b;->c:Lf3b;

    const/4 v15, 0x0

    invoke-direct {v10, v11, v3, v15}, Lm480;-><init>(Lf3b;Ll480;I)V

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object/from16 p6, v3

    move-object/from16 p5, v4

    move-object/from16 p1, v5

    move-object/from16 p0, v9

    move-object/from16 p4, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    invoke-direct/range {p0 .. p6}, Lt7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Lu7n;Lyua;)V

    move-object/from16 v12, p0

    goto :goto_24

    :cond_37
    move-object v12, v2

    move-object v15, v6

    move-object v6, v0

    goto :goto_23

    :cond_38
    const/4 v9, 0x2

    move-object v7, v6

    move v8, v9

    :goto_23
    move-object v0, v6

    move-object v2, v12

    move-object v6, v15

    const/4 v12, 0x0

    :goto_24
    aput-object v12, v0, v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lp7n;

    const/4 v4, 0x1

    move-object/from16 p5, v0

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move-object/from16 p0, v3

    move/from16 p6, v4

    move-object/from16 p1, v6

    move-object/from16 p2, v14

    invoke-direct/range {p0 .. p6}, Lp7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Ljava/util/List;I)V

    goto/16 :goto_18

    :cond_39
    move-object v11, v7

    const/4 v15, 0x0

    instance-of v3, v1, Lm580;

    if-eqz v3, :cond_3c

    check-cast v1, Lm580;

    iget-object v3, v1, Lm580;->a:Ljava/lang/String;

    new-instance v6, Lfgr;

    invoke-direct {v6, v3}, Lfgr;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lm580;->e:Ljava/util/List;

    iget-object v1, v1, Lm580;->f:Ljava/util/List;

    const/4 v14, 0x0

    iput-object v14, v4, Lplr;->j:Lq580;

    iput-object v14, v4, Lplr;->k:Ljava/util/Map;

    iput-object v14, v4, Lplr;->l:Ljava/util/Map;

    iput-object v14, v4, Lplr;->m:Ljava/util/Map;

    iput-object v14, v4, Lplr;->n:Ljava/util/Set;

    iput-object v10, v4, Lplr;->o:Lm480;

    iput-object v5, v4, Lplr;->p:Lpi8;

    iput-object v3, v4, Lplr;->q:Ljava/io/Serializable;

    iput-object v6, v4, Lplr;->r:Ljava/lang/Object;

    const/4 v8, 0x7

    iput v8, v4, Lplr;->E:I

    invoke-virtual {v0, v4, v7, v1, v2}, Lack;->H(Lbn8;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3a

    goto/16 :goto_27

    :cond_3a
    move-object v1, v3

    move-object v2, v5

    move-object v5, v10

    move-object v3, v0

    move-object v0, v6

    :goto_25
    check-cast v3, Lu7n;

    if-nez v3, :cond_3b

    goto/16 :goto_13

    :cond_3b
    new-instance v4, Ls7n;

    const/4 v6, 0x0

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move-object/from16 p0, v4

    move-object/from16 p4, v5

    move/from16 p6, v6

    invoke-direct/range {p0 .. p6}, Ls7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Lu7n;Z)V

    goto/16 :goto_18

    :cond_3c
    instance-of v3, v1, Lw480;

    if-eqz v3, :cond_48

    move-object v3, v1

    check-cast v3, Lw480;

    invoke-interface {v3}, Lw480;->b()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v8, v6

    move-object v6, v4

    move-object v4, v8

    move-object/from16 v8, p5

    move-object v9, v3

    move-object v12, v5

    move-object v5, v10

    move v13, v15

    move v14, v13

    move-object/from16 v3, p3

    move-object v10, v7

    move-object v7, v1

    move v1, v14

    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/String;

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lq580;

    if-eqz v15, :cond_3e

    invoke-interface {v7}, Lq580;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lwmz;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v7, v6, Lplr;->j:Lq580;

    move-object/from16 p1, v0

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    iput-object v0, v6, Lplr;->k:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/Map;

    iput-object v0, v6, Lplr;->l:Ljava/util/Map;

    move-object v0, v4

    check-cast v0, Ljava/util/Map;

    iput-object v0, v6, Lplr;->m:Ljava/util/Map;

    move-object v0, v8

    check-cast v0, Ljava/util/Set;

    iput-object v0, v6, Lplr;->n:Ljava/util/Set;

    iput-object v5, v6, Lplr;->o:Lm480;

    iput-object v12, v6, Lplr;->p:Lpi8;

    const/4 v0, 0x0

    iput-object v0, v6, Lplr;->q:Ljava/io/Serializable;

    iput-object v0, v6, Lplr;->r:Ljava/lang/Object;

    iput-object v10, v6, Lplr;->s:Ljava/lang/Object;

    iput-object v0, v6, Lplr;->t:Ljava/lang/Object;

    iput-object v9, v6, Lplr;->u:Ljava/lang/Object;

    iput-object v0, v6, Lplr;->v:Ljava/lang/Object;

    iput-object v0, v6, Lplr;->w:Ljava/io/Serializable;

    iput-object v0, v6, Lplr;->x:Lpi8;

    iput v13, v6, Lplr;->z:I

    iput v14, v6, Lplr;->A:I

    iput v1, v6, Lplr;->B:I

    const/16 v0, 0x8

    iput v0, v6, Lplr;->E:I

    move-object/from16 v0, p0

    move/from16 v16, v1

    move-object v1, v15

    move-object v15, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v6}, Lack;->l(Lq580;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3d

    :goto_27
    return-object v11

    :cond_3d
    move-object v0, v2

    move v5, v13

    move v2, v14

    move-object v13, v15

    move-object v15, v4

    move-object v4, v6

    move-object v14, v8

    move-object v6, v9

    move-object v8, v10

    move-object v9, v12

    move-object v12, v3

    move-object v10, v7

    move-object v3, v1

    move/from16 v1, v16

    :goto_28
    check-cast v3, Lv7n;

    move-object v7, v12

    move-object v12, v3

    move-object v3, v7

    move-object v7, v13

    move v13, v5

    move-object v5, v7

    move-object v7, v10

    move-object v10, v8

    move-object v8, v14

    move v14, v2

    move-object v2, v0

    move-object v0, v9

    move-object v9, v6

    move-object v6, v4

    move-object v4, v15

    goto :goto_29

    :cond_3e
    move/from16 v16, v1

    move-object v15, v5

    move-object v0, v12

    const/4 v12, 0x0

    :goto_29
    if-eqz v12, :cond_3f

    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3f
    move-object v12, v0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_26

    :cond_40
    move-object v15, v5

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    move-object v1, v7

    check-cast v1, Lw480;

    invoke-interface {v1}, Lw480;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_41

    goto/16 :goto_13

    :goto_2a
    return-object v21

    :cond_41
    instance-of v0, v1, Lq480;

    if-eqz v0, :cond_43

    check-cast v7, Lq480;

    iget-object v0, v7, Lq480;->a:Ljava/lang/String;

    iget-object v1, v7, Lq480;->c:Lwh;

    if-eqz v1, :cond_42

    invoke-static {v1}, Lack;->C(Lwh;)Lggr;

    move-result-object v1

    goto :goto_2b

    :cond_42
    const/4 v1, 0x0

    :goto_2b
    new-instance v2, Lk7n;

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p0, v2

    move-object/from16 p5, v10

    move-object/from16 p3, v12

    move-object/from16 p4, v15

    invoke-direct/range {p0 .. p5}, Lk7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Ljava/util/List;)V

    goto/16 :goto_18

    :cond_43
    move-object v0, v12

    instance-of v1, v1, Lv480;

    if-eqz v1, :cond_47

    check-cast v7, Lv480;

    iget-object v1, v7, Lv480;->a:Ljava/lang/String;

    iget-object v2, v7, Lv480;->c:Lwh;

    if-eqz v2, :cond_44

    invoke-static {v2}, Lack;->C(Lwh;)Lggr;

    move-result-object v12

    goto :goto_2c

    :cond_44
    const/4 v12, 0x0

    :goto_2c
    iget-object v2, v7, Lv480;->f:Lu480;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_46

    const/4 v11, 0x1

    if-ne v2, v11, :cond_45

    goto :goto_2d

    :cond_45
    invoke-static {}, Lsej;->d()V

    const/16 v21, 0x0

    return-object v21

    :cond_46
    const/4 v11, 0x0

    :goto_2d
    new-instance v2, Lp7n;

    move-object/from16 p3, v0

    move-object/from16 p1, v1

    move-object/from16 p0, v2

    move-object/from16 p5, v10

    move/from16 p6, v11

    move-object/from16 p2, v12

    move-object/from16 p4, v15

    invoke-direct/range {p0 .. p6}, Lp7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Ljava/util/List;I)V

    goto/16 :goto_18

    :cond_47
    const/16 v21, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v21

    :cond_48
    const/16 v21, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v21

    :cond_49
    move-object/from16 v21, p6

    invoke-static {}, Lsej;->d()V

    return-object v21

    :pswitch_data_0
    .packed-switch 0x0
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

.method public m(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lack;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x26

    mul-int/lit16 v0, v0, 0x15c4

    const v0, 0x7f140768

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lxt60;->l:Ll940;

    iget-object v0, p1, Ll940;->g:Lk940;

    invoke-virtual {p0, v0, p1}, Lack;->S(Lk940;Lqwr;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lkog;->a:Lz100;

    iget-object p1, p1, Lz100;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lack;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    const/high16 p1, 0x45110000    # 2320.0f

    rsub-int/lit8 p1, p1, 0x54

    nop

    new-instance p1, Llx2;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public p()Lfrm;
    .locals 0

    iget-object p0, p0, Lack;->d:Ljava/lang/Object;

    check-cast p0, Lxkm;

    iget-object p0, p0, Lxkm;->f:Lvdm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvdm;->d:Lfrm;

    return-object p0

    :cond_0
    const-string p0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x7ecae944

    and-int/lit8 p0, p0, 0x11

    rsub-int/lit8 p0, p0, 0x64

    const p0, 0x2151e54c

    const/4 p0, 0x0

    return-object p0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lqzz;->a:La200;

    instance-of v1, v0, Lazz;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    check-cast v0, Lazz;

    iget-object v0, v0, Lazz;->d:Ljava/lang/String;

    iget-object p1, p1, Lqzz;->c:Lkzz;

    sget-object v1, Lj100;->a:Lj100;

    invoke-virtual {p0, v0, p1, v1}, Lack;->c(Ljava/lang/String;Lqwr;Lj100;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    const/16 p1, 0x1eee

    rsub-int/lit8 p1, p1, 0x26

    new-instance p1, Llx2;

    invoke-direct {p1, v2, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_0
    instance-of p1, v0, Lczz;

    if-eqz p1, :cond_1

    check-cast v0, Lczz;

    iget-object p1, v0, Lczz;->d:Ljava/lang/String;

    sget-object v0, Ll100;->a:Ll100;

    invoke-virtual {p0, p1, v0}, Lack;->d(Ljava/lang/String;Ll100;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v2, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_1
    instance-of p1, v0, Lozz;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    check-cast v0, Lozz;

    iget-object p1, v0, Lozz;->c:Lpzz;

    iget-object p1, p1, Lpzz;->b:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    iget-object v0, v0, Lozz;->d:Ljava/lang/String;

    sget-object v2, Lp100;->b:Lp100;

    invoke-virtual {p0, p1, v0, v1, v2}, Lack;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp100;)Lqzf;

    move-result-object p1

    new-instance v0, Llww;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Llww;-><init>(Lqzf;Lack;I)V

    return-object v0

    :cond_2
    instance-of p1, v0, Lxzz;

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v2, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_3
    instance-of p1, v0, Lfzz;

    if-eqz p1, :cond_4

    check-cast v0, Lfzz;

    iget-object p1, v0, Lfzz;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lack;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v2, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, v0, Lizz;

    if-eqz p1, :cond_5

    invoke-virtual {p0, v1}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v2, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p1, v0, Lrzz;

    if-eqz p1, :cond_6

    check-cast v0, Lrzz;

    iget-object p1, v0, Lrzz;->d:Ljava/lang/String;

    iget-object v0, v0, Lrzz;->a:Lgt10;

    iget-object v0, v0, Lgt10;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v1, v0}, Lack;->T(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v2, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    const/4 v0, 0x1

    move v0, v0

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public s()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lack;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v0}, Laas;->P(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v0

    const-string v1, "Required value was null."

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lack;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-wide v3, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    iget-object v3, p0, Lack;->c:Ljava/lang/Object;

    check-cast v3, Lozs;

    invoke-virtual {v3, v0}, Lozs;->g(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lack;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lack;->b:Ljava/lang/Object;

    check-cast v0, Ln340;

    iget-object v1, p0, Lack;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ln340;->a(Lru/yandex/music/data/playlist/PlaylistHeader;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lack;->e:Ljava/lang/Object;

    check-cast p0, Lhc8;

    invoke-virtual {p0}, Lhc8;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :cond_2
    :goto_1
    if-ge v4, v1, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lru/yandex/music/data/audio/Track;

    if-nez v6, :cond_3

    const-string v6, "PermanentCachedTrackPredicate: track is null"

    const/4 v7, 0x2

    invoke-static {v7, v2, v6, v2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move v6, v3

    goto :goto_2

    :cond_3
    sget-object v7, Lbra;->b:Lbra;

    const/4 v8, 0x0

    rsub-int v8, v8, 0x36da

    const-class v8, Lu8d;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v7, v7, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu8d;

    check-cast v7, Li400;

    iget-object v7, v7, Li400;->e:Llp10;

    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcid;

    iget-object v7, v7, Lcid;->a:Ljava/util/Set;

    iget-object v6, v6, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    return-object v0

    :cond_6
    new-instance v0, Lxap;

    const/16 v3, 0x1d

    invoke-direct {v0, p0, v2, v3}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyq8;

    instance-of v0, p0, Lxq8;

    if-eqz v0, :cond_8

    check-cast p0, Lxq8;

    iget-object p0, p0, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/Playlist;

    iget-object p0, p0, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_8
    instance-of v0, p0, Luq8;

    if-eqz v0, :cond_9

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_9
    instance-of v0, p0, Lwq8;

    if-nez v0, :cond_a

    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_a
    check-cast p0, Lwq8;

    invoke-virtual {p0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public t(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lack;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lack;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lack;->a(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lack;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lack;->a(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public u(Lyl50;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lack;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    sget-object v0, Lgl50;->a:Lgl50;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f140760

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lul50;

    if-eqz v0, :cond_2

    check-cast p1, Lul50;

    iget-object p1, p1, Lul50;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const p1, 0x7f14076a

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const v0, 0x7f140765

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lxl50;->a:Lxl50;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lwl50;->a:Lwl50;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x6c2b9425

    xor-int/lit8 v1, v1, 0x29

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lhl50;->a:Lhl50;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lil50;->a:Lil50;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lvl50;

    if-eqz v0, :cond_6

    check-cast p1, Lvl50;

    iget-object p1, p1, Lvl50;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140766

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_7
    :goto_0
    const p1, 0x7f14075e

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lr900;->a()Lw800;

    move-result-object v0

    iget-object v0, v0, Lw800;->b:Lkef;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkef;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, p1, Lq900;

    const/4 v3, 0x4

    or-int/lit8 v3, v3, 0x6c

    mul-int/lit8 v3, v3, 0x5

    xor-int/lit8 v3, v3, 0x51

    const/16 v3, 0x8

    if-eqz v2, :cond_11

    check-cast p1, Lq900;

    invoke-virtual {p1}, Lq900;->p()Lu800;

    move-result-object p1

    iget-object v0, p1, Lu800;->j:Llc40;

    iget-object v2, p1, Lu800;->k:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Llc40;->b:Lpc40;

    instance-of v4, v0, Loc40;

    if-eqz v4, :cond_3

    check-cast v0, Loc40;

    iget-object p1, v0, Loc40;->b:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lack;->d:Ljava/lang/Object;

    check-cast v0, Lnz7;

    iget-object v0, v0, Lnz7;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    invoke-static {p1, v0}, Ldks;->Q(Ljava/util/List;Lp420;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance p1, Llx2;

    invoke-direct {p1, v3, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    instance-of v4, v0, Lnc40;

    if-eqz v4, :cond_10

    check-cast v0, Lnc40;

    iget-object v4, v0, Lnc40;->b:Ln7r;

    instance-of v5, v4, Lj7r;

    if-eqz v5, :cond_6

    if-eqz v2, :cond_5

    iget-object v0, v2, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    check-cast v4, Lj7r;

    iget-object v4, v4, Lj7r;->a:Lc70;

    iget-object v4, v4, Lc70;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, v0, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    sget-object v1, Lj100;->a:Lj100;

    invoke-virtual {p0, v0, p1, v1}, Lack;->c(Ljava/lang/String;Lqwr;Lj100;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance p1, Llx2;

    invoke-direct {p1, v3, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    instance-of p1, v4, Lk7r;

    if-eqz p1, :cond_a

    if-eqz v2, :cond_9

    iget-object p1, v2, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v2, v2, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    move-object v5, v4

    check-cast v5, Lk7r;

    iget-object v5, v5, Lk7r;->a:Lt32;

    iget-object v5, v5, Lt32;->a:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    check-cast v0, Lru/yandex/music/data/audio/BaseArtist;

    if-eqz v0, :cond_9

    iget-object p1, v0, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    sget-object v0, Ll100;->a:Ll100;

    invoke-virtual {p0, p1, v0}, Lack;->d(Ljava/lang/String;Ll100;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    new-instance p1, Llx2;

    invoke-direct {p1, v3, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_a
    instance-of p1, v4, Ll7r;

    const-string v2, ""

    if-eqz p1, :cond_d

    sget-object p1, Lru/yandex/music/data/playlist/PlaylistId;->CREATOR:Landroid/os/Parcelable$Creator;

    check-cast v4, Ll7r;

    iget-object p1, v4, Ll7r;->a:Lf4t;

    iget-object v0, p1, Lf4t;->a:Ljava/lang/String;

    invoke-static {v0}, Ldko;->d(Ljava/lang/String;)Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    move-object v2, v0

    :goto_5
    iget-object p1, p1, Lf4t;->b:Ljava/lang/String;

    sget-object v0, Lp100;->b:Lp100;

    invoke-virtual {p0, v2, v1, p1, v0}, Lack;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp100;)Lqzf;

    move-result-object p1

    goto :goto_8

    :cond_d
    instance-of p1, v4, Lm7r;

    if-eqz p1, :cond_e

    new-instance p1, Lvl50;

    check-cast v4, Lm7r;

    iget-object v0, v4, Lm7r;->a:Lgb10;

    iget-object v1, v0, Lgb10;->a:Ljava/lang/String;

    iget-object v0, v0, Lgb10;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Lvl50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lack;->u(Lyl50;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Llx2;

    invoke-direct {v0, v3, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_6
    move-object p1, v0

    goto :goto_8

    :cond_e
    if-nez v4, :cond_f

    iget-object p1, v0, Lnc40;->a:Lace;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    sget-object p1, Lhl50;->a:Lhl50;

    goto :goto_7

    :pswitch_1
    sget-object p1, Lil50;->a:Lil50;

    goto :goto_7

    :pswitch_2
    new-instance p1, Lul50;

    invoke-direct {p1, v2, v1}, Lul50;-><init>(Ljava/lang/String;Ltl50;)V

    goto :goto_7

    :pswitch_3
    sget-object p1, Lgl50;->a:Lgl50;

    goto :goto_7

    :pswitch_4
    sget-object p1, Lxl50;->a:Lxl50;

    goto :goto_7

    :pswitch_5
    sget-object p1, Lwl50;->a:Lwl50;

    :goto_7
    invoke-virtual {p0, p1}, Lack;->u(Lyl50;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Llx2;

    invoke-direct {v0, v3, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_6

    :goto_8
    new-instance v0, Llww;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Llww;-><init>(Lqzf;Lack;I)V

    return-object v0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_11
    instance-of v2, p1, Lp900;

    if-eqz v2, :cond_12

    invoke-virtual {p0, v1}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v3, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_12
    instance-of v2, p1, Lo900;

    if-eqz v2, :cond_14

    if-eqz v0, :cond_13

    invoke-virtual {p0, v0}, Lack;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_13
    invoke-virtual {p0, v1}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v3, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_14
    instance-of p1, p1, Ln900;

    if-eqz p1, :cond_15

    invoke-virtual {p0, v0}, Lack;->R(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v3, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public w(Ljava/util/List;ZLbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v1, Lack;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljv8;

    instance-of v2, v0, Lcvx;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcvx;

    iget v3, v2, Lcvx;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcvx;->s:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcvx;

    invoke-direct {v2, v1, v0}, Lcvx;-><init>(Lack;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcvx;->q:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v7, Lcvx;->s:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    iget v2, v7, Lcvx;->p:I

    iget v3, v7, Lcvx;->o:I

    iget-boolean v5, v7, Lcvx;->n:Z

    iget-object v12, v7, Lcvx;->m:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v7, Lcvx;->l:Ljava/util/Iterator;

    iget-object v14, v7, Lcvx;->k:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v7, Lcvx;->j:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v7

    move v7, v2

    move-object v2, v14

    move-object v14, v13

    move-object v13, v1

    move v1, v3

    move v3, v5

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v7, Lcvx;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iput-object v2, v7, Lcvx;->j:Ljava/lang/Object;

    move/from16 v0, p2

    iput-boolean v0, v7, Lcvx;->n:Z

    iput v3, v7, Lcvx;->s:I

    new-instance v0, Lf22;

    const/16 v5, 0x10

    move/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lf22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v0, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v1, v2

    :goto_2
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0x32

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v3, :cond_6

    iget-object v2, v1, Lack;->e:Ljava/lang/Object;

    check-cast v2, Lz6l;

    const v3, 0x724f7a3e

    xor-int/lit16 v3, v3, 0x4b9

    const v3, 0x25b11ddf

    sget-object v3, Lc6l;->c:Lc6l;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "Splitting "

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " widgets into "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " batches"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v12, "RestLumenWidgetNetworkRepository"

    invoke-interface {v2, v3, v12, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v2, Ls3m;

    invoke-direct {v2}, Ls3m;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v3, p2

    move-object v14, v0

    move-object v0, v2

    move-object v15, v0

    move-object v13, v7

    move v7, v11

    move v12, v7

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v0, v13, Lcvx;->j:Ljava/lang/Object;

    move-object v5, v15

    check-cast v5, Ljava/util/Map;

    iput-object v5, v13, Lcvx;->k:Ljava/util/Map;

    iput-object v14, v13, Lcvx;->l:Ljava/util/Iterator;

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iput-object v5, v13, Lcvx;->m:Ljava/util/List;

    iput-boolean v3, v13, Lcvx;->n:Z

    iput v12, v13, Lcvx;->o:I

    iput v7, v13, Lcvx;->p:I

    iput v10, v13, Lcvx;->s:I

    move-object v5, v0

    new-instance v0, Lf22;

    move-object/from16 v16, v5

    const/16 v5, 0x11

    invoke-direct/range {v0 .. v5}, Lf22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v0, v13}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    :goto_4
    return-object v8

    :cond_7
    move v1, v12

    move-object v12, v2

    move-object v2, v15

    move-object/from16 v15, v16

    :goto_5
    check-cast v0, Lcol;

    instance-of v5, v0, Lbol;

    if-eqz v5, :cond_b

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v12, v11

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v12, 0x1

    move-object/from16 p1, v4

    if-ltz v12, :cond_9

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/String;

    move-object/from16 p3, v9

    move-object v9, v0

    check-cast v9, Lbol;

    iget-object v9, v9, Lbol;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcol;

    if-nez v9, :cond_8

    const-string v9, "batch_decoding"

    const-string v12, "widgets"

    invoke-static {v9, v12}, Lack;->N(Ljava/lang/String;Ljava/lang/String;)Laol;

    move-result-object v9

    :cond_8
    invoke-interface {v2, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p1

    move-object/from16 v9, p3

    move/from16 v12, v17

    goto :goto_6

    :cond_9
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p1

    :cond_a
    move-object/from16 p1, v4

    move-object/from16 p3, v9

    goto :goto_8

    :cond_b
    move-object/from16 p1, v4

    move-object/from16 p3, v9

    instance-of v4, v0, Laol;

    if-eqz v4, :cond_d

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    :goto_8
    move-object/from16 v4, p1

    move-object/from16 v9, p3

    move v12, v1

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v15, v2

    goto/16 :goto_3

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object p3

    :cond_e
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    check-cast v0, Ls3m;

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object v0

    return-object v0
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Lack;->d:Ljava/lang/Object;

    check-cast v0, Lwrs;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwrs;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lack;->a:Ljava/lang/Object;

    check-cast p0, Lrkh;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public y(Lajr;)Ljava/util/LinkedHashMap;
    .locals 8

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/16 v1, 0x5b07

    const/4 v1, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lajr;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsaa;

    iget-object v3, v3, Lsaa;->d:Lldp;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lajr;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsaa;

    iget-object v3, v3, Lsaa;->d:Lldp;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v2, p1, Lajr;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsaa;

    iget-object v3, v3, Lsaa;->d:Lldp;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v2, p1, Lajr;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf78;

    iget-object v3, v3, Lf78;->d:Lldp;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_4
    :goto_4
    if-ge v3, v2, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lldp;

    if-eqz v4, :cond_4

    instance-of v5, v4, Ljdp;

    if-eqz v5, :cond_4

    check-cast v4, Ljdp;

    iget-object v4, v4, Ljdp;->b:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object p1, p1, Lajr;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq580;

    instance-of v2, v1, Lf580;

    if-eqz v2, :cond_6

    check-cast v1, Lf580;

    iget-object v1, v1, Lf580;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_8

    move v1, v2

    :cond_8
    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lack;->e:Ljava/lang/Object;

    check-cast v3, Lrv8;

    iget-object v4, p0, Lack;->c:Ljava/lang/Object;

    check-cast v4, Ljv8;

    new-instance v5, Lxcr;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v5, p0, v2, v6, v7}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v6, v5, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    return-object p1
.end method

.method public z(Ljdp;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lqlr;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqlr;

    iget v1, v0, Lqlr;->n:I

    nop

    const/4 v2, 0x5

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqlr;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqlr;

    invoke-direct {v0, p0, p3}, Lqlr;-><init>(Lack;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lqlr;->l:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lqlr;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lqlr;->k:Lhmr;

    iget-object p2, v0, Lqlr;->j:Ljdp;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p1, Ljdp;->a:Lkdp;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lack;->F(Lkdp;)Lhmr;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p1, Ljdp;->b:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqha;

    if-eqz p2, :cond_5

    iput-object p1, v0, Lqlr;->j:Ljdp;

    iput-object p0, v0, Lqlr;->k:Lhmr;

    iput v3, v0, Lqlr;->n:I

    invoke-interface {p2, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_4

    return-object p3

    :cond_4
    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    :goto_1
    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_6

    move-object p0, p2

    :cond_5
    sget-object p2, Lm6e;->a:Lm6e;

    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    :cond_6
    iget-object p1, p1, Ljdp;->b:Ljava/lang/String;

    new-instance p3, Lo7n;

    invoke-direct {p3, p0, p1}, Lo7n;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    new-instance p0, Lgmr;

    invoke-direct {p0, p3, p2}, Lgmr;-><init>(Lo7n;Lhmr;)V

    return-object p0

    :cond_7
    :goto_2
    return-object v2
.end method
