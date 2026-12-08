.class public final Llwd;
.super Ljava/lang/Object;

# interfaces
.implements Lkwd;
.implements Ly9u;
.implements Lp8i;
.implements Lhta;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BI)V
    .locals 0

    iput p2, p0, Llwd;->a:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lduk;->c:Lduk;

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    iput-object p1, p0, Llwd;->c:Ljava/lang/Object;

    iput-object p1, p0, Llwd;->d:Ljava/lang/Object;

    return-void

    :sswitch_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Llwd;-><init>(I)V

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    invoke-virtual {p2, p1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    const p1, 0xa6117d0

    and-int/lit8 p1, p1, 0x15

    mul-int/lit8 p1, p1, 0x34

    const p1, 0x685b090

    const-class p1, Lpsy;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpsy;

    iput-object p1, p0, Llwd;->c:Ljava/lang/Object;

    sget-object p1, Lian;->b:Lian;

    iput-object p1, p0, Llwd;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 p1, 0x14

    iput p1, p0, Llwd;->a:I

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcx4;->d:Lcx4;

    invoke-static {p1}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object p1

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    sget-object p1, Ltvn;->e:Lium;

    iput-object p1, p0, Llwd;->c:Ljava/lang/Object;

    const p1, 0x244b4727

    shr-int/lit8 p1, p1, 0x5c

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llwd;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Llwd;->a:I

    iput-object p2, p0, Llwd;->b:Ljava/lang/Object;

    iput-object p3, p0, Llwd;->c:Ljava/lang/Object;

    iput-object p4, p0, Llwd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La5a;)V
    .locals 1

    const v0, 0x45086f4c

    nop

    or-int/lit16 v0, v0, 0x632e

    shl-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x3

    const/16 v0, 0xa

    iput v0, p0, Llwd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Llwd;->c:Ljava/lang/Object;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Llwd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/16 v0, 0xc

    iput v0, p0, Llwd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    sget-object v2, Lbra;->b:Lbra;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Llwd;->b:Ljava/lang/Object;

    new-instance v1, Lelh;

    const/4 v4, 0x4

    rsub-int v4, v4, 0x6731

    neg-int v4, v4

    const/16 v4, 0x759f

    const/16 v4, 0xf

    invoke-direct {v1, p1, p0, v4}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Llwd;->c:Ljava/lang/Object;

    new-instance v1, Lt1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lt1w;->a:Ljava/lang/Object;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v2, p1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, v1, Lt1w;->b:Ljava/lang/Object;

    const-class p1, Ltsa;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v2, p1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, v1, Lt1w;->c:Ljava/lang/Object;

    new-instance p1, Lexz;

    const/16 v0, 0x19

    invoke-direct {p1, v0, v1}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, v1, Lt1w;->d:Ljava/lang/Object;

    iput-object v1, p0, Llwd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La5h;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Llwd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llwd;->c:Ljava/lang/Object;

    const-string v0, "gsdk"

    iput-object v0, p0, Llwd;->d:Ljava/lang/Object;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Li5n;

    const/4 v1, 0x1

    const-string v1, "3b4132c5-4c62-4cfd-acff-158a2797d5bf"

    invoke-static {p1, v1}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Li5n;-><init>(Lio/appmetrica/analytics/IReporter;La5h;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 1

    const v0, 0x2ce7b33f

    mul-int/lit8 v0, v0, 0x2e

    const/16 v0, 0x17

    iput v0, p0, Llwd;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    iput-object p2, p0, Llwd;->c:Ljava/lang/Object;

    iput-object p3, p0, Llwd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lawl;Ldwl;)V
    .locals 1

    const/16 v0, 0x77f5

    xor-int/lit16 v0, v0, 0x7475

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x2ff0

    const/16 v0, 0x1d

    iput v0, p0, Llwd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    iput-object p2, p0, Llwd;->c:Ljava/lang/Object;

    iget-object p1, p1, Lawl;->g:Llp10;

    iput-object p1, p0, Llwd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/benchmark/d;Lsxp;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Llwd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    iput-object p2, p0, Llwd;->c:Ljava/lang/Object;

    const/16 p1, 0x47b4

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Ln24;->a:Ln24;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llwd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldp;Lu0e;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Llwd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    iput-object p2, p0, Llwd;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const p2, 0x9eaff8c

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llwd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg1e;Lta50;Lq0e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llwd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    iput-object p2, p0, Llwd;->c:Ljava/lang/Object;

    iput-object p3, p0, Llwd;->d:Ljava/lang/Object;

    const/16 p1, 0x21e8

    new-instance p1, Lxo8;

    const/16 p2, 0x15

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    sget-object p2, Lnah;->a:Lnah;

    invoke-static {p2, p3, p3, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public constructor <init>(Lg77;Lc97;Lal4;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Llwd;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    iput-object p2, p0, Llwd;->c:Ljava/lang/Object;

    iput-object p3, p0, Llwd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgvi;)V
    .locals 1

    const v0, 0x23454747

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x4a

    const/16 v0, 0x5911

    const/16 v0, 0x19

    iput v0, p0, Llwd;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liah;Llpm;)V
    .locals 1

    const v0, 0x4c8d3956    # 7.404203E7f

    mul-int/lit16 v0, v0, 0x5812

    shl-int/lit8 v0, v0, 0x54

    const/4 v0, 0x5

    iput v0, p0, Llwd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->d:Ljava/lang/Object;

    iput-object p2, p0, Llwd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const v0, 0x46899d94

    and-int/lit8 v0, v0, 0x3c

    and-int/lit16 v0, v0, 0x157c

    const/4 v0, 0x6

    iput v0, p0, Llwd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->c:Ljava/lang/Object;

    iput-object p2, p0, Llwd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Llwd;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    iput-object p2, p0, Llwd;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getProducts("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p1, 0x3e430000

    and-int/lit8 p1, p1, 0x79

    or-int/lit8 p1, p1, 0x13

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llwd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll9e;Lan00;Liae;)V
    .locals 1

    const/16 v0, 0x5e6f

    or-int/lit8 v0, v0, 0x60

    rsub-int/lit8 v0, v0, 0x7c

    add-int/lit8 v0, v0, 0x24

    const/4 v0, 0x2

    iput v0, p0, Llwd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->d:Ljava/lang/Object;

    iput-object p2, p0, Llwd;->c:Ljava/lang/Object;

    iput-object p3, p0, Llwd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo2s;La66;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Llwd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    iput-object p2, p0, Llwd;->c:Ljava/lang/Object;

    const/4 p1, 0x4

    shr-int/lit8 p1, p1, 0x6

    move p1, p1

    add-int/lit16 p1, p1, 0x3673

    const/4 p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Llwd;->d:Ljava/lang/Object;

    new-instance p1, Lxap;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, v0}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public constructor <init>(Lo8;Ljava/util/ArrayList;Lx4k;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Llwd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20d957b0

    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Llwd;->c:Ljava/lang/Object;

    invoke-static {p2, v0}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Llwd;->d:Ljava/lang/Object;

    new-instance p2, Loqa;

    invoke-direct {p2, p1, p3}, Loqa;-><init>(Ljava/io/InputStream;Lx4k;)V

    iput-object p2, p0, Llwd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo9n;Lta50;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Llwd;->a:I

    const/16 v0, 0x6c9e

    and-int/lit8 v0, v0, 0x3e

    add-int/lit8 v0, v0, 0x75

    new-instance v0, Lc9n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    iput-object p2, p0, Llwd;->c:Ljava/lang/Object;

    iput-object v0, p0, Llwd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loz80;Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, Llwd;->a:I

    new-instance v0, Lbsm;

    const/high16 v1, 0x78800000

    const/high16 v1, 0x664e0000

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lbsm;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    iput-object p2, p0, Llwd;->c:Ljava/lang/Object;

    iput-object v0, p0, Llwd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt7m;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v0, 0x10

    iput v0, p0, Llwd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, Lw7m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    new-instance v0, Lu7m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Llwd;->b:Ljava/lang/Object;

    iput-object p1, p0, Llwd;->c:Ljava/lang/Object;

    iput-object p2, p0, Llwd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltyq;Lfga;Lgmb;)V
    .locals 1

    const/16 v0, 0x4726

    and-int/lit16 v0, v0, 0x494e

    add-int/lit8 v0, v0, 0x7b

    const/16 v0, 0x1a

    iput v0, p0, Llwd;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    iput-object p2, p0, Llwd;->c:Ljava/lang/Object;

    iput-object p3, p0, Llwd;->d:Ljava/lang/Object;

    return-void
