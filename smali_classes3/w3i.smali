.class public final Lw3i;
.super Ljava/lang/Object;

# interfaces
.implements Lbf7;
.implements Lb46;
.implements Lwvs;
.implements Lv720;
.implements Ln710;
.implements Ljl9;
.implements Lwqk;
.implements Lrks;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    iput p1, p0, Lw3i;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lw3i;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/16 v1, 0x285

    mul-int/lit8 v1, v1, 0x50

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    new-instance p1, Lqpj;

    const/4 v0, 0x0

    const/16 v1, 0x16

    invoke-direct {p1, p0, v0, v1}, Lqpj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ldgy;

    invoke-direct {v0, p1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lw3i;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lw3i;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lyv4;

    invoke-direct {p1}, Lyv4;-><init>()V

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lgw90;->q:Lkq40;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, Lx31;

    iget-object p1, v1, Lkq40;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lg41;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lx31;-><init>(Lkq40;Ljava/lang/Object;Lg41;JJZ)V

    iput-object v0, p0, Lw3i;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_3
        0x15 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(La1k;Lbbm;)V
    .locals 1

    const v0, 0x6fc05bb5

    const/4 v0, 0x3

    const/4 v0, 0x6

    iput v0, p0, Lw3i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lw3i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loot;)V
    .locals 1

    const/4 v0, 0x4

    const v0, 0x550375f6

    const/16 v0, 0x1d

    iput v0, p0, Lw3i;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw3i;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lw3i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 1

    const v0, 0x7b4d90c5

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x27

    neg-int v0, v0

    const/4 v0, 0x7

    const/16 v0, 0xc

    iput v0, p0, Lw3i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Li0j;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Li0j;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw3i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfr;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1753

    or-int/lit8 v0, v0, 0x4

    move v0, v0

    xor-int/lit8 v0, v0, 0x55

    const/4 v0, 0x4

    const/16 v0, 0x8

    iput v0, p0, Lw3i;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw3i;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lw3i;->a:I

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw3i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llo0;)V
    .locals 1

    const v0, 0x247f994b

    neg-int v0, v0

    const/4 v0, 0x2

    const/16 v0, 0x17

    iput v0, p0, Lw3i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llx3;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lw3i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    new-instance p1, La2i;

    const v0, 0x496eacfb

    add-int/lit8 v0, v0, 0x63

    mul-int/lit8 v0, v0, 0x24

    rsub-int v0, v0, 0xa82

    const/high16 v0, 0x1f240000

    const/16 v0, 0x1a

    invoke-direct {p1, v0, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw3i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm6k;)V
    .locals 1

    const/4 v0, 0x2

    const/16 v0, 0xe

    iput v0, p0, Lw3i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    sget-object p1, Lngp;->a:Li5o;

    new-instance p1, Li5o;

    invoke-direct {p1}, Li5o;-><init>()V

    iput-object p1, p0, Lw3i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnsk;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lw3i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x17

    and-int/lit8 v0, v0, 0x17

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw3i;->b:Ljava/lang/Object;

    iput-object p1, p0, Lw3i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo94;)V
    .locals 2

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x4f50

    const v0, 0x5d5b769c

    nop

    const/16 v0, 0x13

    iput v0, p0, Lw3i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    const-class p1, Lp420;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw3i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loip;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Lw3i;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lru/yandex/video/m3/player/tracks/TrackType;->values()[Lru/yandex/video/m3/player/tracks/TrackType;

    move-result-object v0

    array-length v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x4178

    rsub-int/lit8 v2, v2, 0x7b

    or-int/lit8 v2, v2, 0x50

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object p1, p0, Lw3i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpu10;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lw3i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3bc30be0

    ushr-int/lit8 v0, v0, 0x27

    const-string v0, "status"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw3i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpy80;Lro20;)V
    .locals 1

    const/16 v0, 0x4e9c

    const/4 v0, 0x7

    iput v0, p0, Lw3i;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw3i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqzi;Lb46;)V
    .locals 1

    const v0, 0xc902c46

    move v0, v0

    nop

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x7a61

    const/4 v0, 0x5

    iput v0, p0, Lw3i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw3i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5f;Lcd8;)V
    .locals 1

    const/16 v0, 0x2705

    xor-int/lit8 v0, v0, 0x6d

    move v0, v0

    or-int/lit8 v0, v0, 0x59

    const v0, 0x3485e88e

    const/4 v0, 0x1

    iput v0, p0, Lw3i;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw3i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsm8;Le7w;)V
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x64

    const/16 v0, 0x11

    iput v0, p0, Lw3i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw3i;->b:Ljava/lang/Object;

    new-instance v0, Lcl40;

    invoke-direct {v0, p1, p2}, Lcl40;-><init>(Lsm8;Le7w;)V

    iput-object v0, p0, Lw3i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyox;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lw3i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    const p1, 0x3581a082

    add-int/lit8 p1, p1, 0x25

    const/high16 p1, 0x22790000

    new-instance p1, La2i;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw3i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzba;Li160;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lw3i;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw3i;->b:Ljava/lang/Object;

    const/high16 p2, 0xadc0000

    or-int/lit8 p2, p2, 0x3b

    add-int/lit8 p2, p2, 0x76

    shr-int/lit8 p2, p2, 0x21

    new-instance p2, Lf400;

    const/16 v0, 0xe

    invoke-direct {p2, v0, p1}, Lf400;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lw3i;->c:Ljava/lang/Object;

    return-void
