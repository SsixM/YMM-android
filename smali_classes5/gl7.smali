.class public final Lgl7;
.super Ljava/lang/Object;

# interfaces
.implements Li1d;
.implements Lgdz;
.implements Lxjq;
.implements Ls500;
.implements Lbc20;
.implements Lh25;
.implements Lv25;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lgl7;->a:I

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkotlin/Pair;

    const/16 v1, 0x7d

    nop

    or-int/lit16 v1, v1, 0x527c

    or-int/lit16 v1, v1, 0x872

    mul-int/lit16 v1, v1, 0x632b

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    new-instance v1, Ljr;

    invoke-direct {v1, p1, v0}, Ljr;-><init>(Llp10;I)V

    iput-object v1, p0, Lgl7;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgl7;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lx0t;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    new-instance p1, Lo7r;

    invoke-direct {p1, p0}, Lo7r;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgl7;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x14 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgl7;->a:I

    iput-object p2, p0, Lgl7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/16 v0, 0x68f3

    mul-int/lit8 v0, v0, 0x7e

    not-int v0, v0

    or-int/lit8 v0, v0, 0x4b

    const/16 v0, 0x15

    iput v0, p0, Lgl7;->a:I

    and-int/lit8 p1, p1, 0x20

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p3, v0

    :cond_0
    invoke-direct {p0, p2, v0, p3}, Lgl7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(ILkfy;)V
    .locals 1

    const/high16 v0, 0x2a750000

    rsub-int v0, v0, 0x23a5

    const/4 v0, 0x5

    iput v0, p0, Lgl7;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgl7;->b:Ljava/lang/Object;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const-string p1, "?"

    goto :goto_0

    :cond_0
    const-string p1, "ASYNCHRONOUS_RECOVERABLE"

    goto :goto_0

    :cond_1
    const-string p1, "SYNCHRONOUS_RECOVERABLE"

    goto :goto_0

    :cond_2
    const-string p1, "ASYNCHRONOUS"

    goto :goto_0

    :cond_3
    const-string p1, "SYNCHRONOUS"

    :goto_0
    iput-object p1, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La66;Lwi6;)V
    .locals 3

    const/16 v0, 0x1ea8

    move v0, v0

    and-int/lit8 v0, v0, 0x6d

    rsub-int/lit8 v0, v0, 0x30

    const v0, 0x76fc24c5

    const/4 v0, 0x1

    iput v0, p0, Lgl7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgl7;->b:Ljava/lang/Object;

    iget-object p2, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p2, Lwk10;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p2, Lgn1;

    const/4 v1, 0x2

    const/16 v2, 0xb

    invoke-direct {p2, v1, v2, v0}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Ldgy;

    invoke-direct {v0, p2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lmh5;

    const/16 v1, 0x11

    invoke-direct {p2, v1, p0}, Lmh5;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv600;)V
    .locals 1

    const v0, 0x92ff58e

    xor-int/lit8 v0, v0, 0x6d

    or-int/lit8 v0, v0, 0x25

    neg-int v0, v0

    const/16 v0, 0x9

    iput v0, p0, Lgl7;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lgl7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x5

    not-int v0, v0

    const/16 v0, 0x30d2

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldz7;Ll17;)V
    .locals 1

    const/16 v0, 0x230b

    shl-int/lit8 v0, v0, 0x35

    neg-int v0, v0

    const/16 v0, 0x255d

    nop

    const/4 v0, 0x2

    iput v0, p0, Lgl7;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leck;)V
    .locals 3

    const/16 v0, 0xb

    iput v0, p0, Lgl7;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    new-instance p1, Liq8;

    sget-object v0, Lhq8;->b:Lhq8;

    sget-object v1, Lgq8;->a:Lgq8;

    const/4 v2, 0x3

    mul-int/lit8 v2, v2, 0x62

    const v2, 0x79ca937f

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v1, v2}, Liq8;-><init>(Lhq8;Lgq8;Lgq8;Z)V

    iput-object p1, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj$/time/Duration;Lj$/time/Duration;)V
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x3a

    const/16 v0, 0x12

    iput v0, p0, Lgl7;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lgl7;->a:I

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgl7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lgl7;->a:I

    iput-object p1, p0, Lgl7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgl7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lgl7;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgl7;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "userId should not be empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x6e0b

    and-int/lit8 p0, p0, 0x56

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/high16 v0, 0x3c5f0000

    ushr-int/lit8 v0, v0, 0x6e

    nop

    mul-int/lit8 v0, v0, 0x43

    const/16 v0, 0x15

    iput v0, p0, Lgl7;->a:I

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "elementType"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Ltj1;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p2

    invoke-static {p2}, Lccz;->g(Lkotlin/sequences/Sequence;)Lmqf;

    move-result-object p2

    invoke-static {p2}, Lu5m;->m(Lmqf;)Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/g;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lgl7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x524d2241

    rsub-int/lit8 v0, v0, 0x7e

    and-int/lit16 v0, v0, 0x1f9b

    shl-int/lit8 v0, v0, 0x4a

    sget-object v0, Ldm8;->d:Ljava/util/logging/Logger;

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lmj30;)V
    .locals 1

    const v0, 0x8da4566

    shl-int/lit8 v0, v0, 0x30

    add-int/lit8 v0, v0, 0xa

    const v0, 0x15a4fe83

    const/16 v0, 0x16

    iput v0, p0, Lgl7;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lz6l;)V
    .locals 1

    const/16 v0, 0x301c

    const/4 v0, 0x4

    const/16 v0, 0x1a

    iput v0, p0, Lgl7;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const v0, 0x19c14c0d

    mul-int/lit16 v0, v0, 0x41c

    rsub-int/lit8 v0, v0, 0x10

    not-int v0, v0

    const/4 v0, 0x3

    iput v0, p0, Lgl7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lgl7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    const/high16 p1, 0x452e0000    # 2784.0f

    nop

    shr-int/lit8 p1, p1, 0x4

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp0a;)V
    .locals 1

    const/high16 v0, 0x38ea0000

    move v0, v0

    not-int v0, v0

    const/16 v0, 0x1c

    iput v0, p0, Lgl7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu0e;)V
    .locals 2

    const v0, 0x164f164e

    mul-int/lit8 v0, v0, 0x67

    xor-int/lit16 v0, v0, 0x2368

    const/16 v0, 0x1d

    iput v0, p0, Lgl7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lu0e;->d:Ljava/lang/Object;

    check-cast v0, Lfga;

    iput-object v0, p0, Lgl7;->b:Ljava/lang/Object;

    new-instance v0, Lcom/yandex/music/shared/glagol/api/data/b;

    iget-object v1, p1, Lu0e;->b:Ljava/lang/Object;

    check-cast v1, Lebk;

    iget-object p1, p1, Lu0e;->c:Ljava/lang/Object;

    check-cast p1, Lg6h;

    invoke-direct {v0, v1, p1}, Lcom/yandex/music/shared/glagol/api/data/b;-><init>(Lebk;Lg6h;)V

    iput-object v0, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly0r;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lgl7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    const/16 p1, 0x55fa

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyzc;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgl7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    const/high16 p1, 0x60f10000

    and-int/lit8 p1, p1, 0x1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p1, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public static C(Ljava/util/Map;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "X-Preferred-Language"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v3, 0x1f5f

    and-int/lit8 v3, v3, 0x45

    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, Lk6s;->E(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0x74de

    rsub-int v0, v0, 0x5074

    not-int v0, v0

    const/4 v0, 0x7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lk6s;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, p1, v3}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/CharSequence;I)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p2

    const v2, 0x1174e3db

    and-int/lit16 v2, v2, 0x2f5b

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    add-int v3, p2, v1

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/CharSequence;I)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p2

    const/4 v2, 0x7

    shl-int/lit8 v2, v2, 0x59

    rsub-int/lit8 v2, v2, 0x6e

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    add-int v3, p2, v1

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_1

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    if-eq v3, v4, :cond_1

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    if-eq v3, v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static z(Lgl7;Ljava/util/Set;Ldyz;JLbn8;)Ljava/io/Serializable;
    .locals 11

    move-object/from16 v0, p5

    instance-of v1, v0, Ld3a;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ld3a;

    iget v2, v1, Ld3a;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v2, v5

    if-eqz v6, :cond_0

    sub-int/2addr v2, v5

    iput v2, v1, Ld3a;->m:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ld3a;

    invoke-direct {v1, p0, v0}, Ld3a;-><init>(Lgl7;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Ld3a;->k:Ljava/lang/Object;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v1, v8, Ld3a;->m:I

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v8, Ld3a;->j:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, Lz6l;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "getData(); placeholders = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "DefaultDataProvider"

    invoke-interface {v0, v1, v5, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Laj8;

    const/4 v2, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v7, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Laj8;-><init>(Ljava/util/Collection;Lkotlin/coroutines/Continuation;Ljava/util/Set;Lgl7;JLjava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Ljava/util/Set;

    iput-object v1, v8, Ld3a;->j:Ljava/util/Set;

    iput v10, v8, Ld3a;->m:I

    invoke-static {v0, v8}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    move-object v1, p1

    :goto_2
    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcnv;->o(Ljava/util/List;Z)Ljava/util/Map;

    move-result-object v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    neg-int v3, v3

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_5

    move v3, v4

    :cond_5
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhfr;

    if-nez v4, :cond_6

    sget-object v4, Lffr;->a:Lffr;

    :cond_6
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    return-object v2
.end method


# virtual methods
.method public varargs A([Ljava/lang/Object;)Lfcf;
    .locals 3

    iget-object v0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast v1, Lp0a;

    invoke-virtual {v1}, Lp0a;->f()Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating extension"

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    iget-object p0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    if-nez p0, :cond_1

    return-object v2

    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfcf;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    nop

    const/16 p1, 0x4031

    and-int/lit8 p1, p1, 0x75

    and-int/lit8 p1, p1, 0x43

    shl-int/lit8 p1, p1, 0x8

    const-string p1, "Unexpected error creating extractor"

    invoke-static {p1, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public B()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lgl7;->b:Ljava/lang/Object;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const/high16 v2, 0x18b30000

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    if-nez v3, :cond_2

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, v3

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    new-instance v1, Ler9;

    invoke-direct {v1, v0}, Ler9;-><init>(Ljava/util/ArrayList;)V

    :cond_3
    iput-object v1, p0, Lgl7;->b:Ljava/lang/Object;

    :cond_4
    return-object v1
.end method

.method public D(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p1, Lj2a;

    iget-object p1, p1, Lj2a;->a:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast v0, Lv25;

    const v1, 0x15254697

    new-instance v1, Lpy0;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, v0, p2}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public F(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public G(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ll08;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll08;

    iget v1, v0, Ll08;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll08;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll08;

    invoke-direct {v0, p0, p1}, Ll08;-><init>(Lgl7;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ll08;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll08;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ll08;->k:Ljava/lang/Long;

    iget-object v0, v0, Ll08;->j:Ld08;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast p1, Ldz7;

    iget-object p1, p1, Ldz7;->f:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld08;

    instance-of v2, p1, La08;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, La08;

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_4

    iget-object v2, v2, La08;->a:Lhy7;

    iget-wide v5, v2, Lhy7;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    iget-object p0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p0, Ll17;

    iput-object p1, v0, Ll08;->j:Ld08;

    iput-object v2, v0, Ll08;->k:Ljava/lang/Long;

    iput v3, v0, Ll08;->n:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lg54;

    const/16 v5, 0x16

    invoke-direct {v3, p0, v4, v5}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_3
    check-cast p1, Lyq8;

    instance-of v1, p1, Lxq8;

    if-eqz v1, :cond_11

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, v4

    :goto_4
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_10

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    and-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x13

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy7;

    new-instance v3, Lhy7;

    iget-wide v5, v2, Lhy7;->a:J

    iget-object v2, v2, Lhy7;->b:Ljava/lang/String;

    invoke-direct {v3, v5, v6, v2}, Lhy7;-><init>(JLjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    if-nez p0, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x0

    move v3, v2

    :cond_9
    if-ge v3, p1, :cond_a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Lhy7;

    iget-wide v6, v6, Lhy7;->a:J

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_9

    goto :goto_6

    :cond_a
    move-object v5, v4

    :goto_6
    check-cast v5, Lhy7;

    if-eqz v5, :cond_d

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_b
    :goto_7
    if-ge v2, v3, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    check-cast v5, Lhy7;

    iget-wide v5, v5, Lhy7;->a:J

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_b

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_8
    move-object v4, p0

    goto :goto_a

    :cond_d
    instance-of p0, v0, La08;

    if-eqz p0, :cond_e

    move-object v4, v0

    check-cast v4, La08;

    :cond_e
    if-nez v4, :cond_f

    :goto_9
    move-object v4, v1

    goto :goto_a

    :cond_f
    iget-object p0, v4, La08;->a:Lhy7;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_8

    :cond_10
    :goto_a
    if-eqz v4, :cond_12

    new-instance p0, Lytk;

    invoke-direct {p0, v4}, Lytk;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_11
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_13

    :cond_12
    sget-object p0, Lwtk;->a:Lwtk;

    return-object p0

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public H(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3

    iget-object p1, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p1, Lj2a;

    iget-object p1, p1, Lj2a;->a:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast v0, Lv25;

    new-instance v1, Lpy0;

    const v2, 0x70e840a4

    or-int/lit8 v2, v2, 0x62

    ushr-int/lit8 v2, v2, 0x13

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, v0, p2}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public I()Lne70;
    .locals 4

    iget-object v0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast v0, Lrp8;

    iget-object v1, v0, Lrp8;->g:Lqsw;

    invoke-virtual {v1}, Lqsw;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "en"

    :cond_0
    invoke-static {v1}, Lme70;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lrp8;->h:Lvit;

    invoke-virtual {v0}, Lvit;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyu;

    iget-object p0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lih70;->c:Lih70;

    sget-object v3, Lih70;->b:Lih70;

    invoke-static {v0, p0, v2, v3}, Lmyu;->b(Llyu;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lih70;

    sget-object v0, Lah70;->a:Ljava/lang/String;

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x11

    const/16 v2, 0x6148

    new-instance v2, Lne70;

    invoke-direct {v2, v1, p0, v0}, Lne70;-><init>(Ljava/lang/String;Lih70;Ljava/lang/String;)V

    return-object v2
.end method

.method public J(ZLjava/lang/Exception;)V
    .locals 2

    const v0, 0x1fecb63b

    neg-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lgl7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-static {p0}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lkai;->t(I)Lgai;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lgai;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lgai;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La4a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    :goto_1
    invoke-virtual {v0, p2, v1}, La4a;->c(Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public K(Lwz60;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lvz60;

    if-eqz v0, :cond_5

    check-cast p1, Lvz60;

    iget-object p1, p1, Lvz60;->a:Lzy60;

    iget-object p1, p1, Lzy60;->b:Lkx60;

    iget-object p1, p1, Lkx60;->a:Ljx60;

    iget-object v0, p1, Ljx60;->a:Lny60;

    instance-of v1, v0, Lky60;

    if-eqz v1, :cond_0

    sget-object v0, Lbd9;->b:Lbd9;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lly60;

    if-eqz v1, :cond_1

    sget-object v0, Lbd9;->c:Lbd9;

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lmy60;

    if-eqz v0, :cond_4

    sget-object v0, Lbd9;->d:Lbd9;

    :goto_0
    new-instance v1, Lcd9;

    iget-object v2, p1, Ljx60;->j:Lsny;

    iget-object v3, v2, Lsny;->a:Ldse;

    iget-object v2, v2, Lsny;->b:Ljava/lang/String;

    iget-object p1, p1, Ljx60;->l:Lpz60;

    invoke-direct {v1, v3, v2, v0, p1}, Lcd9;-><init>(Ldse;Ljava/lang/String;Lbd9;Lpz60;)V

    iget-object v2, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast v2, Lcd9;

    invoke-virtual {v1, v2}, Lcd9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lgl7;->c:Ljava/lang/Object;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lel0;

    iget-object v0, v0, Lbd9;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "displayType"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lpz60;->a:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "trackId"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lpz60;->b:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v4, "albumId"

    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "TECH_EVENT_CUTOUT_PHOTO_SHOWN"

    invoke-direct {v1, v0, p1}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    instance-of v0, p1, Ltz60;

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Lgl7;->c:Ljava/lang/Object;

    return-void

    :cond_6
    sget-object p0, Luz60;->a:Luz60;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_1
    return-void

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public L(La4a;)V
    .locals 7

    iget-object v0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, La4a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lgl7;->c:Ljava/lang/Object;

    iget-object p0, p1, La4a;->b:Lb0f;

    invoke-interface {p0}, Lb0f;->d()La0f;

    move-result-object v6

    iput-object v6, p1, La4a;->y:La0f;

    iget-object p0, p1, La4a;->s:Ly3a;

    sget p1, Lhg50;->a:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz3a;

    const/16 p1, 0x6d73

    mul-int/lit8 p1, p1, 0x22

    and-int/lit8 p1, p1, 0x5d

    nop

    sget-object p1, Lstk;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v6}, Lz3a;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public M(Lixo;Llh9;)V
    .locals 8

    iget-object v0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, Lj$/time/Duration;

    iget-object p0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast p0, Lj$/time/Duration;

    iget-wide v1, p2, Llh9;->a:J

    iget-object p2, p2, Llh9;->b:Lj$/time/Duration;

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-ltz v3, :cond_4

    invoke-virtual {p2, p0}, Lj$/time/Duration;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_4

    invoke-virtual {p2, v0}, Lj$/time/Duration;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_4

    const-wide/16 v6, 0x400

    div-long/2addr v1, v6

    div-long/2addr v1, v6

    long-to-int p0, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    sget-object p2, Lkh9;->b:Lkh9;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object p2, Lkh9;->c:Lkh9;

    :goto_0
    iget-object p2, p2, Lkh9;->a:Ljava/lang/String;

    sget-object v1, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v1

    const/16 v2, 0x5000

    const/16 v3, 0x64

    invoke-virtual {v1, p2, v0, v2, v3}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lish;

    move-result-object p2

    invoke-virtual {p2, p0}, Lish;->b(I)V

    sget-object p2, Lixo;->a:Lixo;

    if-ne p1, p2, :cond_3

    sget-object p1, Lxf40;->b:Lxf40;

    invoke-virtual {p1}, Ln;->d()Lbk0;

    move-result-object p1

    sget-object p2, Lu8k;->c:Lu8k;

    new-instance v0, Lon;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lon;-><init>(I)V

    invoke-static {p2, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "mb"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lq3k;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    goto :goto_1

    :cond_2
    move-object p2, v5

    :goto_1
    new-instance v0, Lel0;

    const-string v1, "Traffic_Received_Measured"

    invoke-direct {v0, v1, p2}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lbk0;->a(Lel0;)V

    const/16 p1, 0x2710

    if-le p0, p1, :cond_3

    const/4 p1, 0x7

    const-string p2, "Too large received traffic value: "

    invoke-static {p2, p0, p1, v5, v5}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const-string p1, "Traffic data recorded: "

    const-string p2, " MB"

    invoke-static {p0, p1, p2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v5, p0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Try to record "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes for "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p2, 0x51b50000

    add-int/lit8 p2, p2, 0x41

    and-int/lit8 p2, p2, 0x29

    nop

    const-string p2, ". Allowed interval is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " \u2013 "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v5, p0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public N(Lr99;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x5342

    xor-int/lit16 v2, v2, 0x233

    nop

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lj1d;

    iget-object v4, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast v4, Lyzc;

    iget-object v4, v4, Lyzc;->b:Le0d;

    iget-object v4, v4, Le0d;->w:Ln9e;

    iget-object v5, v3, Lj1d;->b:Lp0d;

    iget-object v3, v3, Lj1d;->a:Ltxf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, p1, Ly0d;

    if-eqz v6, :cond_1

    invoke-virtual {v3, v4}, Ltxf;->h(Ln9e;)Lo9e;

    move-result-object v3

    invoke-interface {v5, v3}, Lp0d;->z(Lo9e;)V

    goto :goto_0

    :cond_1
    instance-of v6, p1, La1d;

    if-eqz v6, :cond_2

    invoke-virtual {v3, v4}, Ltxf;->h(Ln9e;)Lo9e;

    move-result-object v3

    invoke-interface {v5, v3}, Lp0d;->x(Lo9e;)V

    goto :goto_0

    :cond_2
    instance-of v6, p1, Lb1d;

    if-eqz v6, :cond_3

    invoke-virtual {v3, v4}, Ltxf;->h(Ln9e;)Lo9e;

    move-result-object v3

    invoke-interface {v5, v3}, Lp0d;->p(Lo9e;)V

    goto :goto_0

    :cond_3
    instance-of v6, p1, Lz0d;

    if-eqz v6, :cond_4

    invoke-virtual {v3, v4}, Ltxf;->h(Ln9e;)Lo9e;

    move-result-object v3

    invoke-interface {v5, v3}, Lp0d;->m(Lo9e;)V

    goto :goto_0

    :cond_4
    instance-of v6, p1, Lt2d;

    if-eqz v6, :cond_5

    invoke-virtual {v3, v4}, Ltxf;->h(Ln9e;)Lo9e;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lt2d;

    iget-object v4, v4, Lt2d;->b:Lb3d;

    invoke-static {v4}, Ltxf;->j(Lb3d;)Lcom/yandex/plus/bdui/query/DocumentQuery;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Lp0d;->l(Lo9e;Lcom/yandex/plus/bdui/query/DocumentQuery;)V

    goto :goto_0

    :cond_5
    instance-of v6, p1, Ln2d;

    if-eqz v6, :cond_6

    invoke-virtual {v3, v4}, Ltxf;->h(Ln9e;)Lo9e;

    move-result-object v4

    move-object v6, p1

    check-cast v6, Ln2d;

    iget-object v7, v6, Ln2d;->b:Lb3d;

    invoke-static {v7}, Ltxf;->j(Lb3d;)Lcom/yandex/plus/bdui/query/DocumentQuery;

    move-result-object v7

    iget-object v6, v6, Ln2d;->c:Lczc;

    invoke-virtual {v3, v6}, Ltxf;->g(Lczc;)Ldzc;

    move-result-object v3

    invoke-interface {v5, v4, v7, v3}, Lp0d;->B(Lo9e;Lcom/yandex/plus/bdui/query/DocumentQuery;Ldzc;)V

    goto :goto_0

    :cond_6
    instance-of v6, p1, Ll2d;

    if-eqz v6, :cond_7

    invoke-virtual {v3, v4}, Ltxf;->h(Ln9e;)Lo9e;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Ll2d;

    iget-object v6, v4, Ll2d;->b:Lb3d;

    invoke-static {v6}, Ltxf;->j(Lb3d;)Lcom/yandex/plus/bdui/query/DocumentQuery;

    move-result-object v6

    iget-object v4, v4, Ll2d;->c:Ljava/lang/Throwable;

    invoke-interface {v5, v3, v6, v4}, Lp0d;->A(Lo9e;Lcom/yandex/plus/bdui/query/DocumentQuery;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_7
    instance-of v6, p1, Lj2d;

    if-eqz v6, :cond_8

    invoke-virtual {v3, v4}, Ltxf;->h(Ln9e;)Lo9e;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lj2d;

    iget-object v4, v4, Lj2d;->b:Lb3d;

    invoke-static {v4}, Ltxf;->j(Lb3d;)Lcom/yandex/plus/bdui/query/DocumentQuery;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Lp0d;->y(Lo9e;Lcom/yandex/plus/bdui/query/DocumentQuery;)V

    goto/16 :goto_0

    :cond_8
    instance-of v6, p1, Lh2d;

    if-eqz v6, :cond_9

    invoke-virtual {v3, v4}, Ltxf;->h(Ln9e;)Lo9e;

    move-result-object v4

    move-object v6, p1

    check-cast v6, Lh2d;

    iget-object v6, v6, Lh2d;->a:Lczc;

    invoke-virtual {v3, v6}, Ltxf;->g(Lczc;)Ldzc;

    move-result-object v3

    invoke-interface {v5, v4, v3}, Lp0d;->w(Lo9e;Ldzc;)V

    goto/16 :goto_0

    :cond_9
    instance-of v6, p1, Ld1d;

    if-eqz v6, :cond_a

    invoke-virtual {v3, v4}, Ltxf;->h(Ln9e;)Lo9e;

    move-result-object v4

    move-object v6, p1

    check-cast v6, Ld1d;

    iget-object v6, v6, Ld1d;->a:Lp1d;

    iget-object v6, v6, Lp1d;->a:Lczc;

    invoke-virtual {v3, v6}, Ltxf;->g(Lczc;)Ldzc;

    move-result-object v3

    invoke-interface {v5, v4, v3}, Lp0d;->a(Lo9e;Ldzc;)V

    goto/16 :goto_0

    :cond_a
    instance-of v6, p1, Lc1d;

    if-eqz v6, :cond_0

    invoke-virtual {v3, v4}, Ltxf;->h(Ln9e;)Lo9e;

    move-result-object v4

    move-object v6, p1

    check-cast v6, Lc1d;

    iget-object v6, v6, Lc1d;->a:Lp1d;

    iget-object v6, v6, Lp1d;->a:Lczc;

    invoke-virtual {v3, v6}, Ltxf;->g(Lczc;)Ldzc;

    move-result-object v3

    invoke-interface {v5, v4, v3}, Lp0d;->h(Lo9e;Ldzc;)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public O(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast p0, Llp10;

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x4aac0000    # 5636096.0f

    shl-int/lit8 p1, p1, 0x34

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public P(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast v0, Ly0r;

    iget-object v0, v0, Ly0r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, Liq8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lra00;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    new-instance v0, Liq8;

    check-cast p1, Lra00;

    invoke-virtual {p1}, Lra00;->p()Ls800;

    move-result-object v1

    invoke-virtual {p0, v1}, Lgl7;->T(Lqwr;)Lhq8;

    move-result-object p0

    sget-object v1, Lgq8;->c:Lgq8;

    iget-object p1, p1, Lra00;->m:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf900;

    if-eqz p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    sget-object p1, Lgq8;->b:Lgq8;

    :goto_0
    invoke-direct {v0, p0, v1, p1, v2}, Liq8;-><init>(Lhq8;Lgq8;Lgq8;Z)V

    return-object v0

    :cond_1
    instance-of v1, p1, Lda00;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    neg-int v0, v0

    nop

    const/16 v0, 0x823

    new-instance v0, Liq8;

    check-cast p1, Lda00;

    invoke-virtual {p1}, Lda00;->s()Laa00;

    move-result-object v1

    invoke-virtual {p0, v1}, Lgl7;->T(Lqwr;)Lhq8;

    move-result-object p0

    invoke-virtual {p1}, Lda00;->u()Laa00;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, Lgq8;->c:Lgq8;

    goto :goto_1

    :cond_2
    sget-object v1, Lgq8;->b:Lgq8;

    :goto_1
    invoke-virtual {p1}, Lda00;->t()Laa00;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p1, Lgq8;->c:Lgq8;

    goto :goto_2

    :cond_3
    sget-object p1, Lgq8;->b:Lgq8;

    :goto_2
    invoke-direct {v0, p0, v1, p1, v2}, Liq8;-><init>(Lhq8;Lgq8;Lgq8;Z)V

    return-object v0

    :cond_4
    instance-of p0, p1, Lq800;

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    instance-of p0, p1, Lj900;

    if-eqz p0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public R()Lcr9;
    .locals 3

    invoke-virtual {p0}, Lgl7;->B()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lwyi;

    const/high16 v1, 0x5d610000

    rsub-int/lit8 v1, v1, 0x42

    and-int/lit8 v1, v1, 0x3

    add-int/lit16 v1, v1, 0x2d9c

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p0, Ler9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ler9;

    iget-object v0, v0, Ler9;->a:[Lwyi;

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, p0

    check-cast v0, Lwyi;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, p0, Lcyi;

    if-eqz v2, :cond_3

    instance-of v2, p0, Ler9;

    if-eqz v2, :cond_2

    move-object v2, p0

    check-cast v2, Ler9;

    iget-object v2, v2, Ler9;->b:[Lcyi;

    if-eqz v2, :cond_3

    :cond_2
    check-cast p0, Lcyi;

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    if-nez v0, :cond_5

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "Both printing and parsing not supported"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-object v1

    :cond_5
    :goto_2
    new-instance v1, Lcr9;

    invoke-direct {v1, v0, p0}, Lcr9;-><init>(Lwyi;Lcyi;)V

    return-object v1
.end method

.method public S()Ldyi;
    .locals 1

    invoke-virtual {p0}, Lgl7;->B()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcyi;

    if-eqz v0, :cond_1

    instance-of v0, p0, Ler9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ler9;

    iget-object v0, v0, Ler9;->b:[Lcyi;

    if-eqz v0, :cond_1

    :cond_0
    check-cast p0, Lcyi;

    invoke-static {p0}, Ldyi;->c(Lcyi;)Ldyi;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Parsing is not supported"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    const/16 p0, 0x39f7

    const/4 p0, 0x0

    return-object p0
.end method

.method public T(Lqwr;)Lhq8;
    .locals 0

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast p0, Leck;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1f64

    add-int/lit8 p0, p0, 0x23

    sget-object p0, Lg840;->k:Lg840;

    invoke-static {p0, p1}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lhq8;->b:Lhq8;

    return-object p0

    :cond_0
    sget-object p0, Lhq8;->a:Lhq8;

    return-object p0
.end method

.method public a(Ldjj;)Lsjj;
    .locals 3

    iget-object v0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x7

    or-int/lit16 v2, v2, 0xa5

    nop

    new-instance v2, Liz4;

    iget-object p0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-direct {v2, p0}, Liz4;-><init>(Lsjj;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :cond_1
    :goto_0
    check-cast v2, Liz4;

    iget-object p0, v2, Liz4;->a:Lsjj;

    return-object p0
.end method

.method public b(Ldjj;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lwjq;

    invoke-direct {v2}, Lwjq;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :cond_1
    :goto_0
    check-cast v2, Lwjq;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ltjj;

    const v5, 0x11d553e0

    ushr-int/lit8 v5, v5, 0x59

    new-instance v5, Lvjj;

    invoke-direct {v5, v4}, Lvjj;-><init>(Ltjj;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v2, Lwjq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v2, p1

    goto :goto_3

    :cond_3
    move-object v2, p0

    :cond_4
    :goto_3
    check-cast v2, Lxxx;

    iget-object p0, v2, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public c(Lcr9;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcr9;->a:Lwyi;

    iget-object p1, p1, Lcr9;->b:Lcyi;

    invoke-virtual {p0, v0, p1}, Lgl7;->e(Lwyi;Lcyi;)V

    return-void

    :cond_0
    const-string p0, "No formatter supplied"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public d([Ldyi;)V
    .locals 7

    array-length v0, p1

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x2f

    and-int/lit8 v1, v1, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    aget-object p1, p1, v2

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1, p1}, Lgl7;->e(Lwyi;Lcyi;)V

    return-void

    :cond_0
    const-string p0, "No parser supplied"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    new-array v4, v0, [Lcyi;

    :goto_0
    add-int/lit8 v5, v0, -0x1

    if-ge v2, v5, :cond_5

    aget-object v5, p1, v2

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    if-nez v5, :cond_3

    move-object v5, v1

    goto :goto_1

    :cond_3
    new-instance v6, Ltr9;

    invoke-direct {v6, v5}, Ltr9;-><init>(Ldyi;)V

    move-object v5, v6

    :goto_1
    aput-object v5, v4, v2

    if-eqz v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const-string p0, "Incomplete parser array"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_5
    aget-object p1, p1, v2

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    if-nez p1, :cond_7

    move-object p1, v1

    goto :goto_2

    :cond_7
    new-instance v0, Ltr9;

    invoke-direct {v0, p1}, Ltr9;-><init>(Ldyi;)V

    move-object p1, v0

    :goto_2
    aput-object p1, v4, v2

    new-instance p1, Lhr9;

    invoke-direct {p1, v4}, Lhr9;-><init>([Lcyi;)V

    invoke-virtual {p0, v1, p1}, Lgl7;->e(Lwyi;Lcyi;)V

    return-void
.end method

.method public e(Lwyi;Lcyi;)V
    .locals 1

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x122a

    const/4 v0, 0x0

    iput-object v0, p0, Lgl7;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x3333058

    xor-int/lit8 v0, v0, 0x58

    or-int/lit8 v0, v0, 0x67

    const/4 v0, 0x0

    iput-object v0, p0, Lgl7;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public h(Lorg/joda/time/DateTimeFieldType;II)V
    .locals 2

    if-eqz p1, :cond_3

    if-ge p3, p2, :cond_0

    move p3, p2

    :cond_0
    if-ltz p2, :cond_2

    if-lez p3, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gt p2, v0, :cond_1

    const/16 p2, 0x1a73

    new-instance p2, Lpr9;

    invoke-direct {p2, p1, p3, v1}, Lir9;-><init>(Lorg/joda/time/DateTimeFieldType;IZ)V

    invoke-virtual {p0, p2}, Lgl7;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Ljr9;

    invoke-direct {v0, p1, p3, v1, p2}, Ljr9;-><init>(Lorg/joda/time/DateTimeFieldType;IZI)V

    invoke-virtual {p0, v0}, Lgl7;->f(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lwcy;->g()V

    return-void

    :cond_3
    const-string p0, "Field type must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public i(Lorg/joda/time/DateTimeFieldType;I)V
    .locals 2

    if-lez p2, :cond_0

    new-instance v0, Lfr9;

    const/16 v1, 0x291

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1, p2}, Ljr9;-><init>(Lorg/joda/time/DateTimeFieldType;IZI)V

    invoke-virtual {p0, v0}, Lgl7;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "Illegal number of digits: "

    invoke-static {p2, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public j(Lorg/joda/time/DateTimeFieldType;II)V
    .locals 1

    if-ge p3, p2, :cond_0

    move p3, p2

    :cond_0
    if-ltz p2, :cond_1

    if-lez p3, :cond_1

    const/high16 v0, 0x7fc00000    # Float.NaN

    and-int/lit8 v0, v0, 0x65

    new-instance v0, Lgr9;

    invoke-direct {v0, p1, p2, p3}, Lgr9;-><init>(Lorg/joda/time/DateTimeFieldType;II)V

    invoke-virtual {p0, v0}, Lgl7;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lwcy;->g()V

    return-void
.end method

.method public k(C)V
    .locals 1

    const/16 v0, 0x5b9b

    not-int v0, v0

    and-int/lit16 v0, v0, 0x6275

    new-instance v0, Ldr9;

    invoke-direct {v0, p1}, Ldr9;-><init>(C)V

    invoke-virtual {p0, v0}, Lgl7;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7bffec22

    const/high16 v1, 0x12430000

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lkr9;

    invoke-direct {v0, p1}, Lkr9;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lgl7;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ldr9;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-direct {v0, p1}, Ldr9;-><init>(C)V

    invoke-virtual {p0, v0}, Lgl7;->f(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public m(Ldyi;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Lcyi;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x6a01d6d4

    neg-int p1, p1

    const/16 p1, 0x2f85

    const/4 p1, 0x1

    const/4 v1, 0x0

    aput-object v1, v0, p1

    new-instance p1, Lhr9;

    invoke-direct {p1, v0}, Lhr9;-><init>([Lcyi;)V

    invoke-virtual {p0, v1, p1}, Lgl7;->e(Lwyi;Lcyi;)V

    return-void

    :cond_0
    const-string p0, "No parser supplied"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liq8;

    iget-object v1, p1, Lxt60;->l:Ll940;

    invoke-virtual {p0, v1}, Lgl7;->T(Lqwr;)Lhq8;

    move-result-object p0

    iget-boolean v1, p1, Lxt60;->n:Z

    if-eqz v1, :cond_0

    sget-object v1, Lgq8;->c:Lgq8;

    goto :goto_0

    :cond_0
    sget-object v1, Lgq8;->b:Lgq8;

    :goto_0
    invoke-virtual {p1}, Lxt60;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x69fec7f5

    rsub-int/lit8 p1, p1, 0x39

    ushr-int/lit8 p1, p1, 0x6

    sget-object p1, Lgq8;->c:Lgq8;

    goto :goto_1

    :cond_1
    sget-object p1, Lgq8;->b:Lgq8;

    :goto_1
    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Liq8;-><init>(Lhq8;Lgq8;Lgq8;Z)V

    return-object v0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p0, Liq8;

    return-object p0
.end method

.method public p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, Lg09;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "FirebaseCrashlytics"

    const v3, 0x347ef602

    and-int/lit8 v3, v3, 0x44

    const v3, 0x147ce1da

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 p0, 0x2

    invoke-static {v2, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Deleting cached crash reports..."

    invoke-static {v2, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object p0, v0, Lg09;->g:Lgof;

    sget-object p1, Lg09;->r:Lb09;

    iget-object p0, p0, Lgof;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lgof;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lg09;->m:Lrg7;

    iget-object p0, p0, Lrg7;->b:Ljava/lang/Object;

    check-cast p0, Lu19;

    iget-object p0, p0, Lu19;->b:Lgof;

    iget-object p1, p0, Lgof;->e:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lgof;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lu19;->a(Ljava/util/List;)V

    iget-object p1, p0, Lgof;->f:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lgof;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lu19;->a(Ljava/util/List;)V

    iget-object p0, p0, Lgof;->g:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lgof;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lu19;->a(Ljava/util/List;)V

    iget-object p0, v0, Lg09;->q:Lj330;

    invoke-virtual {p0, v3}, Lj330;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v1, 0x3

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Sending cached crash reports..."

    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lg09;->b:Lkl9;

    if-eqz p1, :cond_4

    iget-object p1, v1, Lkl9;->g:Ljava/lang/Object;

    check-cast p1, Lj330;

    invoke-virtual {p1, v3}, Lj330;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/tasks/Task;

    iget-object v0, v0, Lg09;->e:Lsb1;

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ly19;

    new-instance v1, Lbpo;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0}, Lbpo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->m(Ljava/util/concurrent/Executor;Lbc20;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "An invalid data collection token was used."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, Liq8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lqzz;->c:Lkzz;

    instance-of v2, v1, Lzzz;

    if-eqz v2, :cond_2

    const/high16 v0, 0x307c0000

    nop

    add-int/lit8 v0, v0, 0x3b

    or-int/lit8 v0, v0, 0x66

    neg-int v0, v0

    const/16 v0, 0x592b

    new-instance v0, Liq8;

    invoke-virtual {p0, v1}, Lgl7;->T(Lqwr;)Lhq8;

    move-result-object p0

    iget-object v1, p1, Lqzz;->b:Lkzz;

    if-eqz v1, :cond_0

    sget-object v1, Lgq8;->c:Lgq8;

    goto :goto_0

    :cond_0
    sget-object v1, Lgq8;->b:Lgq8;

    :goto_0
    iget-object p1, p1, Lqzz;->d:Lkzz;

    if-eqz p1, :cond_1

    sget-object p1, Lgq8;->c:Lgq8;

    goto :goto_1

    :cond_1
    sget-object p1, Lgq8;->b:Lgq8;

    :goto_1
    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Liq8;-><init>(Lhq8;Lgq8;Lgq8;Z)V

    return-object v0

    :cond_2
    instance-of p0, v1, Lhzz;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    instance-of p0, v1, Lb000;

    if-eqz p0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liq8;

    iget-object v1, p1, Lrv50;->c:Ldt50;

    invoke-virtual {p0, v1}, Lgl7;->T(Lqwr;)Lhq8;

    move-result-object p0

    iget-boolean v1, p1, Lrv50;->j:Z

    if-eqz v1, :cond_0

    const v1, 0x7f1d5a4

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x6e

    sget-object v1, Lgq8;->c:Lgq8;

    goto :goto_0

    :cond_0
    sget-object v1, Lgq8;->b:Lgq8;

    :goto_0
    iget-boolean p1, p1, Lrv50;->k:Z

    if-eqz p1, :cond_1

    sget-object p1, Lgq8;->c:Lgq8;

    goto :goto_1

    :cond_1
    sget-object p1, Lgq8;->b:Lgq8;

    :goto_1
    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Liq8;-><init>(Lhq8;Lgq8;Lgq8;Z)V

    return-object v0
.end method

.method public s(Lorg/joda/time/DateTimeFieldType;II)V
    .locals 2

    if-ge p3, p2, :cond_0

    move p3, p2

    :cond_0
    if-ltz p2, :cond_2

    if-lez p3, :cond_2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_1

    const/high16 p2, 0x70fb0000

    shr-int/lit8 p2, p2, 0x6d

    new-instance p2, Lpr9;

    invoke-direct {p2, p1, p3, v0}, Lir9;-><init>(Lorg/joda/time/DateTimeFieldType;IZ)V

    invoke-virtual {p0, p2}, Lgl7;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljr9;

    invoke-direct {v1, p1, p3, v0, p2}, Ljr9;-><init>(Lorg/joda/time/DateTimeFieldType;IZI)V

    invoke-virtual {p0, v1}, Lgl7;->f(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lwcy;->g()V

    return-void
.end method

.method public t(Lorg/joda/time/DateTimeFieldType;)V
    .locals 2

    new-instance v0, Llr9;

    const/high16 v1, 0x2f460000

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Llr9;-><init>(Lorg/joda/time/DateTimeFieldType;Z)V

    invoke-virtual {p0, v0}, Lgl7;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lgl7;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lq900;

    if-nez v0, :cond_3

    instance-of v0, p1, Lp900;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lo900;

    if-nez v0, :cond_2

    instance-of p1, p1, Ln900;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x38a00000

    ushr-int/lit8 p0, p0, 0x73

    mul-int/lit8 p0, p0, 0x46

    move p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p0, Liq8;

    return-object p0

    :cond_3
    :goto_1
    new-instance v0, Liq8;

    invoke-interface {p1}, Lr900;->a()Lw800;

    move-result-object v1

    invoke-virtual {p0, v1}, Lgl7;->T(Lqwr;)Lhq8;

    move-result-object p0

    invoke-interface {p1}, Lr900;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lgq8;->c:Lgq8;

    goto :goto_2

    :cond_4
    sget-object v1, Lgq8;->b:Lgq8;

    :goto_2
    invoke-interface {p1}, Lr900;->m()Lw800;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p1, Lgq8;->c:Lgq8;

    goto :goto_3

    :cond_5
    sget-object p1, Lgq8;->b:Lgq8;

    :goto_3
    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Liq8;-><init>(Lhq8;Lgq8;Lgq8;Z)V

    return-object v0
.end method

.method public x(Ltpp;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lj2a;

    invoke-direct {v0, p0, p1}, Lj2a;-><init>(Ljava/util/concurrent/Executor;Lretrofit2/Call;)V

    return-object v0
.end method

.method public y(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast p0, Ly0r;

    iget-object v1, p0, Ly0r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x36ee80

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ly0r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