.end method

.method public static A()Lpl30;
    .locals 3

    const/16 v0, 0x7bd2

    ushr-int/lit8 v0, v0, 0x33

    or-int/lit16 v0, v0, 0x21ef

    sget-object v0, Lql30;->a:Lql30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lurn;->a:Lurn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lurn;->b()J

    move-result-wide v0

    new-instance v2, Lpl30;

    invoke-direct {v2, v0, v1}, Lpl30;-><init>(J)V

    return-object v2
.end method

.method public static J(Ljava/lang/String;ZLmh20;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    new-instance v0, Ldsj;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Ldsj;-><init>(IZ)V

    const/high16 p1, 0x2e230000

    shr-int/lit8 p1, p1, 0x40

    and-int/lit8 p1, p1, 0x69

    mul-int/lit8 p1, p1, 0x11

    sget-object p1, Lbra;->b:Lbra;

    const-class v1, Lf99;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf99;

    check-cast p1, Lxty;

    invoke-virtual {p1}, Lxty;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0, p2}, Ldsj;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final a(Llwd;Ljava/lang/String;ZLmh20;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    new-instance p0, Lxb2;

    invoke-direct {p0, p2}, Lxb2;-><init>(Z)V

    sget-object p2, Lbra;->b:Lbra;

    const-class v0, Lf99;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf99;

    check-cast p2, Lxty;

    invoke-virtual {p2}, Lxty;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lxb2;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    const/16 p1, 0xf8e

    or-int/lit8 p1, p1, 0x11

    or-int/lit8 p1, p1, 0x27

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final d(Llwd;Ljava/lang/String;ZLmh20;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    new-instance p0, Ljc2;

    invoke-direct {p0, p2}, Ljc2;-><init>(Z)V

    const/high16 p2, 0x29eb0000

    mul-int/lit8 p2, p2, 0x5f

    add-int/lit8 p2, p2, 0x3a

    sget-object p2, Lbra;->b:Lbra;

    const-class v0, Lf99;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf99;

    check-cast p2, Lxty;

    invoke-virtual {p2}, Lxty;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Ljc2;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final e(Llwd;Ljava/lang/String;ZLmh20;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    new-instance p0, Lvpj;

    invoke-direct {p0, p2}, Lvpj;-><init>(Z)V

    sget-object p2, Lbra;->b:Lbra;

    const v0, 0x63cd9147

    nop

    shl-int/lit8 v0, v0, 0x65

    not-int v0, v0

    const-class v0, Lf99;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf99;

    check-cast p2, Lxty;

    invoke-virtual {p2}, Lxty;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lvpj;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final f(Llwd;Ljava/lang/String;Lp7p;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    new-instance p0, Lkk2;

    invoke-direct {p0, p3, p2}, Lkk2;-><init>(ZLp7p;)V

    sget-object p2, Lbra;->b:Lbra;

    const/16 p3, 0x366f

    const-class p3, Lf99;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf99;

    check-cast p2, Lxty;

    invoke-virtual {p2}, Lxty;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p4}, Lkk2;->O(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final g(Llwd;Ljava/lang/String;ZLmh20;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    new-instance v0, Lact;

    iget-object p0, p0, Llwd;->b:Ljava/lang/Object;

    check-cast p0, Lta50;

    invoke-direct {v0, p0, p2}, Lact;-><init>(Lta50;Z)V

    sget-object p0, Lbra;->b:Lbra;

    const/16 p2, 0x73bf

    ushr-int/lit8 p2, p2, 0x7c

    const-class p2, Lf99;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf99;

    check-cast p0, Lxty;

    invoke-virtual {p0}, Lxty;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p3}, Lact;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final j(Llwd;Ljava/lang/String;ZLmh20;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    new-instance p0, Ldsj;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Ldsj;-><init>(IZ)V

    sget-object p2, Lbra;->b:Lbra;

    const v0, 0x4381051

    and-int/lit8 v0, v0, 0x2e

    const-class v0, Lf99;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf99;

    check-cast p2, Lxty;

    invoke-virtual {p2}, Lxty;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Ldsj;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final k(Llwd;Lru/yandex/music/data/audio/Album;)Lf3l;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lqd0;->c(Lru/yandex/music/data/audio/Album;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x85a0000

    xor-int/lit8 p0, p0, 0x67

    const p0, 0x3d45f137

    new-instance p0, Lb3l;

    invoke-direct {p0, p1}, Lb3l;-><init>(Lru/yandex/music/data/audio/Album;)V

    return-object p0

    :cond_0
    new-instance p0, Ly2l;

    invoke-direct {p0, p1}, Ly2l;-><init>(Lru/yandex/music/data/audio/Album;)V

    return-object p0
.end method

.method public static final l(Llwd;Lru/yandex/music/data/audio/Track;)Lf3l;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo7p;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x347c

    and-int/lit8 p0, p0, 0x38

    new-instance p0, Lc3l;

    invoke-direct {p0, p1}, Lc3l;-><init>(Lru/yandex/music/data/audio/Track;)V

    return-object p0

    :cond_0
    new-instance p0, Ld3l;

    invoke-direct {p0, p1}, Ld3l;-><init>(Lru/yandex/music/data/audio/Track;)V

    return-object p0
.end method

.method public static x(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "version"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v2, 0x558f0000

    rsub-int/lit8 v2, v2, 0x24

    const/4 v2, 0x3

    const-string v2, "event"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "interfaces"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public B(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x7

    or-int/lit16 v1, v1, 0x2af4

    ushr-int/lit8 v1, v1, 0x13

    const-string v1, "Reporter"

    invoke-static {v1, p2, p1, v0}, Lef2;->A(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Llwd;->b:Ljava/lang/Object;

    check-cast v0, Li5n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Li5n;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Llwd;->b:Ljava/lang/Object;

    check-cast v0, Li5n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/google/gson/JsonElement;

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llwd;->b:Ljava/lang/Object;

    check-cast v0, Li5n;

    const/4 v1, 0x3

    move v1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0, p2}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Li5n;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public D(Lkr10;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Llwd;->c:Ljava/lang/Object;

    check-cast v2, Lta50;

    instance-of v3, v1, Ld9n;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ld9n;

    iget v4, v3, Ld9n;->o:I

    const/high16 v5, 0x75f90000    # 6.3129E32f

    add-int/lit16 v5, v5, 0x4971

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ld9n;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Ld9n;

    invoke-direct {v3, v0, v1}, Ld9n;-><init>(Llwd;Lbn8;)V

    :goto_0
    iget-object v1, v3, Ld9n;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ld9n;->o:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Ld9n;->l:Lgsy;

    iget-object v2, v3, Ld9n;->k:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v3, Ld9n;->k:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v5, v3, Ld9n;->j:Lkr10;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object v5, v1

    move-object/from16 v1, v19

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v3, Ld9n;->j:Lkr10;

    iput v9, v3, Ld9n;->o:I

    invoke-interface {v2, v3}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v5, Lm210;

    iget-object v5, v5, Lm210;->a:Ljava/lang/String;

    iget-object v10, v0, Llwd;->b:Ljava/lang/Object;

    check-cast v10, Lo9n;

    iget-object v0, v0, Llwd;->d:Ljava/lang/Object;

    check-cast v0, Lc9n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lkr10;->a:Ljava/lang/String;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v1, Lkr10;->c:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, Lc9n;->a:Ljava/util/List;

    :cond_6
    move-object v15, v0

    iget-object v0, v1, Lkr10;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    move-object/from16 v16, v0

    goto :goto_2

    :cond_7
    move-object/from16 v16, v8

    :goto_2
    new-instance v11, Laan;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x24

    invoke-direct/range {v11 .. v18}, Laan;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iput-object v8, v3, Ld9n;->j:Lkr10;

    iput-object v5, v3, Ld9n;->k:Ljava/lang/String;

    iput v7, v3, Ld9n;->o:I

    invoke-virtual {v10, v11, v3}, Lo9n;->b(Laan;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v5

    :goto_3
    check-cast v1, Lgsy;

    iput-object v8, v3, Ld9n;->j:Lkr10;

    iput-object v0, v3, Ld9n;->k:Ljava/lang/String;

    iput-object v1, v3, Ld9n;->l:Lgsy;

    iput v6, v3, Ld9n;->o:I

    invoke-interface {v2, v3}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    :goto_4
    return-object v4

    :cond_9
    move-object/from16 v19, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v19

    :goto_5
    check-cast v1, Lm210;

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    instance-of v1, v0, Lfsy;

    if-eqz v1, :cond_a

    new-instance v1, Lks10;

    check-cast v0, Lfsy;

    iget-object v0, v0, Lfsy;->a:Ljava/lang/Object;

    check-cast v0, Ly9n;

    iget-object v0, v0, Ly9n;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v9

    invoke-direct {v1, v0}, Lks10;-><init>(Z)V

    return-object v1

    :cond_a
    instance-of v1, v0, Lesy;

    if-eqz v1, :cond_c

    check-cast v0, Lesy;

    iget-object v0, v0, Lesy;->a:Ljava/lang/Exception;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_b

    new-instance v1, Ljs10;

    invoke-direct {v1, v0}, Ljs10;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_b
    throw v0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_d
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Mission condition user session changed"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public E(Ljava/lang/String;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p3, Lh2l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh2l;

    iget v1, v0, Lh2l;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh2l;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh2l;

    invoke-direct {v0, p0, p3}, Lh2l;-><init>(Llwd;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lh2l;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh2l;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lh2l;->k:Lpl30;

    iget-object p2, v0, Lh2l;->j:Lqjl;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-static {}, Llwd;->A()Lpl30;

    move-result-object p3

    iget-object v2, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v2, Lpsy;

    invoke-virtual {v2}, Lpsy;->a()Z

    move-result v2

    new-instance v5, Loe0;

    invoke-direct {v5, v2, v3}, Loe0;-><init>(ZLjava/lang/String;)V

    iput-object p2, v0, Lh2l;->j:Lqjl;

    iput-object p3, v0, Lh2l;->k:Lpl30;

    iput v4, v0, Lh2l;->n:I

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lf99;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf99;

    check-cast v2, Lxty;

    invoke-virtual {v2}, Lxty;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, p1, v0}, Loe0;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    :goto_1
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, p3

    move-object p3, p1

    move-object p1, v6

    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    const/4 v0, 0x6

    const/16 v0, 0x1feb

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Lian;

    invoke-static {p2, p1}, Lzn9;->P(Lqjl;Lkotlin/time/TimeMark;)Lw0l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lian;->i(Lw0l;)V

    return-object v0
.end method

.method public F(Ljava/lang/String;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Li2l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li2l;

    iget v1, v0, Li2l;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li2l;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Li2l;

    invoke-direct {v0, p0, p3}, Li2l;-><init>(Llwd;Lbn8;)V

    :goto_0
    iget-object p3, v0, Li2l;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li2l;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Li2l;->k:Lpl30;

    iget-object p2, v0, Li2l;->j:Lqjl;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-static {}, Llwd;->A()Lpl30;

    move-result-object p3

    iget-object v2, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v2, Lpsy;

    invoke-virtual {v2}, Lpsy;->a()Z

    move-result v2

    new-instance v4, Ljc2;

    invoke-direct {v4, v2}, Ljc2;-><init>(Z)V

    iput-object p2, v0, Li2l;->j:Lqjl;

    iput-object p3, v0, Li2l;->k:Lpl30;

    iput v3, v0, Li2l;->n:I

    sget-object v2, Lbra;->b:Lbra;

    const/16 v3, 0xfcb

    xor-int/lit8 v3, v3, 0x7d

    shl-int/lit8 v3, v3, 0x73

    const-class v3, Lf99;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf99;

    check-cast v2, Lxty;

    invoke-virtual {v2}, Lxty;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, p1, v0}, Ljc2;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    :goto_1
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Lian;

    invoke-static {p2, p1}, Lzn9;->P(Lqjl;Lkotlin/time/TimeMark;)Lw0l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lian;->i(Lw0l;)V

    return-object v0
.end method

.method public G()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 2

    iget-object v0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Llwd;->b:Ljava/lang/Object;

    check-cast v1, Loqa;

    iget-object v1, v1, Loqa;->a:Ljava/lang/Object;

    check-cast v1, Lnbx;

    invoke-virtual {v1}, Lnbx;->reset()V

    iget-object p0, p0, Llwd;->c:Ljava/lang/Object;

    check-cast p0, Lx4k;

    invoke-static {v0, v1, p0}, Lu69;->D(Ljava/util/List;Ljava/io/InputStream;Lx4k;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0
.end method

.method public H(Ljava/lang/String;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Lr2l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr2l;

    iget v1, v0, Lr2l;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr2l;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr2l;

    invoke-direct {v0, p0, p3}, Lr2l;-><init>(Llwd;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lr2l;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr2l;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lr2l;->k:Lpl30;

    iget-object p2, v0, Lr2l;->j:Lqjl;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-static {}, Llwd;->A()Lpl30;

    move-result-object p3

    iget-object v2, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v2, Lpsy;

    invoke-virtual {v2}, Lpsy;->a()Z

    move-result v2

    new-instance v4, Lvpj;

    invoke-direct {v4, v2}, Lvpj;-><init>(Z)V

    iput-object p2, v0, Lr2l;->j:Lqjl;

    iput-object p3, v0, Lr2l;->k:Lpl30;

    iput v3, v0, Lr2l;->n:I

    sget-object v2, Lbra;->b:Lbra;

    const/4 v3, 0x1

    not-int v3, v3

    add-int/lit8 v3, v3, 0x62

    neg-int v3, v3

    const/high16 v3, 0x297a0000

    const-class v3, Lf99;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf99;

    check-cast v2, Lxty;

    invoke-virtual {v2}, Lxty;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, p1, v0}, Lvpj;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    :goto_1
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Lian;

    invoke-static {p2, p1}, Lzn9;->P(Lqjl;Lkotlin/time/TimeMark;)Lw0l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lian;->i(Lw0l;)V

    return-object v0
.end method

.method public I(Ljava/lang/String;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p3, Ls2l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls2l;

    iget v1, v0, Ls2l;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls2l;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls2l;

    invoke-direct {v0, p0, p3}, Ls2l;-><init>(Llwd;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ls2l;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls2l;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ls2l;->k:Lpl30;

    iget-object p2, v0, Ls2l;->j:Lqjl;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-static {}, Llwd;->A()Lpl30;

    move-result-object p3

    iget-object v2, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v2, Lpsy;

    invoke-virtual {v2}, Lpsy;->a()Z

    move-result v2

    const/4 v4, 0x1

    ushr-int/lit8 v4, v4, 0x5d

    nop

    new-instance v4, Ldsj;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2}, Ldsj;-><init>(IZ)V

    iput-object p2, v0, Ls2l;->j:Lqjl;

    iput-object p3, v0, Ls2l;->k:Lpl30;

    iput v3, v0, Ls2l;->n:I

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lf99;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf99;

    check-cast v2, Lxty;

    invoke-virtual {v2}, Lxty;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, p1, v0}, Ldsj;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    :goto_1
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, p3

    move-object p3, p1

    move-object p1, v6

    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Lian;

    invoke-static {p2, p1}, Lzn9;->P(Lqjl;Lkotlin/time/TimeMark;)Lw0l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lian;->i(Lw0l;)V

    return-object v0
.end method

.method public K(Ljava/lang/String;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Lt2l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt2l;

    iget v1, v0, Lt2l;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt2l;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt2l;

    invoke-direct {v0, p0, p3}, Lt2l;-><init>(Llwd;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lt2l;->l:Ljava/lang/Object;

    const/16 v1, 0x6845

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lt2l;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lt2l;->k:Lpl30;

    iget-object p2, v0, Lt2l;->j:Lqjl;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-static {}, Llwd;->A()Lpl30;

    move-result-object p3

    new-instance v2, Lnj0;

    invoke-direct {v2}, Lnj0;-><init>()V

    iput-object p2, v0, Lt2l;->j:Lqjl;

    iput-object p3, v0, Lt2l;->k:Lpl30;

    iput v3, v0, Lt2l;->n:I

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Lf99;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf99;

    check-cast v3, Lxty;

    invoke-virtual {v3}, Lxty;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p1, v0}, Lnj0;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    :goto_1
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Lian;

    invoke-static {p2, p1}, Lzn9;->P(Lqjl;Lkotlin/time/TimeMark;)Lw0l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lian;->i(Lw0l;)V

    return-object v0
.end method

.method public L(Ljava/lang/String;Lp7p;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p4, Lu2l;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lu2l;

    iget v1, v0, Lu2l;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu2l;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu2l;

    invoke-direct {v0, p0, p4}, Lu2l;-><init>(Llwd;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lu2l;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lu2l;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lu2l;->k:Lpl30;

    iget-object p3, v0, Lu2l;->j:Lqjl;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-static {}, Llwd;->A()Lpl30;

    move-result-object p4

    iget-object v2, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v2, Lpsy;

    invoke-virtual {v2}, Lpsy;->a()Z

    move-result v2

    new-instance v4, Lkk2;

    invoke-direct {v4, v2, p2}, Lkk2;-><init>(ZLp7p;)V

    iput-object p3, v0, Lu2l;->j:Lqjl;

    iput-object p4, v0, Lu2l;->k:Lpl30;

    iput v3, v0, Lu2l;->n:I

    sget-object p2, Lbra;->b:Lbra;

    const-class v2, Lf99;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf99;

    check-cast p2, Lxty;

    invoke-virtual {p2}, Lxty;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2, p1, v0}, Lkk2;->O(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    :goto_1
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p4

    move-object p4, p1

    move-object p1, v5

    :goto_2
    check-cast p4, Ljava/lang/Iterable;

    const/16 p2, 0xd99

    or-int/lit8 p2, p2, 0x5c

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p4, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Album;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Lian;

    invoke-static {p3, p1}, Lzn9;->P(Lqjl;Lkotlin/time/TimeMark;)Lw0l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lian;->i(Lw0l;)V

    return-object p2
.end method

.method public M(Ljava/lang/String;Lqjl;Lebp;ZLbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p5, Lv2l;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lv2l;

    iget v1, v0, Lv2l;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv2l;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv2l;

    invoke-direct {v0, p0, p5}, Lv2l;-><init>(Llwd;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lv2l;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv2l;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lv2l;->k:Lpl30;

    iget-object p2, v0, Lv2l;->j:Lqjl;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-static {}, Llwd;->A()Lpl30;

    move-result-object p5

    new-instance v2, Ler4;

    iget-object v4, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v4, Lpsy;

    invoke-virtual {v4}, Lpsy;->a()Z

    move-result v4

    invoke-direct {v2, p3, v4, p4}, Ler4;-><init>(Lebp;ZZ)V

    iput-object p2, v0, Lv2l;->j:Lqjl;

    iput-object p5, v0, Lv2l;->k:Lpl30;

    iput v3, v0, Lv2l;->n:I

    const/16 p3, 0x7101

    mul-int/lit8 p3, p3, 0x59

    or-int/lit8 p3, p3, 0x6c

    mul-int/lit8 p3, p3, 0x2e

    sget-object p3, Lbra;->b:Lbra;

    const-class p4, Lf99;

    invoke-static {p4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p4

    iget-object p3, p3, Lera;->a:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf99;

    check-cast p3, Lxty;

    invoke-virtual {p3}, Lxty;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3, p1, v0}, Ler4;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    :goto_1
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p5

    move-object p5, p1

    move-object p1, v5

    :goto_2
    check-cast p5, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p5, p4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlin/Pair;

    iget-object p5, p5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p5, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Lian;

    invoke-static {p2, p1}, Lzn9;->P(Lqjl;Lkotlin/time/TimeMark;)Lw0l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lian;->i(Lw0l;)V

    return-object p3
.end method

.method public N(Ljava/lang/String;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p3, Lw2l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw2l;

    iget v1, v0, Lw2l;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw2l;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw2l;

    invoke-direct {v0, p0, p3}, Lw2l;-><init>(Llwd;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lw2l;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw2l;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lw2l;->k:Lpl30;

    iget-object p2, v0, Lw2l;->j:Lqjl;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/16 p0, 0x450a

    mul-int/lit8 p0, p0, 0x70

    rsub-int/lit8 p0, p0, 0x1b

    const/16 p0, 0x2d6c

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-static {}, Llwd;->A()Lpl30;

    move-result-object p3

    iget-object v2, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v2, Lpsy;

    invoke-virtual {v2}, Lpsy;->a()Z

    move-result v2

    new-instance v4, Lact;

    iget-object v5, p0, Llwd;->b:Ljava/lang/Object;

    check-cast v5, Lta50;

    invoke-direct {v4, v5, v2}, Lact;-><init>(Lta50;Z)V

    iput-object p2, v0, Lw2l;->j:Lqjl;

    iput-object p3, v0, Lw2l;->k:Lpl30;

    iput v3, v0, Lw2l;->n:I

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lf99;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf99;

    check-cast v2, Lxty;

    invoke-virtual {v2}, Lxty;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, p1, v0}, Lact;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    :goto_1
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, p3

    move-object p3, p1

    move-object p1, v6

    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Lian;

    invoke-static {p2, p1}, Lzn9;->P(Lqjl;Lkotlin/time/TimeMark;)Lw0l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lian;->i(Lw0l;)V

    return-object v0
.end method

.method public O(Ljava/lang/String;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Lx2l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx2l;

    iget v1, v0, Lx2l;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2l;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2l;

    invoke-direct {v0, p0, p3}, Lx2l;-><init>(Llwd;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lx2l;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lx2l;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lx2l;->k:Lpl30;

    iget-object p2, v0, Lx2l;->j:Lqjl;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-static {}, Llwd;->A()Lpl30;

    move-result-object p3

    iget-object v2, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v2, Lpsy;

    invoke-virtual {v2}, Lpsy;->a()Z

    move-result v2

    new-instance v4, Ldsj;

    invoke-direct {v4, v3, v2}, Ldsj;-><init>(IZ)V

    iput-object p2, v0, Lx2l;->j:Lqjl;

    iput-object p3, v0, Lx2l;->k:Lpl30;

    iput v3, v0, Lx2l;->n:I

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lf99;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf99;

    check-cast v2, Lxty;

    invoke-virtual {v2}, Lxty;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, p1, v0}, Ldsj;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    :goto_1
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    const v0, 0x1f3a637a

    add-int/lit8 v0, v0, 0x75

    and-int/lit8 v0, v0, 0x72

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Lian;

    invoke-static {p2, p1}, Lzn9;->P(Lqjl;Lkotlin/time/TimeMark;)Lw0l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lian;->i(Lw0l;)V

    return-object v0
.end method

.method public P(Leuk;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Leuk;->a:Lvs3;

    iput-object v0, p0, Llwd;->b:Ljava/lang/Object;

    iget-object v0, p1, Leuk;->c:Lvs3;

    iput-object v0, p0, Llwd;->d:Ljava/lang/Object;

    iget-object p1, p1, Leuk;->b:Lvs3;

    iput-object p1, p0, Llwd;->c:Ljava/lang/Object;

    return-void
.end method

.method public Q(Lfuk;Lvs3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4c04

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iput-object p2, p0, Llwd;->d:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    iput-object p2, p0, Llwd;->c:Ljava/lang/Object;

    return-void

    :cond_2
    iput-object p2, p0, Llwd;->b:Ljava/lang/Object;

    return-void
.end method

.method public R(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/high16 v1, 0x2bef0000

    mul-int/lit8 v1, v1, 0x56

    and-int/lit16 v1, v1, 0xf2e

    ushr-int/lit8 v1, v1, 0x28

    const-string v1, "addrs is empty"

    invoke-static {v0, v1}, Lgnn;->h(ZLjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Llwd;->b:Ljava/lang/Object;

    return-void
.end method

.method public S(Lium;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lium;->b:Ljava/lang/String;

    const v1, 0x64df339f

    and-int/lit16 v1, v1, 0x29f5

    const-string v1, "multipart"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Llwd;->c:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "multipart != "

    invoke-static {p1, p0}, Lsej;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public T(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public U()Leuk;
    .locals 3

    const v0, 0x2dbf20ce

    or-int/lit8 v0, v0, 0x6d

    xor-int/lit16 v0, v0, 0x52d0

    new-instance v0, Leuk;

    iget-object v1, p0, Llwd;->b:Ljava/lang/Object;

    check-cast v1, Lvs3;

    iget-object v2, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v2, Lvs3;

    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Lvs3;

    invoke-direct {v0, v1, v2, p0}, Leuk;-><init>(Lvs3;Lvs3;Lvs3;)V

    return-object v0
.end method

.method public V(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v0, Llwd;->c:Ljava/lang/Object;

    check-cast v2, Lmve;

    iget-object v3, v2, Lmve;->a:Lzfl;

    iget-object v4, v3, Lzfl;->a:Ljava/lang/String;

    iget-object v5, v3, Lzfl;->b:Ljava/lang/String;

    iget-object v6, v3, Lzfl;->c:Ljava/lang/String;

    iget-object v2, v2, Lmve;->b:Lnve;

    iget-object v2, v2, Lnve;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkve;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lkve;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v3, Lzfl;->d:Ljava/util/Map;

    iget-object v8, v3, Lzfl;->e:Ljava/lang/String;

    iget-object v9, v3, Lzfl;->f:Ljava/lang/String;

    iget-object v3, v3, Lzfl;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lkotlin/Pair;

    const/4 v11, 0x4

    mul-int/lit16 v11, v11, 0x44bd

    add-int/lit8 v11, v11, 0x34

    rsub-int/lit8 v11, v11, 0x10

    const/4 v11, 0x1

    const-string v11, "client_app_package"

    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v4, "client_app_version"

    invoke-direct {v11, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v4, "service"

    const-string v5, "lumen.music.android"

    invoke-direct {v12, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v4, "sdk_version"

    const-string v5, "115.1.2"

    invoke-direct {v13, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v4, "log_session_id"

    invoke-direct {v14, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    const-string v4, "puid"

    invoke-direct {v15, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "add_params"

    invoke-direct {v2, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "model"

    invoke-direct {v4, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "os_version"

    invoke-direct {v5, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "device_language"

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    filled-new-array/range {v10 .. v19}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v0, Llwd;->d:Ljava/lang/Object;

    check-cast v2, Lbxa;

    iget-object v2, v2, Lbxa;->a:Ljava/lang/Object;

    check-cast v2, Ldwe;

    iget-object v2, v2, Ldwe;->a:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v0, Llwd;->b:Ljava/lang/Object;

    check-cast v0, Ljrd;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v3, p1

    invoke-static {v2, v3, v2}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Lnve;

    iget-object v0, v0, Lnve;->a:Lgqx;

    invoke-interface {v0}, Lgqx;->getEventReporter()Lcqe;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v2, v1}, Lcqe;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-interface {v0}, Lbsa;->d()Lasa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, Lasa;->reportDiagnosticEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public W(Lorg/json/JSONArray;Lht20;)Ljava/util/ArrayList;
    .locals 8

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x3d

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    instance-of v5, v4, Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {p0, v4, p2}, Llwd;->X(Lorg/json/JSONObject;Lht20;)Ljava/io/Serializable;

    move-result-object v4

    new-instance v5, Lxxx;

    invoke-direct {v5, v4}, Lxxx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    instance-of v5, v4, Lorg/json/JSONArray;

    if-eqz v5, :cond_3

    check-cast v4, Lorg/json/JSONArray;

    invoke-virtual {p0, v4, p2}, Llwd;->W(Lorg/json/JSONArray;Lht20;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    const-string v6, "@{"

    invoke-static {v5, v6, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    check-cast v4, Ljava/lang/String;

    const-string v5, "["

    const/16 v6, 0x5d

    invoke-static {v5, v3, v6}, Lzll;->k(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Llrb;->a:Ljrb;

    iget-object v6, p0, Llwd;->d:Ljava/lang/Object;

    check-cast v6, Lglq;

    sget-object v7, Lirb;->b:Lirb;

    invoke-static {v4, v5, v7, v6}, Llrb;->b(Ljava/lang/String;Ljava/lang/String;Lirb;Lglq;)Lw8f;

    move-result-object v4

    iget-object v5, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v5, Lc9f;

    invoke-virtual {v4, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public X(Lorg/json/JSONObject;Lht20;)Ljava/io/Serializable;
    .locals 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_1

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {p0, v4, p2}, Llwd;->X(Lorg/json/JSONObject;Lht20;)Ljava/io/Serializable;

    move-result-object v4

    invoke-static {v4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Nested JSON object evaluation failed (key: \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\', json: \'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\')!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_2
    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_4

    check-cast v3, Lorg/json/JSONArray;

    invoke-virtual {p0, v3, p2}, Llwd;->W(Lorg/json/JSONArray;Lht20;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_7

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "@{"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lirb;->b:Lirb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v4}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_2
    invoke-static {v4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const v0, 0x2de3c6a

    xor-int/lit8 v0, v0, 0x1

    const-string v0, "Type resolving failed for key \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' of object \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lirb;

    check-cast v3, Ljava/lang/String;

    sget-object v5, Llrb;->a:Ljrb;

    iget-object v5, p0, Llwd;->d:Ljava/lang/Object;

    check-cast v5, Lglq;

    invoke-static {v3, v2, v4, v5}, Llrb;->b(Ljava/lang/String;Ljava/lang/String;Lirb;Lglq;)Lw8f;

    move-result-object v3

    iget-object v4, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v4, Lc9f;

    invoke-virtual {v3, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    sget-object p0, Lxxx;->b:Lrxx;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v0, Lc97;

    iget-object p0, p0, Llwd;->b:Ljava/lang/Object;

    check-cast p0, Lg77;

    iget-object p0, p0, Lg77;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lc97;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz34;

    invoke-virtual {p0, p1, p2}, Llwd;->u(Lz34;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Lal4;

    invoke-virtual {p0}, Lal4;->o()V

    return-void
.end method

.method public i()V
    .locals 5

    iget-object v0, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v0, Lc97;

    iget-object v1, p0, Llwd;->b:Ljava/lang/Object;

    check-cast v1, Lg77;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x14dd4b20

    move v2, v2

    new-instance v2, Lia7;

    iget-object v3, v1, Lg77;->b:Ljava/lang/String;

    iget-object v4, v1, Lg77;->a:Ljava/lang/String;

    iget-object v1, v1, Lg77;->c:Ln77;

    iget-boolean v1, v1, Ln77;->g:Z

    invoke-direct {v2, v3, v4, v1}, Lia7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Lc97;->f(Lia7;)V

    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Lal4;

    invoke-virtual {p0}, Lal4;->D()V

    return-void
.end method

.method public m(Lrsk;)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Llwd;->d:Ljava/lang/Object;

    check-cast v2, [[Ljava/lang/Object;

    array-length v3, v2

    const/4 v4, 0x4

    xor-int/lit8 v4, v4, 0x6d

    rsub-int v4, v4, 0x6d83

    sget-object v4, Lssk;->d:Lnsk;

    const/4 v5, -0x1

    if-ge v1, v3, :cond_0

    aget-object v3, v2, v1

    aget-object v3, v3, v0

    if-eq v4, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v5

    :cond_1
    if-ne v1, v5, :cond_2

    array-length v1, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v3, 0x2

    new-array v5, v3, [I

    aput v3, v5, v2

    aput v1, v5, v0

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/Object;

    iget-object v3, p0, Llwd;->d:Ljava/lang/Object;

    check-cast v3, [[Ljava/lang/Object;

    array-length v5, v3

    invoke-static {v3, v0, v1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Llwd;->d:Ljava/lang/Object;

    array-length v0, v1

    add-int/lit8 v1, v0, -0x1

    :cond_2
    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, [[Ljava/lang/Object;

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p0, v1

    return-void
.end method

.method public n(Llph;Lyqx;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x1a

    const/16 v0, 0x5dd2

    const-string v0, "Content-Type"

    invoke-virtual {p1, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Content-Length"

    invoke-virtual {p1, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lsvn;

    invoke-direct {v0, p1, p2}, Lsvn;-><init>(Llph;Lyqx;)V

    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Unexpected header: Content-Length"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Unexpected header: Content-Type"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public o(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Llwd;->b:Ljava/lang/Object;

    check-cast p0, Loqa;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lnbx;

    invoke-virtual {p0}, Lnbx;->reset()V

    const/4 v0, 0x5

    nop

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x46

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public p()Ltvn;
    .locals 3

    iget-object v0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ltvn;

    iget-object v2, p0, Llwd;->b:Ljava/lang/Object;

    check-cast v2, Lcx4;

    iget-object p0, p0, Llwd;->c:Ljava/lang/Object;

    check-cast p0, Lium;

    invoke-static {v0}, Lyf50;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, p0, v0}, Ltvn;-><init>(Lcx4;Lium;Ljava/util/List;)V

    return-object v1

    :cond_0
    const-string p0, "Multipart body must have at least one part."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    neg-int p0, p0

    rsub-int p0, p0, 0xc8a

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Llwd;->b:Ljava/lang/Object;

    check-cast v0, Llpm;

    if-eqz v0, :cond_0

    iget-object v1, p0, Llwd;->d:Ljava/lang/Object;

    check-cast v1, Liah;

    iget-object v1, v1, Liah;->n:Lgn4;

    iget v1, v1, Lgn4;->e:I

    iget-object v0, v0, Llpm;->b:Ljava/lang/Object;

    check-cast v0, Lepm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    iget-object v0, v0, Lepm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    const v0, 0x1eb7c86d

    and-int/lit16 v0, v0, 0x13f2

    xor-int/lit8 v0, v0, 0x6e

    mul-int/lit16 v0, v0, 0x6d22

    const/4 v0, 0x0

    iput-object v0, p0, Llwd;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    iget-object p0, p0, Llwd;->b:Ljava/lang/Object;

    check-cast p0, Loqa;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lnbx;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnbx;->a:[B

    array-length v0, v0

    iput v0, p0, Lnbx;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public s(Ljava/lang/String;Lv5b;Le9f;Lxie;)Li9f;
    .locals 10

    invoke-virtual {p2}, Lv5b;->d()Lvib;

    move-result-object p2

    const/16 v3, 0x3c25

    add-int/lit16 v3, v3, 0x1b42

    mul-int/lit8 v3, v3, 0x60

    new-instance v3, Lsk50;

    iget-object v0, p3, Le9f;->c:Lmcy;

    iget-object v0, v0, Lmcy;->k:Llhc;

    iget-object v1, p3, Le9f;->d:Lpk50;

    invoke-direct {v3, v0, v1}, Lsk50;-><init>(Lw6w;Lpk50;)V

    invoke-interface {p2}, Lvib;->z()Ljava/util/List;

    move-result-object v0

    iget-object v1, p3, Le9f;->e:Lr7e;

    iget-object v1, v1, Lr7e;->b:Ljava/lang/Object;

    check-cast v1, Ld58;

    iget-object v2, v1, Ld58;->d:Ljava/lang/Object;

    check-cast v2, Lfga;

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Llk9;->f0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Liph;

    invoke-direct {v4, v0}, Liph;-><init>(Ljava/util/ArrayList;)V

    new-instance v0, Lfga;

    new-instance v5, Lm9f;

    const/16 v6, 0xd

    invoke-direct {v5, v4, v2, v6}, Lm9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-direct {v0, v2, v5}, Lfga;-><init>(ILjava/lang/Object;)V

    move-object v2, v0

    :cond_2
    :goto_0
    move-object v0, v1

    move-object v5, v2

    invoke-interface {p2}, Lvib;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2}, Lvib;->w()Ljava/util/List;

    move-result-object v2

    iget-object p2, v0, Ld58;->c:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lu0e;

    iget-object p2, v0, Ld58;->e:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ledd;

    iget-object v8, p3, Le9f;->c:Lmcy;

    move-object v0, p0

    move-object v7, p1

    move-object v9, p4

    invoke-virtual/range {v0 .. v9}, Llwd;->t(Ljava/util/List;Ljava/util/List;Lsk50;Lu0e;Lfga;Ledd;Ljava/lang/String;Lmcy;Lxie;)Li9f;

    move-result-object p0

    return-object p0
.end method

.method public t(Ljava/util/List;Ljava/util/List;Lsk50;Lu0e;Lfga;Ledd;Ljava/lang/String;Lmcy;Lxie;)Li9f;
    .locals 6

    new-instance v0, Ld58;

    const/16 v5, 0x11

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Ld58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p4, p7

    move-object p6, v1

    new-instance p7, Lr7e;

    const/4 p3, 0x2

    invoke-direct {p7, p3, v0}, Lr7e;-><init>(ILjava/lang/Object;)V

    new-instance p3, Le9f;

    move-object p5, p8

    move-object p8, p9

    const/4 p9, 0x0

    invoke-direct/range {p3 .. p9}, Le9f;-><init>(Ljava/lang/String;Lmcy;Lpk50;Lr7e;Lxie;Ljava/lang/String;)V

    const/high16 p4, 0x33450000

    not-int p4, p4

    const/16 p4, 0x61bc

    const/4 p4, 0x0

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p7, p4

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p9

    if-eqz p9, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Lftc;

    instance-of v0, p9, Lctc;

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    new-instance p7, Lsdt;

    iget-object v0, p5, Lmcy;->k:Llhc;

    const/16 v1, 0x17

    invoke-direct {p7, p3, v0, v1}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    if-eqz p7, :cond_2

    move-object v0, p7

    goto :goto_1

    :cond_2
    sget-object v0, Lp4w;->a:Look;

    :goto_1
    :try_start_0
    invoke-static {p9, p3, v0, p8}, Lgc9;->Z(Lftc;Lc9f;Lq4w;Lxie;)Lmk50;

    move-result-object p9

    if-eqz p9, :cond_0

    invoke-virtual {p6, p9}, Lsk50;->h(Lmk50;)V
    :try_end_0
    .catch Ltk50; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p9, v0

    invoke-virtual {p8, p9}, Lxie;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    move-object p7, p4

    :cond_4
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p4, Lzpr;

    iget-object p0, p0, Llwd;->c:Ljava/lang/Object;

    check-cast p0, Leab;

    invoke-direct {p4, p3, p8, p0}, Lzpr;-><init>(Le9f;Lxie;Leab;)V

    invoke-virtual {p4, p2}, Lzpr;->i(Ljava/util/List;)V

    :cond_6
    :goto_2
    new-instance p0, Li9f;

    invoke-direct {p0, p3, p7, p4}, Li9f;-><init>(Le9f;Lsdt;Lzpr;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Llwd;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x7

    rsub-int/lit8 v2, v2, 0x6a

    xor-int/lit8 v2, v2, 0x60

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NavDeepLinkRequest{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llwd;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    if-eqz p0, :cond_0

    const-string v3, " uri="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v1, :cond_1

    const-string p0, " action="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v0, :cond_2

    const-string p0, " mimetype="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p0, " }"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lz34;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lswg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lswg;

    iget v1, v0, Lswg;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lswg;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lswg;

    invoke-direct {v0, p0, p2}, Lswg;-><init>(Llwd;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lswg;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lswg;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lyep;

    const/16 v2, 0xc

    const/4 v4, 0x0

    invoke-direct {p2, v2, v4}, Lyep;-><init>(IZ)V

    iget-object v2, p0, Llwd;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lce;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Lce;-><init>(I)V

    iput-object v5, v6, Lce;->b:Ljava/lang/String;

    iget-object v5, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v5, v6, Lce;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lce;->b()Ldjw;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v4}, Lyep;->B(Ljava/util/ArrayList;)V

    invoke-virtual {p2}, Lyep;->k()Ln5n;

    move-result-object p0

    iput v3, v0, Lswg;->l:I

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p2

    const v2, 0xd3bad6f

    or-int/lit8 v2, v2, 0x75

    new-instance v2, La44;

    invoke-direct {v2, p2}, La44;-><init>(Lpe7;)V

    invoke-virtual {p1, p0, v2}, Lz34;->f(Ln5n;Lruv;)V

    invoke-virtual {p2, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lsv8;->a:Lsv8;

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lsuv;

    new-instance p0, Lz9u;

    iget-object p1, p2, Lsuv;->b:Ljava/util/List;

    iget-object p2, p2, Lsuv;->a:Lj44;

    invoke-static {p2}, Lk37;->F(Lj44;)Lbau;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lz9u;-><init>(Ljava/lang/Object;Lbau;)V

    return-object p0
.end method

.method public v(Lfuk;)Lvs3;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/16 v0, 0x16ea

    shr-int/lit8 v0, v0, 0x36

    not-int v0, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Lvs3;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Llwd;->c:Ljava/lang/Object;

    check-cast p0, Lvs3;

    return-object p0

    :cond_2
    iget-object p0, p0, Llwd;->b:Ljava/lang/Object;

    check-cast p0, Lvs3;

    return-object p0
.end method

.method public w()Z
    .locals 3

    iget-object v0, p0, Llwd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Llwd;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const v2, 0x4f7aa825    # 4.2053235E9f

    rsub-int/lit8 v2, v2, 0x6c

    ushr-int/lit8 v2, v2, 0x77

    rsub-int/lit8 v2, v2, 0x5

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Llwd;->d:Ljava/lang/Object;

    return v2

    :cond_1
    iget-object v0, p0, Llwd;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llwd;->d:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llwd;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public y()I
    .locals 2

    iget-object v0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Llwd;->b:Ljava/lang/Object;

    check-cast v1, Loqa;

    iget-object v1, v1, Loqa;->a:Ljava/lang/Object;

    check-cast v1, Lnbx;

    invoke-virtual {v1}, Lnbx;->reset()V

    iget-object p0, p0, Llwd;->c:Ljava/lang/Object;

    check-cast p0, Lx4k;

    invoke-static {v0, v1, p0}, Lu69;->r(Ljava/util/List;Ljava/io/InputStream;Lx4k;)I

    move-result p0

    return p0
.end method

.method public z()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Llwd;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Llwd;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, Lwcy;->v()V

    const p0, 0x4435667d

    add-int/lit8 p0, p0, 0x2f

    const p0, 0x16e08e0e

    const/4 p0, 0x0

    return-object p0
.end method
