.class public final Lmut;
.super Ljava/lang/Object;

# interfaces
.implements Lh25;
.implements Lfv40;
.implements Lb3x;
.implements Lgua;
.implements Lz7j;
.implements Lf2z;
.implements Lfy3;
.implements Ldz00;
.implements Lllq;
.implements Lmb20;
.implements Lv000;
.implements Lyp60;
.implements Ln260;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmut;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Luq40;->I()Lwyz;

    move-result-object p1

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    invoke-static {p1}, Lx57;->k(Lh6o;)Lo6x;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ltfa;

    invoke-direct {p1}, Ltfa;-><init>()V

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx59;

    const/high16 v0, 0x36bd0000

    nop

    and-int/lit16 v0, v0, 0x458

    rsub-int/lit8 v0, v0, 0x74

    not-int v0, v0

    const v0, 0x6a9030d0

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lx59;-><init>(I)V

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lask;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lask;-><init>(I)V

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object p1

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Couldn\'t create XmlPullParserFactory instance"

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_6
        0x10 -> :sswitch_5
        0x12 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmut;->a:I

    iput-object p2, p0, Lmut;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1ff0

    and-int/lit16 v0, v0, 0x6985

    move v0, v0

    const/16 v0, 0x15

    iput v0, p0, Lmut;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldro;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmut;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    new-instance p1, La1w;

    const v0, 0x135354ff

    not-int v0, v0

    const/16 v0, 0x12

    invoke-direct {p1, v0, p0}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method

.method public constructor <init>(Lfek;)V
    .locals 1

    const/16 v0, 0x64af

    or-int/lit16 v0, v0, 0x142b

    const/16 v0, 0x17

    iput v0, p0, Lmut;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhy3;)V
    .locals 1

    const/16 v0, 0x7441

    or-int/lit16 v0, v0, 0x6d49

    const/16 v0, 0xd

    iput v0, p0, Lmut;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkhc;Lglq;Lv79;La7d;)V
    .locals 0

    const/16 p1, 0x16

    iput p1, p0, Lmut;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmut;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance p1, Lti1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lij00;-><init>(I)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 p1, 0x31b9

    new-instance p1, Lapv;

    const/16 p2, 0x10

    invoke-direct {p1, p2, p0}, Lapv;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/audio/Artist;)V
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x53

    mul-int/lit8 v0, v0, 0x49

    const/16 v0, 0x9

    iput v0, p0, Lmut;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls2p;)V
    .locals 1

    const v0, 0x5fdf9eac

    mul-int/lit8 v0, v0, 0x52

    const/16 v0, 0x19

    iput v0, p0, Lmut;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsm8;Lv7f;Z)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, Lmut;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x6915b3df

    nop

    move v0, v0

    new-instance v0, Lx5;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, p2, p3, v1, v2}, Lx5;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    new-instance p2, Ldgy;

    invoke-direct {p2, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lua00;->a:Lby80;

    sget-object v0, Ljhw;->a:Ljhw;

    invoke-static {p2, p1, p3, v0}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvp00;)V
    .locals 3

    const/16 v0, 0xf

    iput v0, p0, Lmut;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2afb61e2

    mul-int/lit16 v0, v0, 0x5917

    new-instance v0, Lzy40;

    iget-object v1, p1, Lvp00;->b:Lzf7;

    const/4 v2, 0x0

    iget-object p1, p1, Lvp00;->a:Landroidx/fragment/app/z;

    invoke-direct {v0, v1, v2, p1}, Lzy40;-><init>(Landroid/content/Context;Lru/yandex/music/common/media/context/CardPlaybackScope;Landroidx/fragment/app/z;)V

    iput-object v0, p0, Lmut;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lybk;)V
    .locals 1

    const/4 v0, 0x7

    const/4 v0, 0x4

    const/16 v0, 0x1d

    iput v0, p0, Lmut;->a:I

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lmut;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lyte;)V
    .locals 1

    const/16 v0, 0x3888

    move v0, v0

    xor-int/lit8 v0, v0, 0x43

    const/4 v0, 0x4

    iput v0, p0, Lmut;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    return-void
.end method