.end method

.method public static K(Lw3i;Lsym;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, v0}, Lw3i;->J(Lsym;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p2, :cond_0

    const/16 p1, 0x3c92

    mul-int/lit8 p1, p1, 0x36

    const/16 p1, 0x1653

    const-string p1, "data"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object p0
.end method

.method public static varargs P([Ljava/lang/String;)Lw3i;
    .locals 12

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Lcx4;

    new-instance v1, Lbq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_7

    aget-object v4, p0, v3

    sget-object v5, Lxhj;->e:[Ljava/lang/String;

    const/16 v6, 0x22

    invoke-virtual {v1, v6}, Lbq4;->e0(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v2

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x80

    if-ge v10, v11, :cond_0

    aget-object v10, v5, v10

    if-nez v10, :cond_2

    goto :goto_3

    :cond_0
    const/16 v11, 0x2028

    if-ne v10, v11, :cond_1

    const-string v10, "\\u2028"

    goto :goto_2

    :cond_1
    const/16 v11, 0x2029

    if-ne v10, v11, :cond_4

    const-string v10, "\\u2029"

    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    invoke-virtual {v1, v9, v8, v4}, Lbq4;->t0(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v10}, Lbq4;->u0(Ljava/lang/String;)V

    add-int/lit8 v9, v8, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-ge v9, v7, :cond_6

    invoke-virtual {v1, v9, v7, v4}, Lbq4;->t0(IILjava/lang/String;)V

    :cond_6
    invoke-virtual {v1, v6}, Lbq4;->e0(I)V

    invoke-virtual {v1}, Lbq4;->readByte()B

    iget-wide v4, v1, Lbq4;->b:J

    invoke-virtual {v1, v4, v5}, Lbq4;->A0(J)Lcx4;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    new-instance v1, Lw3i;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    sget v2, Le2q;->c:I

    invoke-static {v0}, Lw9m;->k([Lcx4;)Le2q;

    move-result-object v0

    const/16 v2, 0xa

    invoke-direct {v1, p0, v0, v2}, Lw3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public A(Lru/yandex/video/m3/player/tracks/TrackType;)Lru/yandex/video/m3/data/DrmType;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/video/m3/data/DrmType;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public B(Lr220;)V
    .locals 0

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Lb46;

    invoke-interface {p0, p1}, Ls220;->B(Lr220;)V

    return-void
.end method

.method public C()Lbbm;
    .locals 0

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbbm;

    return-object p0
.end method

.method public D()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Lmfj;

    invoke-static {p0}, Led9;->C(Lodj;)Lbd8;

    move-result-object p0

    const/4 v0, 0x4

    nop

    neg-int v0, v0

    const-class v0, Lmu00;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbd8;->e(Li16;)Lwkq;

    move-result-object p0

    check-cast p0, Lmu00;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmu00;->a:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public E(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Lm6k;

    invoke-virtual {p0, p1}, Lm6k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, Lm6k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public F()Lr5f;
    .locals 0

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Lr5f;

    return-object p0
.end method

.method public G(Lr2b;Lx5l;Z)Lr2b;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lr2b;->b:Landroid/text/SpannedString;

    if-eqz p3, :cond_0

    const p3, 0x7f0609ab

    goto :goto_0

    :cond_0
    const p3, 0x7f0609c2

    :goto_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v0, p2, Lx5l;->b:I

    iget p2, p2, Lx5l;->c:I

    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Llx3;

    iget-object p0, p0, Llx3;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p3}, Ljm8;->b(Landroid/content/Context;I)I

    move-result p0

    invoke-direct {v2, p0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 p0, 0x2ea7

    shl-int/lit8 p0, p0, 0x45

    const/16 p0, 0x11

    invoke-virtual {v1, v2, v0, p2, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p0, Landroid/text/SpannedString;

    invoke-direct {p0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p1, p0}, Lr2b;->a(Lr2b;Landroid/text/SpannedString;)Lr2b;

    move-result-object p0

    return-object p0
.end method

.method public H()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Lf400;

    invoke-virtual {p0}, Lf400;->H()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public I()Z
    .locals 2

    iget-object v0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast v0, Lpy80;

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Lro20;

    invoke-interface {p0}, Lro20;->getVolume()F

    move-result p0

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x1e

    not-int v1, v1

    move v1, v1

    const/high16 v1, 0x24160000

    const/4 v1, 0x0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lpy80;->getVolume()F

    move-result p0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lpy80;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public J(Lsym;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x1368

    add-int/lit16 v0, v0, 0x60e0

    nop

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "channelId"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p2, :cond_0

    invoke-static {}, Ldn8;->x()Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-string p0, "id"

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "type"

    iget-object p1, p1, Lsym;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_1

    const-string p0, "refId"

    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v0
.end method

.method public L(I)I
    .locals 2

    invoke-virtual {p0}, Lw3i;->C()Lbbm;

    move-result-object v0

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, La1k;

    iget-object v1, p0, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->e:Ljava/lang/Object;

    check-cast v1, Lw4p;

    invoke-virtual {p0}, La1k;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lbbm;->d(Lx0j;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public M(I)I
    .locals 2

    invoke-virtual {p0}, Lw3i;->C()Lbbm;

    move-result-object v0

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, La1k;

    iget-object v1, p0, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->e:Ljava/lang/Object;

    check-cast v1, Lw4p;

    invoke-virtual {p0}, La1k;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lbbm;->a(Lx0j;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public N(I)I
    .locals 2

    invoke-virtual {p0}, Lw3i;->C()Lbbm;

    move-result-object v0

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, La1k;

    iget-object v1, p0, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->e:Ljava/lang/Object;

    check-cast v1, Lw4p;

    invoke-virtual {p0}, La1k;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lbbm;->e(Lx0j;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public O(I)I
    .locals 2

    invoke-virtual {p0}, Lw3i;->C()Lbbm;

    move-result-object v0

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, La1k;

    iget-object v1, p0, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->e:Ljava/lang/Object;

    check-cast v1, Lw4p;

    invoke-virtual {p0}, La1k;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lbbm;->c(Lx0j;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public Q(Lkml;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lw3i;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    instance-of v3, v1, Lmml;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lmml;

    iget v4, v3, Lmml;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmml;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmml;

    invoke-direct {v3, v0, v1}, Lmml;-><init>(Lw3i;Lbn8;)V

    :goto_0
    iget-object v1, v3, Lmml;->l:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lmml;->n:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v4, v3, Lmml;->k:Ljava/io/File;

    iget-object v0, v3, Lmml;->j:Lkml;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v5, v3, Lmml;->j:Lkml;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v3, Lmml;->j:Lkml;

    iput v8, v3, Lmml;->n:I

    invoke-virtual {v0, v3}, Lw3i;->o(Lbn8;)Lkotlin/Unit;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    new-instance v5, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "plus_lumen_images"

    invoke-direct {v5, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "Cannot create Lumen image cache"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_6
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/32 v10, 0x5265c00

    sub-long/2addr v8, v10

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v6

    const/4 v12, 0x0

    move v13, v12

    :goto_3
    if-ge v13, v11, :cond_8

    aget-object v14, v6, v13

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    move-result-wide v15

    cmp-long v15, v15, v8

    if-gez v15, :cond_7

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_4
    if-ge v12, v6, :cond_9

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v12, 0x1

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto :goto_4

    :cond_9
    iget-object v6, v1, Lkml;->d:Ljava/lang/String;

    const/16 v8, 0x2e

    invoke-static {v8, v6, v6}, Lkotlin/text/StringsKt;->r0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "."

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x35b6

    rsub-int v8, v8, 0x616a

    const-string v8, "lumen-"

    invoke-static {v8, v6, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lkml;->b:[B

    invoke-static {v5, v6}, Luof;->c(Ljava/io/File;[B)V

    iput-object v1, v3, Lmml;->j:Lkml;

    iput-object v5, v3, Lmml;->k:Ljava/io/File;

    iput v7, v3, Lmml;->n:I

    invoke-virtual {v0, v3}, Lw3i;->o(Lbn8;)Lkotlin/Unit;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v4, :cond_a

    :goto_5
    return-object v4

    :cond_a
    move-object v0, v1

    move-object v4, v5

    :goto_6
    :try_start_2
    sget v1, Lcom/yandex/plus/lumen/chat/impl/LumenImageFileProvider;->g:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".PlusLumenImageFileProvider"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lkml;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lunf;->c(Landroid/content/Context;Ljava/lang/String;)Ltnf;

    move-result-object v1

    invoke-virtual {v1, v4}, Ltnf;->c(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "displayName"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llml;

    invoke-direct {v1, v4, v0}, Llml;-><init>(Ljava/io/File;Landroid/net/Uri;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_1
    move-exception v0

    move-object v4, v5

    :goto_7
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public R(Lp2a;Le55;)Luxx;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast v0, Lcl40;

    new-instance v1, Lrs;

    const/16 v2, 0x14

    invoke-direct {v1, p0, p2, v2}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb65;

    invoke-direct {p0, p1, p2, v1}, Lb65;-><init>(Lp2a;Le55;Lrs;)V

    iget-object p1, v0, Lcl40;->d:Ljava/lang/Object;

    check-cast p1, Lal4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lal4;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lal4;->b:Ljava/lang/Object;

    check-cast p1, Lm55;

    invoke-virtual {p0, p1}, Lb65;->a(Lm55;)V

    :cond_0
    new-instance p1, Lrl3;

    const/high16 p2, 0x35440000

    move p2, p2

    const/4 p2, 0x6

    invoke-direct {p1, p0, v0, p2}, Lrl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Luxx;

    invoke-direct {p0, p1}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public S(Lsl9;Lyv4;)V
    .locals 2

    iget p1, p2, Lyv4;->c:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_0
    iget v0, p2, Lyv4;->c:I

    if-lez v0, :cond_1

    invoke-virtual {p2}, Lyv4;->d()B

    move-result v0

    nop

    const/16 v1, 0x50b7

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p2, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p2, Lyv4;

    invoke-virtual {p2, p1}, Lyv4;->a(Ljava/nio/ByteBuffer;)V

    iget-object p1, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p1, Lwjk;

    iget-object p2, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p2, Lyv4;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lyv4;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lwjk;->p(Ljava/lang/String;)V

    new-instance p1, Lyv4;

    invoke-direct {p1}, Lyv4;-><init>()V

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Lyv4;

    invoke-virtual {p0, p1}, Lyv4;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public T(Lkml;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lnml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnml;

    iget v1, v0, Lnml;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnml;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnml;

    invoke-direct {v0, p0, p2}, Lnml;-><init>(Lw3i;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lnml;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnml;->q:I

    const-string v3, "is_pending"

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x2

    or-int/lit16 v7, v7, 0x4534

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lnml;->n:I

    iget-object p1, v0, Lnml;->l:Laex;

    iget-object v0, v0, Lnml;->k:Landroid/content/ContentResolver;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p2

    move v7, p0

    goto/16 :goto_b

    :catch_0
    move-exception p2

    move v7, p0

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p1, v0, Lnml;->n:I

    iget-object v2, v0, Lnml;->m:Landroid/net/Uri;

    iget-object v5, v0, Lnml;->l:Laex;

    iget-object v6, v0, Lnml;->k:Landroid/content/ContentResolver;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, v6

    goto/16 :goto_5

    :catchall_1
    move-exception p2

    move v7, p1

    move-object p1, v5

    move-object v0, v6

    goto/16 :goto_b

    :catch_1
    move p0, p1

    move-object p1, v5

    move-object v0, v6

    goto/16 :goto_8

    :catch_2
    move-exception p2

    move v7, p1

    move-object p1, v5

    move-object v0, v6

    goto/16 :goto_a

    :cond_3
    iget p1, v0, Lnml;->n:I

    iget-object v2, v0, Lnml;->m:Landroid/net/Uri;

    iget-object v6, v0, Lnml;->l:Laex;

    iget-object v10, v0, Lnml;->k:Landroid/content/ContentResolver;

    iget-object v11, v0, Lnml;->j:Lkml;

    :try_start_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object p2, v10

    goto/16 :goto_4

    :catchall_2
    move-exception p2

    move v7, p1

    move-object p1, v6

    move-object v0, v10

    goto/16 :goto_b

    :catch_3
    move p0, p1

    move-object p1, v6

    move-object v0, v10

    goto/16 :goto_8

    :catch_4
    move-exception p2

    move v7, p1

    move-object p1, v6

    move-object v0, v10

    goto/16 :goto_a

    :cond_4
    iget-object p1, v0, Lnml;->j:Lkml;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lnml;->j:Lkml;

    iput v8, v0, Lnml;->q:I

    invoke-virtual {p0, v0}, Lw3i;->o(Lbn8;)Lkotlin/Unit;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    iget-object p2, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "_display_name"

    iget-object v11, p1, Lkml;->d:Ljava/lang/String;

    invoke-virtual {v2, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "mime_type"

    iget-object v11, p1, Lkml;->c:Ljava/lang/String;

    invoke-virtual {v2, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "relative_path"

    sget-object v11, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v2, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v10, Laex;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :try_start_3
    sget-object v11, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p2, v11, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iget-object p1, v10, Laex;->a:Ljava/lang/Object;

    if-eqz p1, :cond_7

    :try_start_4
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p2, p1, v9, v9}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    return-object p0

    :catchall_3
    sget-object p1, Lxxx;->b:Lrxx;

    :cond_7
    return-object p0

    :catchall_4
    move-exception p0

    move-object v0, p2

    move-object p1, v10

    :goto_2
    move-object p2, p0

    goto/16 :goto_b

    :catch_5
    move-object v0, p2

    move p0, v7

    move-object p1, v10

    goto/16 :goto_8

    :catch_6
    move-exception p0

    move-object v0, p2

    move-object p1, v10

    :goto_3
    move-object p2, p0

    goto/16 :goto_a

    :cond_8
    :try_start_5
    iput-object v2, v10, Laex;->a:Ljava/lang/Object;

    iput-object p1, v0, Lnml;->j:Lkml;

    iput-object p2, v0, Lnml;->k:Landroid/content/ContentResolver;

    iput-object v10, v0, Lnml;->l:Laex;

    iput-object v2, v0, Lnml;->m:Landroid/net/Uri;

    iput v7, v0, Lnml;->n:I

    iput v6, v0, Lnml;->q:I

    invoke-virtual {p0, v0}, Lw3i;->o(Lbn8;)Lkotlin/Unit;

    move-result-object v6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v6, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v11, p1

    move p1, v7

    move-object v6, v10

    :goto_4
    :try_start_6
    invoke-virtual {p2, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v10
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v10, :cond_d

    :try_start_7
    iget-object v11, v11, Lkml;->b:[B

    invoke-virtual {v10, v11}, Ljava/io/OutputStream;->write([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    iput-object v9, v0, Lnml;->j:Lkml;

    iput-object p2, v0, Lnml;->k:Landroid/content/ContentResolver;

    iput-object v6, v0, Lnml;->l:Laex;

    iput-object v2, v0, Lnml;->m:Landroid/net/Uri;

    iput p1, v0, Lnml;->n:I

    iput v5, v0, Lnml;->q:I

    invoke-virtual {p0, v0}, Lw3i;->o(Lbn8;)Lkotlin/Unit;

    move-result-object v5
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-ne v5, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v5, v6

    :goto_5
    :try_start_9
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p2, v2, v6, v9, v9}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_c

    iput-object v9, v0, Lnml;->j:Lkml;

    iput-object p2, v0, Lnml;->k:Landroid/content/ContentResolver;

    iput-object v5, v0, Lnml;->l:Laex;

    iput-object v9, v0, Lnml;->m:Landroid/net/Uri;

    iput p1, v0, Lnml;->n:I

    iput v4, v0, Lnml;->q:I

    invoke-virtual {p0, v0}, Lw3i;->o(Lbn8;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    :goto_7
    move v7, v8

    goto/16 :goto_9

    :catchall_5
    move-exception p0

    move v7, p1

    move-object v0, p2

    move-object p1, v5

    goto :goto_2

    :catch_7
    move p0, p1

    move-object v0, p2

    move-object p1, v5

    goto :goto_8

    :catch_8
    move-exception p0

    move v7, p1

    move-object v0, p2

    move-object p1, v5

    goto :goto_3

    :cond_c
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Cannot publish Lumen image"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_6
    move-exception p0

    move v7, p1

    move-object v0, p2

    move-object p1, v6

    goto/16 :goto_2

    :catch_9
    move p0, p1

    move-object v0, p2

    move-object p1, v6

    goto :goto_8

    :catch_a
    move-exception p0

    move v7, p1

    move-object v0, p2

    move-object p1, v6

    goto/16 :goto_3

    :catchall_7
    move-exception p0

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_b
    invoke-static {v10, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Cannot open Lumen image destination"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catch_b
    :goto_8
    if-nez p0, :cond_e

    iget-object p0, p1, Laex;->a:Ljava/lang/Object;

    if-eqz p0, :cond_e

    :try_start_c
    sget-object p1, Lxxx;->b:Lrxx;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0, v9, v9}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_9

    :catchall_9
    sget-object p0, Lxxx;->b:Lrxx;

    :cond_e
    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :goto_a
    :try_start_d
    throw p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    move-exception p2

    :goto_b
    if-nez v7, :cond_f

    iget-object p0, p1, Laex;->a:Ljava/lang/Object;

    if-eqz p0, :cond_f

    :try_start_e
    sget-object p1, Lxxx;->b:Lrxx;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0, v9, v9}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_c

    :catchall_b
    sget-object p0, Lxxx;->b:Lrxx;

    :cond_f
    :goto_c
    throw p2
.end method

.method public U(Lbbm;)V
    .locals 0

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public V(FLlla;Lrv8;)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p2, v0}, Llla;->B0(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lgnn;->t()La810;

    move-result-object p2

    const/16 v0, 0x6f9a

    not-int v0, v0

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p2}, Lgnn;->A(La810;)La810;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast v3, Lx31;

    iget-object v3, v3, Lx31;->b:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast v4, Lwk10;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v4, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast v4, Lx31;

    iget-boolean v5, v4, Lx31;->f:Z

    if-eqz v5, :cond_3

    sub-float/2addr v3, p1

    const/4 p1, 0x0

    const/16 v5, 0x1e

    invoke-static {v4, v3, p1, v5}, Lxja;->p(Lx31;FFI)Lx31;

    move-result-object p1

    iput-object p1, p0, Lw3i;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v3, Lx31;

    sget-object v4, Lgw90;->q:Lkq40;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, Lx31;-><init>(Lkq40;Ljava/lang/Object;Lg41;I)V

    iput-object v3, p0, Lw3i;->c:Ljava/lang/Object;

    :goto_2
    new-instance p1, Le7g;

    const/16 v3, 0x19

    invoke-direct {p1, p0, v0, v3}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {p3, v0, v0, p1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lw3i;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v2, v1}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_3
    invoke-static {p2, v2, v1}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public a()V
    .locals 7

    invoke-virtual {p0}, Lw3i;->r()Lvqk;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Lyqk;

    iget-object v2, v0, Lyqk;->a:Lrks;

    sget-boolean v3, Lj99;->a:Z

    const-string v4, "release"

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "LPM"

    invoke-interface {v2, v5, v4, v1, v3}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lzqk;->a:Lyqk;

    const-string v2, "LYPMProvider"

    invoke-static {v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lzqk;->e:Lsm8;

    new-instance v3, Le7g;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1}, Le7g;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v2, v1, v1, v3, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v2, v0, Lyqk;->k:Lsm8;

    const/16 v3, 0x2acd

    move v3, v3

    mul-int/lit8 v3, v3, 0x20

    rsub-int v3, v3, 0x435d

    sget-object v3, Ll0m;->a:Lblh;

    iget-object v3, v3, Lblh;->g:Lblh;

    new-instance v5, Lth90;

    const/16 v6, 0x1c

    invoke-direct {v5, v0, v1, v6}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v1, v5, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    new-instance v3, Lv6k;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v0}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :cond_1
    iput-object v1, p0, Lw3i;->c:Ljava/lang/Object;

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Ltha;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lucj;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lucj;->isCancelled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x6

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c(Lpy80;)V
    .locals 4

    iget-object v0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast v0, Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const v1, 0x8af5b18

    mul-int/lit8 v1, v1, 0x3a

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "speedControl.applyToEngine"

    const-string v3, "speed=1.0"

    invoke-interface {v0, p0, v2, v3, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-interface {p1, p0}, Lpy80;->j(F)V

    return-void
.end method

.method public f(Landroidx/fragment/app/s;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast v0, Ltha;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    const/16 v1, 0x1c58

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x76

    new-instance v1, Lqpj;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p1

    iput-object p1, p0, Lw3i;->c:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "ListYandexPlayerManagerHolder is already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public g(Lo2n;)V
    .locals 0

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Lb46;

    invoke-interface {p0, p1}, Lb46;->g(Lo2n;)V

    return-void
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast v0, Lbf7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lbf7;->h(Ljava/lang/Exception;)V

    :cond_0
    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Lxq4;

    if-eqz p0, :cond_1

    const/4 p1, 0x5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxq4;->b:Z

    invoke-virtual {p0}, Lxq4;->c()V

    iput p1, p0, Lxq4;->e:I

    :cond_1
    return-void
.end method

.method public i(Ljava/io/InputStream;)Lplq;
    .locals 5

    iget-object v0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast v0, Lmfj;

    invoke-static {v0}, Led9;->C(Lodj;)Lbd8;

    move-result-object v1

    new-instance v2, Lmu00;

    invoke-direct {v2}, Lmu00;-><init>()V

    const/4 v3, 0x1

    new-array v3, v3, [Lwkq;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v1, v3}, Lbd8;->h([Lwkq;)V

    invoke-static {v0}, Led9;->C(Lodj;)Lbd8;

    move-result-object v1

    invoke-virtual {v1}, Lbd8;->a()V

    invoke-static {v0}, Led9;->C(Lodj;)Lbd8;

    move-result-object v1

    const/4 v2, 0x5

    const-class v2, Lkrx;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v1

    check-cast v1, Lkrx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkrx;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    :try_start_0
    new-instance v3, Lolq;

    iget-object v4, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast v4, Lsjj;

    check-cast v4, Lsjj;

    invoke-static {v0, v4, p1}, Lid9;->v(Lmfj;Lsjj;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lw3i;->D()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, p1, v1, v4}, Lolq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Lqxf; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Led9;->C(Lodj;)Lbd8;

    move-result-object p0

    invoke-virtual {p0}, Lbd8;->b()V

    return-object v3

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception p1

    goto :goto_5

    :goto_1
    :try_start_1
    new-instance v1, Lnlq;

    filled-new-array {v2, v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltj1;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lccz;->g(Lkotlin/sequences/Sequence;)Lmqf;

    move-result-object v2

    invoke-static {v2}, Lu5m;->m(Lmqf;)Ljava/util/Map;

    invoke-virtual {p0}, Lw3i;->D()Ljava/util/List;

    invoke-direct {v1, p1}, Lnlq;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-static {v0}, Led9;->C(Lodj;)Lbd8;

    move-result-object p0

    invoke-virtual {p0}, Lbd8;->b()V

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_7

    :goto_3
    :try_start_2
    new-instance v1, Lnlq;

    filled-new-array {v2, v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltj1;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lccz;->g(Lkotlin/sequences/Sequence;)Lmqf;

    move-result-object v2

    invoke-static {v2}, Lu5m;->m(Lmqf;)Ljava/util/Map;

    invoke-virtual {p0}, Lw3i;->D()Ljava/util/List;

    invoke-direct {v1, p1}, Lnlq;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_4
    new-instance v1, Lnlq;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    filled-new-array {v2, v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltj1;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lccz;->g(Lkotlin/sequences/Sequence;)Lmqf;

    move-result-object v2

    invoke-static {v2}, Lu5m;->m(Lmqf;)Ljava/util/Map;

    invoke-virtual {p0}, Lw3i;->D()Ljava/util/List;

    invoke-direct {v1, p1}, Lnlq;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_5
    new-instance v1, Lnlq;

    invoke-virtual {p0}, Lw3i;->D()Ljava/util/List;

    invoke-direct {v1, p1}, Lnlq;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_6
    return-object v1

    :goto_7
    invoke-static {v0}, Led9;->C(Lodj;)Lbd8;

    move-result-object p1

    invoke-virtual {p1}, Lbd8;->b()V

    throw p0
.end method

.method public varargs l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmax;

    new-instance p4, Lu6l;

    const/4 v0, 0x1

    invoke-direct {p4, v0, p3, p1, p2}, Lu6l;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p4}, Lmax;->b(Lmax;Lkotlin/jvm/functions/Function0;)V

    const/16 p0, 0x1ac7

    ushr-int/lit8 p0, p0, 0xf

    xor-int/lit8 p0, p0, 0x5b

    add-int/lit8 p0, p0, 0x5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "["

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public varargs m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lmax;

    new-instance v0, Lu6l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p3, p1, p2}, Lu6l;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lmax;->b(Lmax;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmax;

    new-instance p5, Ljava/lang/RuntimeException;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, p1, p5, v0, v1}, Lmax;->a(Ljava/lang/String;Ljava/lang/RuntimeException;J)V

    const/16 p0, 0x3742

    ushr-int/lit8 p0, p0, 0x2f

    and-int/lit8 p0, p0, 0x4f

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p5, "["

    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public varargs n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmax;

    const/16 p4, 0x4bdc

    new-instance p4, Lfvc;

    const/16 v0, 0x1d

    invoke-direct {p4, v0, p1, p2, p3}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p4}, Lmax;->b(Lmax;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "["

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public o(Lbn8;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Loot;

    invoke-virtual {p0}, Loot;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x4fb5d583    # 6.1013376E9f

    mul-int/lit8 p0, p0, 0x28

    add-int/lit8 p0, p0, 0x15

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Lumen image owner changed"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onReady()V
    .locals 0

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Lb46;

    invoke-interface {p0}, Ls220;->onReady()V

    return-void
.end method

.method public p(Lu1f;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast v0, Li160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Li160;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x2f8b

    and-int/lit8 v1, v1, 0x6

    const/4 v1, 0x2

    new-instance v1, Lt540;

    iget v2, p1, Lu1f;->f:I

    iget v3, p1, Lu1f;->g:I

    iget v4, p1, Lu1f;->h:I

    invoke-direct {v1, v2, v3, v4}, Lt540;-><init>(III)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Lf400;

    invoke-virtual {p0, p1}, Lf400;->p(Lu1f;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public q(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lxqk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxqk;

    iget v1, v0, Lxqk;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxqk;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxqk;

    invoke-direct {v0, p0, p1}, Lxqk;-><init>(Lw3i;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lxqk;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxqk;->l:I

    const/16 v3, 0x67f1

    and-int/lit16 v3, v3, 0x1002

    xor-int/lit8 v3, v3, 0x47

    xor-int/lit8 v3, v3, 0x10

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Ltha;

    if-eqz p0, :cond_4

    iput v3, v0, Lxqk;->l:I

    invoke-virtual {p0, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lvqk;

    if-nez p1, :cond_5

    :cond_4
    const-string p0, "ListSDK"

    const-string p1, "ListSDK is not initialized"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public r()Lvqk;
    .locals 3

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Ltha;

    const/4 v0, 0x0

    const-string v1, "ListSDK"

    if-nez p0, :cond_0

    const-string p0, "deferredManager is null, most likely you forgot to call the init method"

    invoke-static {p0, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lucj;->x()Z

    move-result v2

    if-nez v2, :cond_1

    const p0, 0x1a66edbf

    shl-int/lit8 p0, p0, 0x53

    const-string p0, "ListSDK is not ready to get"

    invoke-static {p0, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lucj;->p()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_2

    const-string p0, "ListSDK initialization was cancelled"

    invoke-static {p0, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lucj;->O()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvqk;

    return-object p0
.end method

.method public s(Lpu10;La46;Lo2n;)V
    .locals 2

    iget-object v0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast v0, Lqzi;

    iget-object v0, v0, Lqzi;->b:Lrzi;

    iget-object v0, v0, Lrzi;->b:Lx05;

    invoke-virtual {p1}, Lpu10;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lx05;->D(Z)V

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Lb46;

    invoke-interface {p0, p1, p2, p3}, Lb46;->s(Lpu10;La46;Lo2n;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lw3i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Lb46;

    const/high16 v1, 0x30540000

    const-string v1, "delegate"

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public u(F)F
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lw3i;->b:Ljava/lang/Object;

    check-cast v1, Lx7k;

    invoke-virtual {v1}, Lx7k;->j()Lt7k;

    move-result-object v2

    iget-object v2, v2, Lt7k;->k:Ljava/util/List;

    iget-object v0, v0, Lw3i;->c:Ljava/lang/Object;

    check-cast v0, Lo710;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v6, 0x0

    move v9, v5

    move v7, v6

    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_0
    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ge v7, v3, :cond_5

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu7k;

    if-eqz v12, :cond_0

    move-object v13, v12

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_1

    iget-boolean v13, v13, Lu7k;->t:Z

    if-ne v13, v11, :cond_1

    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_4

    :cond_1
    invoke-virtual {v1}, Lx7k;->j()Lt7k;

    move-result-object v11

    iget-object v13, v11, Lt7k;->p:Ll2q;

    sget-object v14, Ll2q;->a:Ll2q;

    if-ne v13, v14, :cond_2

    invoke-virtual {v11}, Lt7k;->g()J

    move-result-wide v13

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    :goto_2
    long-to-int v11, v13

    goto :goto_3

    :cond_2
    invoke-virtual {v11}, Lt7k;->g()J

    move-result-wide v13

    const/16 v11, 0x20

    shr-long/2addr v13, v11

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lx7k;->j()Lt7k;

    move-result-object v13

    iget v13, v13, Lt7k;->l:I

    neg-int v13, v13

    invoke-virtual {v1}, Lx7k;->j()Lt7k;

    move-result-object v14

    iget v14, v14, Lt7k;->q:I

    iget v15, v12, Lu7k;->q:I

    iget v12, v12, Lu7k;->p:I

    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-virtual {v1}, Lx7k;->j()Lt7k;

    move-result-object v4

    iget v4, v4, Lt7k;->n:I

    invoke-interface {v0, v11, v15, v13, v14}, Lo710;->a(IIII)I

    move-result v4

    int-to-float v4, v4

    int-to-float v11, v12

    sub-float/2addr v11, v4

    cmpg-float v4, v11, v10

    if-gtz v4, :cond_3

    cmpl-float v4, v11, v8

    if-lez v4, :cond_3

    move v8, v11

    :cond_3
    cmpl-float v4, v11, v10

    if-ltz v4, :cond_4

    cmpg-float v4, v11, v9

    if-gez v4, :cond_4

    move v9, v11

    :cond_4
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    iget-object v0, v1, Lx7k;->f:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7k;

    iget-object v0, v0, Lt7k;->i:Llla;

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v2, 0x6ca9

    neg-int v2, v2

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-interface {v0, v2}, Llla;->B0(F)F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v1, 0x2

    if-gez v0, :cond_6

    goto :goto_5

    :cond_6
    cmpl-float v0, p1, v10

    if-lez v0, :cond_7

    move v6, v11

    goto :goto_5

    :cond_7
    move v6, v1

    :goto_5
    if-nez v6, :cond_8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_b

    goto :goto_6

    :cond_8
    if-ne v6, v11, :cond_9

    :goto_6
    move v8, v9

    goto :goto_7

    :cond_9
    if-ne v6, v1, :cond_a

    goto :goto_7

    :cond_a
    move v8, v10

    :cond_b
    :goto_7
    cmpg-float v0, v8, v5

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    cmpg-float v0, v8, p0

    if-nez v0, :cond_d

    :goto_8
    return v10

    :cond_d
    return v8
.end method

.method public v(Lru/yandex/video/m3/player/tracks/TrackType;)Lvpd;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lvpd;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public w(Lu720;)V
    .locals 8

    iget-object v0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast v0, Li5o;

    invoke-virtual {v0}, Li5o;->a()V

    iget-object v1, p1, Lu720;->b:Ljava/lang/Object;

    check-cast v1, Ln5o;

    iget-object v2, v1, Ln5o;->b:[Ljava/lang/Object;

    iget-object v3, v1, Ln5o;->c:[J

    iget v1, v1, Ln5o;->e:I

    :goto_0
    const v4, 0x7fffffff

    if-eq v1, v4, :cond_2

    aget-wide v4, v3, v1

    const/16 v6, 0x4183

    and-int/lit8 v6, v6, 0x14

    const/high16 v6, 0x39ed0000

    const/16 v6, 0x1f

    shr-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v1, v2, v1

    iget-object v5, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast v5, Lm6k;

    invoke-virtual {v5, v1}, Lm6k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Li5o;->d(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v7, v0, Li5o;->c:[I

    aget v6, v7, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_1

    invoke-virtual {p1, v1}, Lu720;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v5}, Li5o;->g(ILjava/lang/Object;)V

    :goto_2
    move v1, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Lf400;

    invoke-virtual {p0}, Lf400;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public z(FF)F
    .locals 3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Lx7k;

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object p0

    iget-object p0, p0, Lt7k;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7k;

    iget v2, v2, Lu7k;->q:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    div-int/2addr v1, v0

    :goto_1
    int-to-float p0, v1

    sub-float/2addr p1, p0

    nop

    const/4 p0, 0x0

    const/4 p0, 0x0

    cmpg-float v0, p1, p0

    if-gez v0, :cond_2

    move p1, p0

    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method
