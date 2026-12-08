.class public final Lx05;
.super Ljava/lang/Object;

# interfaces
.implements Ly05;
.implements Lg2i;
.implements Lkig;
.implements Lbf7;
.implements Llig;
.implements La4r;
.implements Lyy20;


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:Lml30;

.field public static final h:Lnsk;

.field public static final i:Luy40;

.field public static final j:Lehq;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const-string v0, "key"

    const-string v1, "metadata"

    const-string v2, "id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx05;->f:[Ljava/lang/String;

    new-instance v0, Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx05;->g:Lml30;

    const/16 v0, 0x6b89

    new-instance v0, Lnsk;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lnsk;-><init>(I)V

    sput-object v0, Lx05;->h:Lnsk;

    new-instance v0, Luy40;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Luy40;-><init>(I)V

    sput-object v0, Lx05;->i:Luy40;

    new-instance v0, Lehq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx05;->j:Lehq;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lx05;->a:I

    sparse-switch p1, :sswitch_data_0

    sget-object p1, Lml30;->a:Lml30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lr99;->o()Lz9l;

    move-result-object v0

    iput-object v0, p0, Lx05;->c:Ljava/lang/Object;

    invoke-static {}, Lr99;->o()Lz9l;

    move-result-object v0

    iput-object v0, p0, Lx05;->d:Ljava/lang/Object;

    invoke-static {}, Lr99;->o()Lz9l;

    move-result-object v0

    iput-object v0, p0, Lx05;->e:Ljava/lang/Object;

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_2
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx05;->d:Ljava/lang/Object;

    iput-object p1, p0, Lx05;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lx05;->c:Ljava/lang/Object;

    return-void

    :sswitch_3
    new-instance p1, Lrm;

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x7e8c

    move v0, v0

    xor-int/lit16 v0, v0, 0x4754

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lrm;-><init>(I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx05;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lx05;->d:Ljava/lang/Object;

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    new-instance v0, Laa;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Laa;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0x11 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lt9x;)V
    .locals 1

    const/high16 v0, 0x24d70000

    rsub-int/lit8 v0, v0, 0x27

    const/16 v0, 0x19

    iput v0, p0, Lx05;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx05;->c:Ljava/lang/Object;

    new-instance p1, Lg85;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lg85;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx05;->d:Ljava/lang/Object;

    new-instance p1, Lls4;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx05;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lx05;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx05;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx05;->d:Ljava/lang/Object;

    const-class p1, Lqma;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/16 p3, 0x5cba

    rsub-int/lit8 p3, p3, 0x2a

    or-int/lit16 p3, p3, 0x31a2

    add-int/lit8 p3, p3, 0x56

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx05;->e:Ljava/lang/Object;

    const-class p0, Lwtz;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lera;->b(Lzq40;Z)Lan20;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lx05;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx05;->c:Ljava/lang/Object;

    const p1, 0x77bef67c

    shl-int/lit8 p1, p1, 0x2d

    mul-int/lit8 p1, p1, 0x63

    sget-object p1, Lvk;->d:Lvk;

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx05;->d:Ljava/lang/Object;

    new-instance p1, Lfg5;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfg5;-><init>(Lx05;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx05;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Landroidx/fragment/app/z;Lan20;)V
    .locals 1

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x1cf1

    const/4 v0, 0x5

    iput v0, p0, Lx05;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx05;->c:Ljava/lang/Object;

    new-instance p1, Ltg;

    sget-object p2, Lbny;->j:Lbny;

    sget-object v0, Lz950;->a:Lz950;

    invoke-direct {p1, p2, v0}, Ltg;-><init>(Lbny;Lz950;)V

    iput-object p1, p0, Lx05;->d:Ljava/lang/Object;

    iput-object p3, p0, Lx05;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lff70;)V
    .locals 3

    const/16 v0, 0xa

    iput v0, p0, Lx05;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    const p1, 0x25fa9e73

    or-int/lit8 p1, p1, 0x47

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/16 v1, 0x40

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lx05;->c:Ljava/lang/Object;

    invoke-static {p1}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lx05;->d:Ljava/lang/Object;

    new-instance p1, Llz0;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v2}, Llz0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lx05;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liq9;)V
    .locals 1

    const/16 v0, 0x25e9

    or-int/lit8 v0, v0, 0x75

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput v0, p0, Lx05;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lx05;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lx05;->a:I

    iput-object p2, p0, Lx05;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx05;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx05;->d:Ljava/lang/Object;

    iput-object p1, p0, Lx05;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p6, p0, Lx05;->a:I

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx05;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx05;->d:Ljava/lang/Object;

    iput-object p4, p0, Lx05;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ln28;Lv28;Lhue;)V
    .locals 1

    const/4 v0, 0x2

    const/16 v0, 0x1b

    iput v0, p0, Lx05;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx05;->d:Ljava/lang/Object;

    iput-object p2, p0, Lx05;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx05;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx05;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lps00;Lkp00;)V
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x67

    and-int/lit8 v0, v0, 0x60

    add-int/lit8 v0, v0, 0x7b

    const/16 v0, 0x1c

    iput v0, p0, Lx05;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx05;->d:Ljava/lang/Object;

    iput-object p2, p0, Lx05;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx05;->c:Ljava/lang/Object;

    new-instance p1, Lul6;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx05;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 5

    const/4 p1, 0x3

    iput p1, p0, Lx05;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx05;->b:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lx05;->d:Ljava/lang/Object;

    new-instance p1, Lti1;

    const v0, 0xf9f6af5

    rsub-int/lit8 v0, v0, 0x38

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lij00;-><init>(I)V

    iput-object p1, p0, Lx05;->c:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfhq;

    iget v4, v3, Lfhq;->e:I

    if-le v4, v1, :cond_0

    move-object v2, v3

    move v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lx05;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lju1;Ll22;)V
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    const/16 v0, 0xc

    iput v0, p0, Lx05;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx05;->c:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lx05;->d:Ljava/lang/Object;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lx05;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x7

    const/16 v0, 0x13

    iput v0, p0, Lx05;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx05;->c:Ljava/lang/Object;

    sget-object p1, Lol30;->b:Lol30;

    iput-object p1, p0, Lx05;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lps00;Llp00;Ln8k;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lx05;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx05;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx05;->d:Ljava/lang/Object;

    new-instance p1, Lul6;

    const p2, 0x254e1ac0

    xor-int/lit8 p2, p2, 0x58

    const/16 p2, 0x3a7d

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx05;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/audio/Album;Lny;Lbk4;Lvnn;)V
    .locals 1

    const v0, 0x1bba5644

    rsub-int/lit8 v0, v0, 0x6

    const/4 v0, 0x7

    iput v0, p0, Lx05;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx05;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx05;->d:Ljava/lang/Object;

    iput-object p4, p0, Lx05;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/audio/Artist;Llo0;Lbk4;Lvnn;)V
    .locals 1

    const/16 v0, 0x2b34

    const/16 v0, 0xb

    iput v0, p0, Lx05;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx05;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx05;->d:Ljava/lang/Object;

    iput-object p4, p0, Lx05;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lssq;Lysq;Lzte;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lx05;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx05;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx05;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx05;->d:Ljava/lang/Object;

    new-instance p1, Lb4;

    const/16 p2, 0x1889

    const/16 p2, 0x14

    invoke-direct {p1, p2, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx05;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu0e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lx05;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x5c

    shl-int/lit8 v0, v0, 0x40

    add-int/lit8 v0, v0, 0x6b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx05;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lx05;->d:Ljava/lang/Object;

    iput-object p1, p0, Lx05;->e:Ljava/lang/Object;

    sget-object p1, Lx05;->h:Lnsk;

    iput-object p1, p0, Lx05;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwf2;Lo2m;)V
    .locals 1

    const v0, 0x28df35a2

    ushr-int/lit8 v0, v0, 0x79

    not-int v0, v0

    const/16 v0, 0x10

    iput v0, p0, Lx05;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx05;->e:Ljava/lang/Object;

    iput-object p2, p0, Lx05;->b:Ljava/lang/Object;

    iget-object v0, p1, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Lvsk;

    iget-object p1, p1, Lwf2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lvsk;->b(Ljava/lang/String;)Ltsk;

    move-result-object v0

    iput-object v0, p0, Lx05;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ltsk;->b(Lk39;)Lssk;

    move-result-object p1

    iput-object p1, p0, Lx05;->c:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Could not find policy \'"

    const-string p2, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    invoke-static {p0, p1, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static C(JLjava/util/HashMap;)V
    .locals 5

    const/4 v0, 0x2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p0

    if-gtz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p0, p1, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public A()Lx26;
    .locals 2

    iget-object v0, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx26;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx05;->e:Ljava/lang/Object;

    check-cast v1, Lx26;

    invoke-virtual {v0, v1}, Lx26;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lx05;->e:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast p0, Lx26;

    return-object p0
.end method

.method public B(Lru/yandex/music/data/audio/Album;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lru/yandex/music/catalog/info/FullInfoActivity;->g:I

    iget-object p0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/catalog/info/FullInfo;

    iget-object v2, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iget-object v1, p1, Lru/yandex/music/data/audio/Album;->G:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v3, v1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    iget-object v4, v1, Lru/yandex/music/data/stores/CoverMeta;->b:Llz8;

    iget-object v7, p1, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {p1}, Lt50;->b(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->i:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v9, p1

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x67f8

    or-int/lit8 v6, v6, 0x6a

    not-int v6, v6

    or-int/lit8 v6, v6, 0x50

    const v6, 0x10365010

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v9}, Lru/yandex/music/catalog/info/FullInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Llz8;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Lr99;->C(Landroid/content/Context;Lru/yandex/music/catalog/info/FullInfo;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public D(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lx05;->d:Ljava/lang/Object;

    check-cast p0, Lz9l;

    invoke-interface {p0}, Lz9l;->f()V

    return-void

    :cond_0
    iget-object p0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast p0, Lz9l;

    invoke-interface {p0}, Lz9l;->f()V

    return-void
.end method

.method public E(Ljava/util/List;)Lqs3;
    .locals 8

    iget-object v0, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lx05;->l(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Led9;->z(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqs3;

    return-object p0

    :cond_0
    new-instance v1, Lep;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lep;-><init>(I)V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/16 v1, 0x14b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqs3;

    iget v3, v3, Lqs3;->c:I

    move v4, v2

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqs3;

    iget v6, v5, Lqs3;->c:I

    if-eq v3, v6, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqs3;

    return-object p0

    :cond_1
    new-instance v6, Landroid/util/Pair;

    iget-object v7, v5, Lqs3;->b:Ljava/lang/String;

    iget v5, v5, Lqs3;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqs3;

    if-nez v3, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    move v3, v2

    move v4, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqs3;

    iget v5, v5, Lqs3;->d:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Random;

    invoke-virtual {p0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    move v3, v2

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqs3;

    iget v5, v4, Lqs3;->d:I

    add-int/2addr v3, v5

    if-ge p0, v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-static {p1}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lqs3;

    :goto_3
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_6
    return-object v3
.end method

.method public F(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ln01;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln01;

    iget v1, v0, Ln01;->l:I

    const/high16 v2, 0x52dd0000

    mul-int/lit8 v2, v2, 0x2b

    const/high16 v2, 0x6ca50000

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln01;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln01;

    invoke-direct {v0, p0, p2}, Ln01;-><init>(Lx05;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ln01;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln01;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Ln01;->l:I

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public G(Lru/yandex/music/data/audio/Album;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqma;

    iget-object v1, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x63df0000

    const/4 v2, 0x0

    new-array v2, v2, [Lu6w;

    invoke-static {v2}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v2

    invoke-static {p1, v0, v1, v2, p0}, Ll5f;->D(Lru/yandex/music/data/audio/Album;Lqma;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkc1;Landroidx/fragment/app/z;)V

    return-void
.end method

.method public H(Lru/yandex/music/data/audio/Album;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    instance-of v0, p0, Lyk3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lyk3;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lyk3;->n()Lvj4;

    move-result-object v0

    invoke-interface {v0}, Lvj4;->q()Lvl4;

    move-result-object v1

    :cond_1
    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    invoke-static {v1}, Lnsy;->a(Lvl4;)Luty;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Ln530;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln530;

    iget-object v2, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ln530;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0xe1637a3

    xor-int/lit8 p2, p2, 0x15

    and-int/lit8 p2, p2, 0x17

    xor-int/lit8 p2, p2, 0x4a

    new-instance p2, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/search/SearchActivity;

    invoke-direct {p2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;

    invoke-direct {v1, p1, v0}, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;-><init>(Lru/yandex/music/data/audio/Album;Luty;)V

    const-string p1, "extra.for.entity.search"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public I(Lru/yandex/music/data/audio/Track;Lcom/yandex/music/shared/utils/deeplink/AdData;Lru/yandex/music/data/audio/Album;Ljava/util/LinkedList;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lj8f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    sget-object v4, Lbra;->b:Lbra;

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj8f;

    invoke-virtual {v3}, Lj8f;->a()Lf8f;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    :goto_0
    new-instance v7, Ltg;

    iget-object v3, v1, Lru/yandex/music/data/audio/Album;->k:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    sget-object v5, Lvx;->a:Lhp30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhp30;->c(Ljava/lang/String;)Lvx;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    sget-object v5, Lvx;->b:Lvx;

    if-ne v3, v5, :cond_4

    sget-object v3, Lbny;->h:Lbny;

    goto :goto_2

    :cond_4
    sget-object v3, Lbny;->g:Lbny;

    :goto_2
    sget-object v5, Lz950;->d:Lz950;

    invoke-direct {v7, v3, v5}, Ltg;-><init>(Lbny;Lz950;)V

    const v3, 0x3d7aaf8d

    not-int v3, v3

    sget-object v3, Lj100;->a:Lj100;

    new-instance v6, Lq270;

    invoke-static {v1, v3}, Lifs;->E(Lru/yandex/music/data/audio/Album;Lj100;)Lk100;

    move-result-object v3

    invoke-direct {v6, v3}, Lq270;-><init>(Ls100;)V

    iget-object v3, v0, Lx05;->b:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Landroidx/fragment/app/s;

    invoke-virtual {v8}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lx05;->d:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v0, Lx05;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lru/yandex/music/common/media/context/PlaybackScope;

    if-eqz v2, :cond_5

    new-instance v4, Lx440;

    invoke-direct {v4, v1, v2}, Lx440;-><init>(Lru/yandex/music/data/audio/Album;Ljava/util/List;)V

    :cond_5
    move-object v13, v4

    const/4 v14, 0x0

    const/16 v15, 0x400

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    move-object/from16 v5, p5

    invoke-static/range {v4 .. v15}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void
.end method

.method public J(ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lw28;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw28;

    iget v1, v0, Lw28;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw28;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw28;

    invoke-direct {v0, p0, p2}, Lw28;-><init>(Lx05;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lw28;->j:Ljava/lang/Object;

    const v1, 0x148e92b0

    add-int/lit8 v1, v1, 0x54

    rsub-int v1, v1, 0x5904

    const/4 v1, 0x1

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw28;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lx05;->e:Ljava/lang/Object;

    check-cast p2, Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/concert/info/screen/network/ConcertSkeletonApi;

    iget-object v2, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string p1, "no-cache"

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    const-string v5, "concert_page"

    invoke-interface {p2, v5, v2, p1}, Lcom/yandex/music/shared/concert/info/screen/network/ConcertSkeletonApi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    iput v3, v0, Lw28;->l:I

    invoke-static {p1, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ldxn;

    instance-of p1, p2, Lcxn;

    if-eqz p1, :cond_6

    check-cast p2, Lcxn;

    iget-object p1, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p1, Lkq00;

    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Lkp00;

    invoke-static {p1, p0, v3}, Laas;->b0(Lkq00;Lkp00;Z)Ljq00;

    move-result-object p0

    if-nez p0, :cond_5

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto :goto_5

    :cond_5
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_5

    :cond_6
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_9

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v6, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_7

    move-object v8, v0

    goto :goto_3

    :cond_7
    move-object v8, p1

    :goto_3
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v9, v0

    goto :goto_4

    :cond_8
    move-object v9, p1

    :goto_4
    iget-object v10, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v5

    goto :goto_5

    :cond_9
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_a

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_b

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    :goto_5
    invoke-static {p0}, Lifs;->R(Lyq8;)Lzs00;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public declared-synchronized a(Lckj;Llae;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lsm;

    iget-object v1, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, v1}, Lsm;-><init>(Lckj;Llae;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsm;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p1, Lsm;->c:Lctx;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Lw05;)V
    .locals 1

    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    iget v0, p1, Lw05;->a:I

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public c()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Liq9;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object p0, p0, Lx05;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v1, p0}, Leo50;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x22

    neg-int v0, v0

    nop

    move v0, v0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljq9;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public d(Ljava/lang/Exception;Ldg2;)V
    .locals 12

    iget-object v0, p0, Lx05;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ldk00;

    iget-object v0, p0, Lx05;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkpm;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lx05;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lm9f;

    new-instance v1, Lbg2;

    const/4 v7, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lbg2;-><init>(Lkpm;Lm9f;Ldk00;Ldg2;Ljava/lang/Exception;Ljava/lang/Object;)V

    iget-object p0, v2, Lkpm;->c:Ljava/lang/Object;

    check-cast p0, Lph2;

    invoke-virtual {p0, v1}, Lph2;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v5, p2

    iget-object p1, p0, Lx05;->d:Ljava/lang/Object;

    check-cast p1, Lfjk;

    iget-object p2, v5, Ldg2;->i:Lr7e;

    const-string v0, "Content-Type"

    invoke-virtual {p2, v0}, Lr7e;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lovn;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    const-string v3, ";"

    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v3, p2

    move v6, v2

    :goto_0
    if-ge v6, v3, :cond_5

    aget-object v7, p2, v6

    const-string v8, "="

    const/4 v9, 0x2

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v8, v7, v2

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    array-length v9, v7

    const/4 v10, 0x1

    if-le v9, v10, :cond_2

    aget-object v7, v7, v10

    goto :goto_1

    :cond_2
    move-object v7, v1

    :goto_1
    if-eqz v7, :cond_3

    const-string v9, "\""

    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v10, v10, v7}, Lkw6;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_4

    invoke-virtual {v0}, Lovn;->c()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    const-string p2, "charset"

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_4

    :cond_7
    :goto_3
    move-object p2, v1

    :goto_4
    if-eqz p2, :cond_8

    invoke-static {p2}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, p2

    :cond_8
    new-instance p2, Lyv4;

    invoke-direct {p2}, Lyv4;-><init>()V

    new-instance v0, Lzv4;

    invoke-direct {v0, v5}, Lzv4;-><init>(Lsl9;)V

    new-instance v2, Luko;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p2}, Luko;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, Lkqf;->c(Ljl9;)V

    new-instance v2, Lal4;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p2, v3}, Lal4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lkqf;->u(Lbf7;)V

    const/16 p2, 0x1802

    new-instance p2, Lm420;

    invoke-direct {p2, p1, v1}, Lm420;-><init>(Lfjk;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ldk00;->n(Luj00;)V

    invoke-virtual {v0, p2}, Ldk00;->j(Lkig;)Ldk00;

    new-instance p1, Lwf2;

    invoke-direct {p1, p0, v5}, Lwf2;-><init>(Ljava/lang/Object;Luh2;)V

    invoke-virtual {p2, p1}, Ldk00;->j(Lkig;)Ldk00;

    invoke-virtual {v4, p2}, Ldk00;->m(Luj00;)V

    return-void
.end method

.method public delete()V
    .locals 8

    const-string v0, "ExoPlayerVersions"

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x2a

    const v1, 0x6fc0cbf2

    const-string v1, "DROP TABLE IF EXISTS "

    const-string v2, "ExoPlayerCacheIndex"

    iget-object v3, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v3, Liq9;

    iget-object p0, p0, Lx05;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget v4, Leo50;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget v4, Lhg50;->a:I

    const-string v4, "sqlite_master"

    const-string v5, "tbl_name = ?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "feature = ? AND instance_uid = ?"

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v0, v4, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_5
    new-instance v0, Ljq9;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception p0

    new-instance v0, Ljq9;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public e(Landroid/database/sqlite/SQLiteDatabase;Lw05;)V
    .locals 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, p2, Lw05;->e:Ly2a;

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v1, v2}, Lkfy;->b(Ly2a;Ljava/io/DataOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget v2, p2, Lw05;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "key"

    iget-object p2, p2, Lw05;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "metadata"

    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object p0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x30399569

    and-int/lit16 p2, p2, 0x51e5

    const/high16 p2, 0x2f5d0000

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast v0, Lxot;

    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Lkpm;

    invoke-interface {v0, p1}, Lxot;->b(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public g(Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/net/InetAddress;

    iget-object v0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast v0, Ldk00;

    iget-object v1, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v1, Lpa8;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    mul-int/lit8 p0, p0, 0x41

    const/4 p0, 0x0

    invoke-interface {v1, p1, p0}, Lpa8;->a(Ljava/lang/Exception;Luh2;)V

    invoke-virtual {v0, p1, p0}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p1, p0, Lx05;->e:Ljava/lang/Object;

    check-cast p1, Lph2;

    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object p0, p0, Lx05;->d:Ljava/lang/Object;

    check-cast p0, Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p0

    invoke-direct {v2, p2, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {p1, v2, v1}, Lph2;->a(Ljava/net/InetSocketAddress;Lpa8;)Llh2;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldk00;->k(Llh2;)V

    return-void
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lx05;->e:Ljava/lang/Object;

    check-cast p1, Lxh2;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Lwh1;

    iget-object v1, p0, Lx05;->c:Ljava/lang/Object;

    check-cast v1, Lwh2;

    invoke-virtual {v0, v1}, Lwh1;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast v0, Lxh2;

    iget-object p0, p0, Lx05;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lxh2;->h(Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public i(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Lxot;

    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Lkpm;

    invoke-interface {v0, p1}, Lxot;->b(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public j(Ljava/util/HashMap;)V
    .locals 5

    iget-object p1, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Liq9;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x5

    mul-int/lit16 v1, v1, 0x1c24

    const/4 v1, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw05;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v3, p0, Lx05;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "id = ?"

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0, v2}, Lx05;->e(Landroid/database/sqlite/SQLiteDatabase;Lw05;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljq9;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public k(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx05;->d:Ljava/lang/Object;

    const/high16 p2, 0x1d6d0000

    mul-int/lit8 p2, p2, 0x74

    const-string p2, "ExoPlayerCacheIndex"

    invoke-static {p2, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx05;->e:Ljava/lang/Object;

    return-void
.end method

.method public l(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v0, v1, v2}, Lx05;->C(JLjava/util/HashMap;)V

    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v0, v1, p0}, Lx05;->C(JLjava/util/HashMap;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x6351

    neg-int v1, v1

    neg-int v1, v1

    and-int/lit16 v1, v1, 0x649

    const/16 v1, 0x5e38

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqs3;

    iget-object v4, v3, Lqs3;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget v4, v3, Lqs3;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public declared-synchronized m(Ljava/lang/Class;Ljava/lang/Class;)Llqn;
    .locals 9

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_0
    :goto_0
    const/4 v6, 0x1

    if-ge v5, v2, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ltun;

    iget-object v8, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    iget-object v6, v7, Ltun;->a:Ljava/lang/Class;

    invoke-virtual {v6, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v7, Ltun;->b:Ljava/lang/Class;

    invoke-virtual {v6, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, Ltun;->c:Lmqn;

    invoke-interface {v6, p0}, Lmqn;->x(Lx05;)Llqn;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v6, :cond_3

    iget-object p1, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p1, Lnsk;

    iget-object p2, p0, Lx05;->e:Ljava/lang/Object;

    check-cast p2, Lu0e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lof2;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lof2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_3
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v6, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llqn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_4
    if-eqz v4, :cond_5

    :try_start_2
    sget-object p1, Lx05;->i:Luy40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_5
    :try_start_3
    new-instance v0, Lufx;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find any ModelLoaders for model: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and data: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    iget-object p2, p0, Lx05;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public n(Ljava/util/HashMap;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Liq9;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v0}, Lx05;->z(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw05;

    invoke-virtual {p0, v0, v1}, Lx05;->e(Landroid/database/sqlite/SQLiteDatabase;Lw05;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const/16 p1, 0x5148

    xor-int/lit8 p1, p1, 0x69

    rsub-int/lit8 p1, p1, 0x56

    new-instance p1, Ljq9;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public o(Lw05;Z)V
    .locals 0

    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    iget p1, p1, Lw05;->a:I

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->delete(I)V

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast p0, Lwdz;

    sget-object v0, Lpu10;->n:Lpu10;

    invoke-virtual {v0, p1}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p1

    const/high16 v0, 0x367f0000

    rsub-int v0, v0, 0x59e3

    const-string v0, "Authorization future failed"

    invoke-virtual {p1, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    new-instance v0, Lo2n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Lwdz;->a(Lpu10;Lo2n;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lpu10;

    iget-object v0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Lwdz;

    invoke-virtual {p1}, Lpu10;->g()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Lo2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1, p0}, Lwdz;->a(Lpu10;Lo2n;)V

    return-void

    :cond_0
    iget-object p1, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p1, Lu0r;

    iget-object v1, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v1, Lo2n;

    iget-object p0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast p0, Ludz;

    :try_start_0
    invoke-interface {p0, v0, v1}, Ludz;->k(Lwdz;Lo2n;)Ltdz;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, Lu0r;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lu0r;->f()V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lpu10;->n:Lpu10;

    invoke-virtual {p1, p0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    const-string p1, "Failed to start server call after authorization check"

    invoke-virtual {p0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    const/16 p1, 0x8ac

    new-instance p1, Lo2n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p1}, Lwdz;->a(Lpu10;Lo2n;)V

    return-void
.end method

.method public declared-synchronized p(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ltun;

    iget-object v5, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v4, Ltun;->a:Ljava/lang/Class;

    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Ltun;->c:Lmqn;

    invoke-interface {v5, p0}, Lmqn;->x(Lx05;)Llqn;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    iget-object v0, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method public q(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/PermissionRequest;

    iget-object v1, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v1, Lxo4;

    iget-object v1, v1, Lxo4;->b:Ljava/lang/Object;

    check-cast v1, Lvu5;

    iget-object v1, v1, Lvu5;->u:Lkfy;

    iget-object v2, p0, Lx05;->c:Ljava/lang/Object;

    check-cast v2, Lkfy;

    if-ne v1, v2, :cond_4

    iget-object v1, v2, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lk7e;->a:Lk7e;

    :cond_1
    iget-object p0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast p0, Lyl70;

    iget-object p0, p0, Lyl70;->a:[Ljava/lang/String;

    array-length v1, p0

    const/4 v2, 0x4

    ushr-int/lit8 v2, v2, 0x15

    move v2, v2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    return-void
.end method

.method public r(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 12

    iget-object v0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Liq9;

    iget-object v1, p0, Lx05;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const v2, 0x74521a69

    shl-int/lit8 v2, v2, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lef2;->p(Z)V

    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-object v4, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4}, Leo50;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    move-result v1

    if-eq v1, v3, :cond_1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v1}, Lx05;->z(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    iget-object p0, p0, Lx05;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lx05;->f:[Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v4}, Lkfy;->a(Ljava/io/DataInputStream;)Ly2a;

    move-result-object v4

    new-instance v5, Lw05;

    invoke-direct {v5, v0, v1, v4}, Lw05;-><init>(ILjava/lang/String;Ly2a;)V

    invoke-virtual {p1, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :cond_2
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_3
    if-eqz p0, :cond_3

    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    throw v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_5
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Ljq9;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public s(Lsm;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Lsm;->a:Lckj;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lsm;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lsm;->c:Lctx;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Llae;

    iget-object v5, p1, Lsm;->a:Lckj;

    iget-object v0, p0, Lx05;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ll9e;

    const/4 v3, 0x1

    const/high16 v4, 0x7e330000

    ushr-int/lit8 v4, v4, 0x68

    move v4, v4

    const v4, 0x3fec99dc

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Llae;-><init>(Lctx;ZZLckj;Ll9e;)V

    iget-object p0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast p0, Ll9e;

    iget-object p1, p1, Lsm;->a:Lckj;

    invoke-virtual {p0, p1, v1}, Ll9e;->e(Lckj;Llae;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized t(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ltun;

    iget-object v5, v4, Ltun;->b:Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v4, Ltun;->a:Ljava/lang/Class;

    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v4, v4, Ltun;->b:Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lx05;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clients(clients="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", myClientId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x620117be

    neg-int v1, v1

    const-string v1, ", host="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lx05;->u()Lx26;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public u()Lx26;
    .locals 3

    iget-object v0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast v0, Lx26;

    if-nez v0, :cond_1

    iget-object v0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx26;

    iget-boolean v2, v1, Lx26;->b:Z

    if-eqz v2, :cond_0

    iput-object v1, p0, Lx05;->c:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Lx26;

    return-object p0
.end method

.method public v(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v0, Lxot;

    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Lkpm;

    invoke-interface {v0, p1}, Lxot;->b(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public w(Lqjj;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx05;->d:Ljava/lang/Object;

    sget-object v1, Lol30;->b:Lol30;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkbk;

    new-instance v1, Le54;

    const/4 v2, 0x0

    shr-int/lit8 v2, v2, 0x51

    and-int/lit8 v2, v2, 0x63

    rsub-int v2, v2, 0x1cce

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lkbk;->a(Lxbk;)V

    iput-object v1, p0, Lx05;->e:Ljava/lang/Object;

    iget-object v0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lx05;->d:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lx05;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public y(ZLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lm22;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm22;

    iget v1, v0, Lm22;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm22;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm22;

    invoke-direct {v0, p0, p2}, Lm22;-><init>(Lx05;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lm22;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lm22;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lm22;->j:Llp10;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lx05;->d:Ljava/lang/Object;

    check-cast p2, Llp10;

    invoke-static {p1, p2, v3}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    iget-object p1, p0, Lx05;->e:Ljava/lang/Object;

    check-cast p1, Llp10;

    iget-object p0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast p0, Lju1;

    iput-object p1, v0, Lm22;->j:Llp10;

    iput v4, v0, Lm22;->m:I

    check-cast p0, Lpu1;

    invoke-virtual {p0, v0}, Lpu1;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    invoke-virtual {p0, p2}, Llp10;->l(Ljava/lang/Object;)V

    const/16 p0, 0x166

    xor-int/lit8 p0, p0, 0x63

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public z(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-object v0, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Leo50;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    iget-object v0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    not-int v1, v1

    not-int v1, v1

    const-string v1, "DROP TABLE IF EXISTS "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