.method public static A(Z)Landroid/animation/ValueAnimator;
    .locals 1

    const/high16 v0, 0x2ed90000

    add-int/lit16 v0, v0, 0x6a91

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    new-array p0, v0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0

    :cond_0
    new-array p0, v0, [F

    fill-array-data p0, :array_1

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static H(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x50

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static L(Lggr;)Ljava/util/LinkedHashMap;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    instance-of v1, p0, Lbgr;

    const-string v2, "action"

    if-eqz v1, :cond_0

    const-string v1, "deeplink"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lbgr;

    iget-object p0, p0, Lbgr;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v1, p0, Lfgr;

    if-eqz v1, :cond_1

    const-string p0, "switch"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v1, p0, Legr;

    if-eqz v1, :cond_2

    const/16 v1, 0x368f

    shl-int/lit8 v1, v1, 0x1a

    const-string v1, "host"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Legr;

    iget-object p0, p0, Legr;->c:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0

    :cond_2
    instance-of v1, p0, Lcgr;

    if-eqz v1, :cond_3

    const-string p0, "just_interact"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    instance-of v1, p0, Ldgr;

    if-eqz v1, :cond_4

    const-string v1, "perform_action"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Ldgr;

    iget-object v1, p0, Ldgr;->a:Ljava/lang/String;

    const-string v2, "action_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ldgr;->c:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0

    :cond_4
    if-nez p0, :cond_5

    const-string p0, "no_action"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static M(Lq7n;Lzlr;)Ljava/util/LinkedHashMap;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "widget_id"

    invoke-interface {p0}, Lv7n;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lv7n;->s()Lggr;

    move-result-object v1

    invoke-static {v1}, Lmut;->L(Lggr;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    instance-of v1, p0, Lt7n;

    const-string v2, "text"

    const/16 v3, 0x40e3

    not-int v3, v3

    const-string v3, "content_type"

    if-eqz v1, :cond_0

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lt7n;

    iget-object p0, p0, Lt7n;->e:Lu7n;

    iget-object p0, p0, Lu7n;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v1, p0, Ln7n;

    if-eqz v1, :cond_1

    const-string p0, "icon"

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v1, p0, Ls7n;

    if-eqz v1, :cond_3

    const-string v1, "switch"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Ls7n;

    iget-object v1, p0, Ls7n;->e:Lu7n;

    iget-object v1, v1, Lu7n;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lzlr;->c:Ljava/util/Map;

    iget-object p0, p0, Ls7n;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "turn"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    instance-of p1, p0, Ll7n;

    if-eqz p1, :cond_4

    const-string p0, "button"

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    instance-of p0, p0, Lr7n;

    if-eqz p0, :cond_5

    const-string p0, "spacer"

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static v(Lv7n;)Ljava/util/List;
    .locals 2

    instance-of v0, p0, Lq7n;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lm7n;

    if-eqz v0, :cond_2

    check-cast p0, Lm7n;

    invoke-interface {p0}, Lm7n;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv7n;

    invoke-static {v1}, Lmut;->v(Lv7n;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const p0, 0x229a2b9b

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public C(Landroid/view/View;Led9;FF)Lvi10;
    .locals 1

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x4f

    and-int/lit8 v0, v0, 0x22

    const/4 v0, 0x0

    new-instance v0, Lvi10;

    invoke-direct {v0, p1, p2}, Lvi10;-><init>(Ljava/lang/Object;Led9;)V

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lj2z;

    iget-object p0, p0, Lj2z;->t:Landroid/content/Context;

    const p1, 0x7f15023a

    invoke-static {p0, p1}, Lgc9;->V(Landroid/content/Context;I)Lwi10;

    move-result-object p0

    iput-object p0, v0, Lvi10;->m:Lwi10;

    iput p3, v0, Lvi10;->b:F

    const/4 p1, 0x1

    iput-boolean p1, v0, Lvi10;->c:Z

    float-to-double p1, p4

    iput-wide p1, p0, Lwi10;->i:D

    return-object v0
.end method

.method public D(Landroid/view/View;Z)Lvi10;
    .locals 4

    iget-object v0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Lj2z;

    iget-object v1, v0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v1}, Lcom/google/android/material/search/SearchBar;->getPlaceholderTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget-object v1, v0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v1}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1, p1}, Lj2z;->c(Lj2z;Landroid/view/View;Landroid/view/View;)I

    move-result v2

    iget-object v3, v0, Lj2z;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, v3}, Lmut;->E(Landroidx/appcompat/widget/Toolbar;)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v0, v0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-static {v0}, La0s;->Q(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v2, v0

    :cond_2
    const/4 v0, 0x0

    if-eqz p2, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    if-eqz p2, :cond_4

    move v2, v0

    :cond_4
    sget-object p2, Lvi10;->p:Lhtd;

    invoke-virtual {p0, p1, p2, v1, v2}, Lmut;->C(Landroid/view/View;Led9;FF)Lvi10;

    move-result-object p0

    return-object p0
.end method

.method public E(Landroidx/appcompat/widget/Toolbar;)I
    .locals 4

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lj2z;

    iget-object v0, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {p0, v0}, Lj2z;->l(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lj2z;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    iget-object v3, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-static {v3}, La0s;->Q(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, p1

    sub-int/2addr p0, v0

    return p0

    :cond_0
    sub-int/2addr v0, v2

    sub-int/2addr v0, p1

    return v0
.end method

.method public F(Landroidx/appcompat/widget/Toolbar;Z)Lvi10;
    .locals 5

    iget-object v0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Lj2z;

    iget-object v1, v0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, v0, Lj2z;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    add-int/2addr v2, v4

    iget-object v0, v0, Lj2z;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v0, v4

    sub-int/2addr v3, v2

    sub-int/2addr v3, v0

    if-eqz p2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz p2, :cond_1

    move v1, v3

    :cond_1
    new-instance v2, La8m;

    invoke-direct {v2, p0}, La8m;-><init>(Lmut;)V

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {p0, p1, v2, v0, v1}, Lmut;->C(Landroid/view/View;Led9;FF)Lvi10;

    move-result-object v0

    const v1, 0x18214c01

    add-int/lit16 v1, v1, 0x4040

    ushr-int/lit8 v1, v1, 0x42

    neg-int v1, v1

    new-instance v1, Lg2z;

    invoke-direct {v1, p0, p2, p1}, Lg2z;-><init>(Lmut;ZLandroidx/appcompat/widget/Toolbar;)V

    iget-object p0, v0, Lvi10;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp850;->h:Lp850;

    invoke-static {p1, v0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p3, Lk950;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, p3, Lk950;->b:Ljava/lang/Object;

    if-eqz v1, :cond_3

    check-cast v1, Ly3w;

    instance-of p2, v1, Lbc2;

    if-nez p2, :cond_1

    instance-of p2, v1, Lwbt;

    if-nez p2, :cond_1

    instance-of p2, v1, Lke0;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "unsupported EventData "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    sget p2, Lru/yandex/music/post/ui/grid/PostGridUniversalActivity;->v0:I

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/common/media/context/PlaybackScope;

    const/high16 p2, 0x17a60000

    add-int/lit8 p2, p2, 0x7a

    rsub-int/lit8 p2, p2, 0x7a

    new-instance p2, Landroid/content/Intent;

    const-class p3, Lru/yandex/music/post/ui/grid/PostGridUniversalActivity;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "extra.event.id"

    iget-object p3, v1, Ly3w;->c:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "extra.playbackScope"

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    return-object p0

    :cond_3
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    return-object p0
.end method

.method public I(Lzfr;Lzlr;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lzfr;->a()Llmr;

    move-result-object v0

    invoke-interface {p1}, Lzfr;->d()Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lyte;

    iget-object v1, v0, Llmr;->a:Ljava/lang/String;

    iget-object v2, p2, Lzlr;->a:Ljava/util/Map;

    const-string v3, "screen"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    const-string v4, "no_value"

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    iget-object v6, v0, Llmr;->c:Limr;

    instance-of v7, v6, Lfmr;

    if-eqz v7, :cond_2

    check-cast v6, Lfmr;

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_3

    iget v5, v6, Lfmr;->a:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    iget-object v0, v0, Llmr;->b:Lv7n;

    invoke-static {v0}, Lmut;->v(Lv7n;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq7n;

    invoke-static {v6, p2}, Lmut;->M(Lq7n;Lzlr;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "plaque_id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "notification_count"

    invoke-interface {p2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4057f58

    or-int/lit8 v0, v0, 0x1f

    and-int/lit8 v0, v0, 0x25

    const-string v0, "widget_list"

    invoke-interface {p2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "metric_context"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "_meta"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "CashbackBadge.Shown"

    invoke-virtual {p0, p1, p2}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public J()V
    .locals 4

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Ltfa;

    iget-object v0, p0, Ltfa;->b:Ljava/lang/Object;

    check-cast v0, Lfn50;

    iget-object v1, v0, Lfn50;->d:[Lsm9;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lpj1;->p([Ljava/lang/Object;Lf6a;)V

    const/high16 v1, 0xcc90000

    neg-int v1, v1

    const/4 v1, 0x0

    iput v1, v0, Lfn50;->e:I

    iget-object v0, p0, Ltfa;->c:Ljava/lang/Object;

    check-cast v0, Lfn50;

    iget-object v3, v0, Lfn50;->d:[Lsm9;

    invoke-static {v3, v2}, Lpj1;->p([Ljava/lang/Object;Lf6a;)V

    iput v1, v0, Lfn50;->e:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltfa;->a:J

    return-void
.end method

.method public K()V
    .locals 8

    iget-object v0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Ljez;

    iget-object v0, v0, Ljez;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmut;->b:Ljava/lang/Object;

    check-cast v1, Ljez;

    iget-boolean v1, v1, Ljez;->m:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lmut;->b:Ljava/lang/Object;

    check-cast v2, Ljez;

    iget-object v2, v2, Ljez;->r:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lmut;->b:Ljava/lang/Object;

    check-cast v2, Ljez;

    iget-object v3, v2, Ljez;->l:Lpu10;

    const/4 v4, 0x1

    iput-boolean v4, v2, Ljez;->m:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x5217

    add-int/lit8 v2, v2, 0x6a

    nop

    const/4 v2, 0x0

    move v5, v2

    :goto_0
    if-ge v5, v0, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lw54;

    if-nez v3, :cond_1

    monitor-enter v6

    :try_start_1
    sget-object v7, Lpu10;->e:Lpu10;

    invoke-virtual {v6, v7, v2}, Lx54;->o(Lpu10;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_1
    monitor-enter v6

    :try_start_3
    invoke-virtual {v6, v3, v4}, Lx54;->o(Lpu10;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v6

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :cond_2
    iget-object v0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Ljez;

    iget-object v1, v0, Ljez;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Ljez;

    iput-boolean v4, p0, Ljez;->q:Z

    invoke-virtual {p0}, Ljez;->e()V

    monitor-exit v1

    return-void

    :catchall_3
    move-exception p0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :goto_1
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lc500;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Le500;

    const v4, 0x3005ff33

    const v4, 0x3fe99ba0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lc500;-><init>(Le500;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p0

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lc500;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Le500;

    const/4 v4, 0x0

    const/16 v5, 0x1bdd

    neg-int v5, v5

    and-int/lit16 v5, v5, 0x53f8

    const/16 v5, 0x6ad6

    const/4 v5, 0x1

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lc500;-><init>(Le500;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p0

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lc500;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Le500;

    const/4 v4, 0x0

    const/4 v5, 0x2

    add-int/lit16 v5, v5, 0x6d4d

    not-int v5, v5

    const/4 v5, 0x2

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lc500;-><init>(Le500;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p0

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public Q(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lc500;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Le500;

    const/16 v4, 0x59bf

    const/16 v4, 0x7082

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lc500;-><init>(Le500;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p0

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public R(Lw54;)Ljos;
    .locals 6

    iget-object v0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Ljez;

    iget-object v0, v0, Ljez;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmut;->b:Ljava/lang/Object;

    check-cast v1, Ljez;

    iget-object v1, v1, Ljez;->r:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljos;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Ljez;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljos;->c:Ljava/lang/Object;

    iput-object p1, v0, Ljos;->a:Ljava/lang/Object;

    iget-wide v1, p0, Ljez;->i:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lx54;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Llyl;

    const/16 v5, 0x15

    invoke-direct {v4, v5, v0}, Llyl;-><init>(ILjava/lang/Object;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Ljos;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/concurrent/FutureTask;

    const/16 v2, 0x2dbf

    ushr-int/lit8 v2, v2, 0x2d

    new-instance v2, Lhq90;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lhq90;-><init>(I)V

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iput-object v1, v0, Ljos;->b:Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Ljez;->u:Luvi;

    iget-object v1, v1, Luvi;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Ljez;->b:Lqxi;

    iget-wide v2, p0, Lqxi;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltvi;

    invoke-static {p0, p1}, Luvi;->a(Ljava/util/AbstractMap;Loxi;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public a()V
    .locals 0

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Ld140;

    iget-object p0, p0, Ld140;->d:Lz040;

    invoke-virtual {p0}, Lz040;->dismiss()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lj2z;

    iget-object v0, p0, Lj2z;->n:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lj2z;->d(Lj2z;F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lj2z;->d(Lj2z;F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    const/16 v0, 0x7af3

    or-int/lit8 v0, v0, 0x3f

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lj2z;->h:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lj2z;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public c()Liw00;
    .locals 0

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Liw00;

    return-object p0
.end method

.method public d(Lh6;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lkbk;

    invoke-static {p1, p0}, Lejs;->q(Lh6;Lkbk;)Lymx;

    move-result-object p0

    return-object p0
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(Lx800;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lfek;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lf900;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lhns;->M(Lfek;)Ljek;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lp800;

    const/16 v1, 0x218e

    and-int/lit8 v1, v1, 0x23

    move v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance p1, Ljek;

    invoke-direct {p1, p0, v1, v1}, Ljek;-><init>(Lfek;ZZ)V

    return-object p1

    :cond_1
    instance-of v0, p1, Laa00;

    if-eqz v0, :cond_2

    new-instance p1, Ljek;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Ljek;-><init>(Lfek;ZZ)V

    return-object p1

    :cond_2
    instance-of p0, p1, Lw800;

    if-nez p0, :cond_4

    instance-of p0, p1, Li900;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Ljek;->d:Ljek;

    return-object p0
.end method

.method public g()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Ldt50;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lfek;

    new-instance p1, Ljek;

    const/high16 v0, 0x2640000

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Ljek;-><init>(Lfek;ZZ)V

    return-object p1
.end method

.method public j(Lkzz;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lfek;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lzzz;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lhns;->M(Lfek;)Ljek;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lhzz;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lhns;->M(Lfek;)Ljek;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p1, Lb000;

    if-eqz p0, :cond_2

    const/16 p0, 0x5f0

    rsub-int/lit8 p0, p0, 0x25

    and-int/lit8 p0, p0, 0x5

    sget-object p0, Ljek;->d:Ljek;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Ll940;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lfek;

    invoke-static {p0}, Lhns;->M(Lfek;)Ljek;

    move-result-object p0

    return-object p0
.end method

.method public l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lfek;

    invoke-static {p0}, Lhns;->M(Lfek;)Ljek;

    move-result-object p0

    return-object p0
.end method

.method public m()V
    .locals 4

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lj2z;

    iget-object v0, p0, Lj2z;->h:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v1}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lj2z;->j:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x5e090000

    add-int/lit8 v1, v1, 0x3f

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    :cond_1
    invoke-static {p0}, Lj2z;->e(Lj2z;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v1}, Lcom/google/android/material/search/SearchBar;->getMenuResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->k(I)V

    invoke-static {p0, v0}, Lj2z;->f(Lj2z;Landroidx/appcompat/widget/Toolbar;)V

    :cond_2
    return-void
.end method

.method public n(Liw00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmut;->b:Ljava/lang/Object;

    return-void
.end method

.method public o(F)Z
    .locals 3

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lybx;

    invoke-virtual {v0}, Lybx;->y()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x71

    add-int/lit16 v1, v1, 0x2257

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    float-to-int p1, p1

    move v0, p1

    move p1, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lybx;

    invoke-virtual {v0}, Lybx;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    float-to-int p1, p1

    move v0, v1

    goto :goto_0

    :cond_1
    move p1, v1

    move v0, p1

    :goto_0
    if-nez p1, :cond_2

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->G0()V

    const v2, 0x7fffffff

    invoke-virtual {p0, p1, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->V(IIII)Z

    move-result p0

    return p0
.end method

.method public p(Z)V
    .locals 2

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lj2z;

    iget-object v0, p0, Lj2z;->n:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lj2z;->d(Lj2z;F)V

    iget-object v1, p0, Lj2z;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lj2z;->d(Lj2z;F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object p0, p0, Lj2z;->h:Landroidx/appcompat/widget/Toolbar;

    const p1, 0x7097a9ce

    nop

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public q()F
    .locals 1

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lybx;

    invoke-virtual {v0}, Lybx;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:F

    :goto_0
    neg-float p0, p0

    return p0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lybx;

    invoke-virtual {v0}, Lybx;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->H0:F

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public r()V
    .locals 0

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->G0()V

    return-void
.end method

.method public s()Ljava/util/List;
    .locals 3

    new-instance v0, Lxux;

    const/16 v1, 0x3f02

    xor-int/lit8 v1, v1, 0x75

    and-int/lit8 v1, v1, 0x2d

    mul-int/lit8 v1, v1, 0x61

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li92;

    iget-object p0, p0, Li92;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public t(Ley3;Lwf2;)V
    .locals 0

    iget p2, p0, Lmut;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    instance-of p1, p1, Lvl40;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Ls2p;

    iget-object p0, p0, Ls2p;->a:Lr2p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr2p;->b()V

    :cond_0
    return-void

    :pswitch_0
    instance-of p1, p1, Lhlz;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lhy3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/net/Uri;Ltn9;)Ljava/lang/Object;
    .locals 1

    nop

    const v0, 0x24776df0

    and-int/lit8 v0, v0, 0xe

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p0

    invoke-interface {p0, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance p2, Lqj10;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lqj10;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lmj10;->e(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llj10;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object p0

    throw p0
.end method

.method public w(J)J
    .locals 2

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Ltfa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcn50;->d(J)F

    move-result v0

    const v1, 0x5252c5f7

    and-int/lit8 v1, v1, 0x5f

    not-int v1, v1

    move v1, v1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Lcn50;->e(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcn50;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Ltfa;->b:Ljava/lang/Object;

    check-cast v0, Lfn50;

    invoke-static {p1, p2}, Lcn50;->d(J)F

    move-result v1

    invoke-virtual {v0, v1}, Lfn50;->b(F)F

    move-result v0

    iget-object p0, p0, Ltfa;->c:Ljava/lang/Object;

    check-cast p0, Lfn50;

    invoke-static {p1, p2}, Lcn50;->e(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lfn50;->b(F)F

    move-result p0

    invoke-static {v0, p0}, Lkks;->t(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public x(Ltpp;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lfvo;

    const/16 v0, 0x6cde

    not-int v0, v0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lfvo;-><init>(Lretrofit2/Call;I)V

    return-object p0
.end method

.method public y(Z)Landroid/animation/AnimatorSet;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v1}, Lmut;->A(Z)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v4, v0, Lmut;->b:Ljava/lang/Object;

    check-cast v4, Lj2z;

    iget-object v5, v4, Lj2z;->k:Landroid/widget/EditText;

    iget v6, v4, Lj2z;->x:I

    iget-object v7, v4, Lj2z;->v:Landroid/animation/TimeInterpolator;

    iget-object v8, v4, Lj2z;->w:Landroid/animation/TimeInterpolator;

    iget v9, v4, Lj2z;->y:I

    int-to-long v10, v9

    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v10, 0x0

    if-eqz v1, :cond_0

    move-wide v12, v10

    goto :goto_0

    :cond_0
    int-to-long v12, v6

    :goto_0
    invoke-virtual {v3, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    if-eqz v1, :cond_1

    move-object v12, v8

    goto :goto_1

    :cond_1
    move-object v12, v7

    :goto_1
    invoke-virtual {v3, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, Lh2z;

    const/4 v13, 0x1

    invoke-direct {v12, v0, v13}, Lh2z;-><init>(Lmut;I)V

    invoke-virtual {v3, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v1}, Lmut;->A(Z)Landroid/animation/ValueAnimator;

    move-result-object v12

    int-to-long v14, v9

    invoke-virtual {v12, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    int-to-long v10, v6

    :cond_2
    invoke-virtual {v12, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    if-eqz v1, :cond_3

    move-object v6, v7

    goto :goto_2

    :cond_3
    move-object v6, v8

    :goto_2
    invoke-virtual {v12, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v6, v4, Lj2z;->n:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    new-array v10, v13, [Landroid/view/View;

    const/4 v11, 0x0

    aput-object v6, v10, v11

    invoke-static {v10}, Ll06;->a([Landroid/view/View;)Ll06;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v1}, Lmut;->A(Z)Landroid/animation/ValueAnimator;

    move-result-object v6

    int-to-long v14, v9

    invoke-virtual {v6, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    move-object v10, v8

    goto :goto_3

    :cond_4
    move-object v10, v7

    :goto_3
    invoke-virtual {v6, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v10, Lh2z;

    invoke-direct {v10, v0, v11}, Lh2z;-><init>(Lmut;I)V

    invoke-virtual {v6, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz v1, :cond_5

    iget-object v10, v4, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v10}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    move-result-object v10

    goto :goto_4

    :cond_5
    move-object v10, v5

    :goto_4
    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    iget-object v5, v4, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v5}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    move-result-object v5

    :goto_5
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    filled-new-array {v10, v5}, [I

    move-result-object v5

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    int-to-long v14, v9

    invoke-virtual {v5, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    move-object v7, v8

    :cond_7
    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Lh2z;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lh2z;-><init>(Lmut;I)V

    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v4, v1}, Lj2z;->g(Lj2z;Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v10, v4, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v10}, Lcom/google/android/material/search/SearchBar;->getAppBarLayoutParentIfExists()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v10

    iget-object v14, v4, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    if-eqz v14, :cond_8

    if-nez v10, :cond_9

    :cond_8
    move-object/from16 p0, v0

    move-object/from16 v20, v3

    goto/16 :goto_10

    :cond_9
    invoke-virtual {v14}, Lcom/google/android/material/search/SearchBar;->getStartSiblingViewId()I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_a

    invoke-virtual {v10, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    move/from16 v16, v13

    goto :goto_6

    :cond_a
    iget-object v14, v4, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    move/from16 v16, v13

    instance-of v13, v14, Landroidx/appcompat/widget/Toolbar;

    if-nez v13, :cond_b

    const/4 v14, 0x0

    goto :goto_6

    :cond_b
    check-cast v14, Landroidx/appcompat/widget/Toolbar;

    invoke-static {v14}, Lb360;->G(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/ImageButton;

    move-result-object v14

    :goto_6
    iget-object v13, v4, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v13}, Lcom/google/android/material/search/SearchBar;->getEndSiblingViewId()I

    move-result v13

    if-eq v13, v15, :cond_c

    invoke-virtual {v10, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    goto :goto_7

    :cond_c
    iget-object v13, v4, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v15, v13, Landroidx/appcompat/widget/Toolbar;

    if-nez v15, :cond_d

    const/4 v15, 0x0

    goto :goto_7

    :cond_d
    check-cast v13, Landroidx/appcompat/widget/Toolbar;

    invoke-static {v13}, Lb360;->E(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    move-result-object v15

    :goto_7
    iget-object v4, v4, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-static {v4}, La0s;->Q(Landroid/view/View;)Z

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v13

    const/16 v17, 0x0

    if-eqz v14, :cond_11

    move/from16 v18, v11

    invoke-static {v10, v14}, La0s;->v(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v11

    if-eqz v4, :cond_e

    iget v11, v11, Landroid/graphics/Rect;->left:I

    sub-int v11, v13, v11

    :goto_8
    int-to-float v11, v11

    goto :goto_9

    :cond_e
    iget v11, v11, Landroid/graphics/Rect;->right:I

    neg-int v11, v11

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_f

    move/from16 v19, v17

    goto :goto_a

    :cond_f
    move/from16 v19, v11

    :goto_a
    if-eqz v1, :cond_10

    :goto_b
    move-object/from16 p0, v0

    goto :goto_c

    :cond_10
    move/from16 v11, v17

    goto :goto_b

    :goto_c
    new-array v0, v8, [F

    aput v19, v0, v18

    aput v11, v0, v16

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    filled-new-array {v14}, [Landroid/view/View;

    move-result-object v11

    new-instance v8, Ll06;

    new-instance v1, Lhvn;

    move-object/from16 v20, v3

    move/from16 v3, v18

    invoke-direct {v1, v3}, Lhvn;-><init>(I)V

    const/4 v3, 0x2

    invoke-direct {v8, v1, v11, v3}, Ll06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move/from16 v1, v16

    new-array v3, v1, [Landroid/animation/Animator;

    aput-object v0, v3, v18

    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Lmut;->A(Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    filled-new-array {v14}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll06;->a([Landroid/view/View;)Ll06;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v3, v1, [Landroid/animation/Animator;

    aput-object v0, v3, v18

    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_d

    :cond_11
    move-object/from16 p0, v0

    move-object/from16 v20, v3

    :goto_d
    if-eqz v15, :cond_15

    invoke-static {v10, v15}, La0s;->v(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v4, :cond_12

    iget v0, v0, Landroid/graphics/Rect;->right:I

    neg-int v0, v0

    int-to-float v0, v0

    goto :goto_e

    :cond_12
    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v13, v0

    int-to-float v0, v13

    :goto_e
    if-eqz p1, :cond_13

    move/from16 v1, v17

    goto :goto_f

    :cond_13
    move v1, v0

    :goto_f
    if-eqz p1, :cond_14

    move/from16 v17, v0

    :cond_14
    const/4 v3, 0x2

    new-array v0, v3, [F

    const/4 v4, 0x0

    aput v1, v0, v4

    const/4 v1, 0x1

    aput v17, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    filled-new-array {v15}, [Landroid/view/View;

    move-result-object v8

    new-instance v10, Ll06;

    new-instance v11, Lhvn;

    invoke-direct {v11, v4}, Lhvn;-><init>(I)V

    invoke-direct {v10, v11, v8, v3}, Ll06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v3, v1, [Landroid/animation/Animator;

    aput-object v0, v3, v4

    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Lmut;->A(Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    filled-new-array {v15}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll06;->a([Landroid/view/View;)Ll06;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v3, v1, [Landroid/animation/Animator;

    aput-object v0, v3, v4

    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_15
    int-to-long v0, v9

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v0, Ly31;->a:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_10
    const/4 v0, 0x6

    new-array v0, v0, [Landroid/animation/Animator;

    const v18, 0x17c40814

    const v18, 0x612510e3

    const/16 v18, 0x0

    aput-object v20, v0, v18

    const/16 v16, 0x1

    aput-object v12, v0, v16

    const/16 v19, 0x2

    aput-object v6, v0, v19

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object p0, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v2
.end method

.method public z(Z)Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Lj2z;

    iget-object v1, v0, Lj2z;->h:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, v0, Lj2z;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, v2, p1}, Lmut;->F(Landroidx/appcompat/widget/Toolbar;Z)Lvi10;

    move-result-object v3

    invoke-virtual {p0, v2}, Lmut;->E(Landroidx/appcompat/widget/Toolbar;)I

    move-result v4

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    if-eqz p1, :cond_1

    move v4, v5

    :cond_1
    int-to-float v6, v6

    int-to-float v4, v4

    sget-object v7, Lvi10;->p:Lhtd;

    invoke-virtual {p0, v2, v7, v6, v4}, Lmut;->C(Landroid/view/View;Led9;FF)Lvi10;

    move-result-object v4

    move v6, v5

    invoke-virtual {p0, v1, p1}, Lmut;->F(Landroidx/appcompat/widget/Toolbar;Z)Lvi10;

    move-result-object v5

    invoke-virtual {p0, v1}, Lmut;->E(Landroidx/appcompat/widget/Toolbar;)I

    move-result v8

    if-eqz p1, :cond_2

    move v9, v8

    goto :goto_1

    :cond_2
    move v9, v6

    :goto_1
    if-eqz p1, :cond_3

    move v8, v6

    :cond_3
    int-to-float v9, v9

    int-to-float v8, v8

    invoke-virtual {p0, v1, v7, v9, v8}, Lmut;->C(Landroid/view/View;Led9;FF)Lvi10;

    move-result-object v1

    iget-object v7, v0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-static {v0, v7}, Lj2z;->b(Lj2z;Landroid/view/View;)I

    move-result v7

    invoke-static {v0, v2}, Lj2z;->b(Lj2z;Landroid/view/View;)I

    move-result v2

    sub-int/2addr v7, v2

    if-eqz p1, :cond_4

    move v2, v7

    goto :goto_2

    :cond_4
    move v2, v6

    :goto_2
    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v6, v7

    :goto_3
    iget-object v7, v0, Lj2z;->f:Landroid/widget/FrameLayout;

    int-to-float v2, v2

    int-to-float v6, v6

    const/16 v8, 0x3cb1

    sget-object v8, Lvi10;->q:Lhtd;

    invoke-virtual {p0, v7, v8, v2, v6}, Lmut;->C(Landroid/view/View;Led9;FF)Lvi10;

    move-result-object v7

    iget-object v2, v0, Lj2z;->k:Landroid/widget/EditText;

    invoke-virtual {p0, v2, p1}, Lmut;->D(Landroid/view/View;Z)Lvi10;

    move-result-object v8

    iget-object v0, v0, Lj2z;->j:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1}, Lmut;->D(Landroid/view/View;Z)Lvi10;

    move-result-object v9

    move-object v6, v1

    filled-new-array/range {v3 .. v9}, [Lvi10;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
