.class public Lco00;
.super Ljava/lang/Object;

# interfaces
.implements Loem;
.implements Le3m;
.implements Ls500;
.implements Llig;
.implements Lw9h;
.implements Lum00;
.implements Litn;


# static fields
.field public static volatile e:Lco00;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco00;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x7ec7

    mul-int/lit8 p1, p1, 0x6e

    xor-int/lit8 p1, p1, 0x7b

    or-int/lit8 p1, p1, 0x61

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lco00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Lco00;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lco00;->d:Ljava/lang/Object;

    new-instance p2, Ljg;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljg;-><init>(Landroid/content/Context;B)V

    new-instance p1, Lbd8;

    invoke-direct {p1, p2}, Lbd8;-><init>(Ljava/lang/Object;)V

    const p2, 0x28ca18d6

    nop

    mul-int/lit8 p2, p2, 0x3d

    new-instance p2, Lbo00;

    invoke-direct {p2, p0}, Lbo00;-><init>(Lco00;)V

    new-instance v0, Lkk2;

    invoke-direct {v0, p1, p2}, Lkk2;-><init>(Lbd8;Lbo00;)V

    iput-object v0, p0, Lco00;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    new-instance p1, Lp0a;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lp0a;-><init>(I)V

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lnyi;Z)V
    .locals 1

    const/high16 v0, 0x382d0000

    and-int/lit8 v0, v0, 0x5a

    const/16 v0, 0x10

    iput v0, p0, Lco00;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lco00;->b:Z

    instance-of p2, p2, Llyi;

    if-eqz p2, :cond_0

    new-instance p2, Ladk;

    const p3, 0x7f03001c

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lp3x;->a:Lo3x;

    invoke-static {p1, p3}, Ltj1;->T([Ljava/lang/Object;Lo3x;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Ladk;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lco00;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x50

    xor-int/lit8 v0, v0, 0x6c

    shr-int/lit8 v0, v0, 0x22

    const/4 v0, 0x1

    iput v0, p0, Lco00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lco00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    neg-int p1, p1

    neg-int p1, p1

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/j;Lvom;ZLdas;)V
    .locals 0

    const/16 p4, 0x34bc

    const/16 p4, 0x11

    iput p4, p0, Lco00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    iput-object p2, p0, Lco00;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lco00;->b:Z

    return-void
.end method

.method public constructor <init>(Lcn9;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lco00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    const/16 p1, 0x54a0

    add-int/lit8 p1, p1, 0x60

    const p1, 0x5f6db7af

    new-instance p1, Lx59;

    invoke-direct {p1, v0}, Lx59;-><init>(I)V

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Ljava/util/ArrayList;Lq5w;)V
    .locals 0

    const p3, 0x4778735a

    nop

    or-int/lit8 p3, p3, 0x69

    const/16 p3, 0x17

    iput p3, p0, Lco00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    iput-object p2, p0, Lco00;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;)V
    .locals 1

    const v0, 0x1bdc95ba

    and-int/lit16 v0, v0, 0x6bea

    const/4 v0, 0x2

    iput v0, p0, Lco00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lco00;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 1

    const/high16 v0, 0x4b510000    # 1.3697024E7f

    add-int/lit8 v0, v0, 0x3e

    or-int/lit8 v0, v0, 0x7a

    xor-int/lit8 v0, v0, 0x77

    const/4 v0, 0x3

    iput v0, p0, Lco00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldc30;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lco00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    const/16 p1, 0x946

    mul-int/lit8 p1, p1, 0x29

    move p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lco00;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x4e0a

    rsub-int v0, v0, 0x5cbf

    and-int/lit8 v0, v0, 0x64

    const/16 v0, 0x19

    iput v0, p0, Lco00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lco00;->a:I

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    iput-object p2, p0, Lco00;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lco00;->a:I

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    iput-object p2, p0, Lco00;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lco00;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lf49;Z)V
    .locals 1

    const v0, 0x6e79730e

    const/16 v0, 0x9

    iput v0, p0, Lco00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco00;->d:Ljava/lang/Object;

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lco00;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lbpo;Z)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, Lco00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco00;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lco00;->b:Z

    if-eqz p1, :cond_0

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p3

    invoke-static {p3}, Lt5m;->a(I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, 0x4d52fdb4    # 2.2124013E8f

    shr-int/lit8 v1, v1, 0x6f

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    iput-object p2, p0, Lco00;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkgm;Lifl;Z)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lco00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    iput-object p2, p0, Lco00;->d:Ljava/lang/Object;

    sget v0, Lhg50;->a:I

    const v1, 0x486357b5

    rsub-int/lit8 v1, v1, 0x45

    rsub-int/lit8 v1, v1, 0x65

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lkgm;->q()Landroid/media/MediaCodec;

    move-result-object p1

    invoke-virtual {p2, p1}, Lifl;->a(Landroid/media/MediaCodec;)V

    :cond_0
    iput-boolean p3, p0, Lco00;->b:Z

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/high16 v0, 0x674b0000

    const/16 v0, 0x15

    iput v0, p0, Lco00;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco00;->c:Ljava/lang/Object;

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrks;Z)V
    .locals 1

    const/4 v0, 0x1

    rsub-int v0, v0, 0x3d36

    nop

    shr-int/lit8 v0, v0, 0x43

    mul-int/lit16 v0, v0, 0x5979

    const/16 v0, 0xf

    iput v0, p0, Lco00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lco00;->b:Z

    return-void
.end method

.method public constructor <init>(Ltqm;Lvom;Z)V
    .locals 1

    const/4 v0, 0x4

    const/16 v0, 0x12

    iput v0, p0, Lco00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    iput-object p2, p0, Lco00;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lco00;->b:Z

    return-void
.end method

.method public constructor <init>(Lvzi;Lrzi;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lco00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    const/high16 p1, 0x49ba0000    # 1523712.0f

    mul-int/lit8 p1, p1, 0x2e

    const/4 p1, 0x3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lco00;->b:Z

    iput-object p2, p0, Lco00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly6i;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lco00;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco00;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lco00;->b:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    return-void
.end method

.method public static L(Landroid/content/Context;)Lco00;
    .locals 3

    const v0, 0x64342450

    rsub-int v0, v0, 0x1ef6

    sget-object v0, Lco00;->e:Lco00;

    if-nez v0, :cond_1

    const-class v0, Lco00;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lco00;->e:Lco00;

    if-nez v1, :cond_0

    new-instance v1, Lco00;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco00;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lco00;->e:Lco00;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lco00;->e:Lco00;

    return-object p0
.end method

.method private final T(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public B(J)Z
    .locals 8

    iget-object v0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Ldc30;

    invoke-virtual {v0}, Ldc30;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ldc30;->n()Lad30;

    move-result-object v1

    iget-object v1, v1, Lad30;->a:Lr41;

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ldc30;->d:Lv9k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lv9k;->d()Loe30;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ldc30;->n()Lad30;

    move-result-object v3

    const v6, 0x3b625a58

    const/4 v6, 0x0

    sget-object v7, Lyda0;->v:Ls7z;

    move-object v2, p0

    move-wide v4, p1

    invoke-virtual/range {v2 .. v7}, Lco00;->c0(Lad30;JZLs7z;)J

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public C()I
    .locals 0

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0}, Lkgm;->b()I

    move-result p0

    return p0
.end method

.method public D(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 2

    :cond_0
    iget-object v0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Lkgm;

    invoke-interface {v0, p1}, Lkgm;->n(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0

    const/high16 v1, 0x16c70000

    const/4 v1, 0x5

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    return v0
.end method

.method public E(J)Z
    .locals 9

    iget-object v0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Ldc30;

    iget-object v1, v0, Ldc30;->d:Lv9k;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lv9k;->d()Loe30;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ldc30;->k()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    iput v1, v0, Ldc30;->s:I

    iget-object v1, v0, Ldc30;->k:Lq4g;

    if-eqz v1, :cond_2

    const/high16 v2, 0xc370000

    sget-object v2, Lq4g;->b:Lq4g;

    invoke-virtual {v1}, Lq4g;->b()Z

    :cond_2
    invoke-virtual {v0}, Ldc30;->n()Lad30;

    move-result-object v4

    const/4 v7, 0x0

    sget-object v8, Lyda0;->v:Ls7z;

    move-object v3, p0

    move-wide v5, p1

    invoke-virtual/range {v3 .. v8}, Lco00;->c0(Lad30;JZLs7z;)J

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public F(J)Z
    .locals 6

    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast p0, Lsdt;

    iget-object p0, p0, Lsdt;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x57

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lg9v;

    iget-wide v4, v4, Lg9v;->a:J

    invoke-static {v4, v5, p1, p2}, Lvrm;->l(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lg9v;

    if-eqz v3, :cond_2

    iget-boolean p0, v3, Lg9v;->h:Z

    return p0

    :cond_2
    return v1
.end method

.method public G()Lu7a;
    .locals 6

    iget-boolean v0, p0, Lco00;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lef2;->p(Z)V

    new-instance v0, Lu7a;

    iget-object v2, p0, Lco00;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v3, Lp0a;

    const v4, 0x7bc35068

    const-string v4, "default_channel_id"

    const v5, 0x7f140550

    invoke-direct {v0, v2, v3, v4, v5}, Lu7a;-><init>(Landroid/content/Context;Lt7a;Ljava/lang/String;I)V

    iput-boolean v1, p0, Lco00;->b:Z

    return-object v0
.end method

.method public H(Lvqx;)Z
    .locals 2

    const/4 v0, 0x2

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x5f23

    or-int/lit8 v0, v0, 0x39

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lco00;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {p1}, Lvqx;->clear()V

    :cond_3
    return v0
.end method

.method public I(Lnvs;Ly68;)Lvje;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x6453

    nop

    new-instance v0, Lvje;

    iget-object v1, p0, Lco00;->c:Ljava/lang/Object;

    check-cast v1, Lil7;

    iget-object v2, p0, Lco00;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lib9;

    iget-boolean v5, p0, Lco00;->b:Z

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lvje;-><init>(Lil7;Lnvs;Ly68;Lib9;Z)V

    return-object v0
.end method

.method public J(Landroidx/media3/exoplayer/offline/DownloadRequest;Lbjd;)Lzid;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lco00;->d:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    iget-object v3, v0, Lco00;->c:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ldz4;

    iget-object v3, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhg50;->P(Landroid/net/Uri;)I

    move-result v4

    const/4 v5, 0x0

    const-string v6, "application/dash+xml"

    const-string v9, "application/vnd.ms-sstr+xml"

    const-string v10, "application/x-mpegURL"

    const-string v11, "Unsupported type: "

    const-string v12, "video/x-unknown"

    if-eqz v4, :cond_3

    const/4 v13, 0x1

    if-eq v4, v13, :cond_2

    const/4 v13, 0x2

    if-eq v4, v13, :cond_1

    const/4 v13, 0x4

    if-ne v4, v13, :cond_0

    move-object v4, v12

    goto :goto_0

    :cond_0
    invoke-static {v3, v11}, Lgjy;->o(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    move-object v4, v10

    goto :goto_0

    :cond_2
    move-object v4, v9

    goto :goto_0

    :cond_3
    move-object v4, v6

    :goto_0
    new-instance v13, Lgjm;

    invoke-direct {v13}, Lgjm;-><init>()V

    iput-object v3, v13, Lgjm;->b:Landroid/net/Uri;

    iput-object v4, v13, Lgjm;->c:Ljava/lang/String;

    iget-object v3, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->d:Ljava/util/List;

    invoke-virtual {v13, v3}, Lgjm;->b(Ljava/util/List;)V

    iget-object v3, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->f:Ljava/lang/String;

    iput-object v3, v13, Lgjm;->g:Ljava/lang/String;

    iget-object v1, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->e:[B

    iget-object v3, v13, Lgjm;->e:Lljm;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v14, v1

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v5

    :goto_1
    iput-object v1, v3, Lljm;->h:Ljava/lang/Cloneable;

    invoke-virtual {v13}, Lgjm;->a()Lyjm;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lwzv;

    invoke-direct {v0, v1, v7, v8}, Lwzv;-><init>(Lyjm;Ldz4;Ljava/util/concurrent/Executor;)V

    return-object v0

    :sswitch_1
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Lsk9;

    invoke-direct {v3}, Lsk9;-><init>()V

    iget v3, v2, Lbjd;->b:I

    new-instance v6, Ll9f;

    iget-object v12, v2, Lbjd;->c:Ljava/lang/String;

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :cond_5
    move-object v13, v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v17}, Ll9f;-><init>(Lqkq;Lt1p;Ljava/lang/String;Ljava/lang/String;Lxtm;Loy4;Loz4;Z)V

    iget v11, v2, Lbjd;->a:I

    iget-wide v2, v2, Lbjd;->d:J

    invoke-static {v2, v3}, Lhg50;->X(J)J

    move-result-wide v9

    iget-boolean v12, v0, Lco00;->b:Z

    const/16 v4, 0x5c0a

    or-int/lit16 v4, v4, 0x3267

    const/16 v4, 0x1e82

    new-instance v4, Lpw80;

    move-object v5, v1

    invoke-direct/range {v4 .. v12}, Lpw80;-><init>(Lyjm;Ll9f;Ldz4;Ljava/util/concurrent/ExecutorService;JIZ)V

    return-object v4

    :sswitch_2
    move-object v0, v1

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lij10;

    invoke-direct {v1, v0, v7, v8}, Lij10;-><init>(Lyjm;Ldz4;Ljava/util/concurrent/Executor;)V

    return-object v1

    :sswitch_3
    move-object v0, v1

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lqth;

    invoke-direct {v1, v0, v7, v8}, Lqth;-><init>(Lyjm;Ldz4;Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_6
    :goto_2
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v5

    :sswitch_data_0
    .sparse-switch
        -0x3a5c4caa -> :sswitch_3
        -0x957ced0 -> :sswitch_2
        0x3d3887d -> :sswitch_1
        0x5db35361 -> :sswitch_0
    .end sparse-switch
.end method

.method public K(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lx1s;->O(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v1

    int-to-float v1, v1

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0x9

    const/4 v2, 0x1

    aget v0, v0, v2

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    sub-float/2addr v2, v1

    sub-float/2addr v3, v0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v2, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    throw p0
.end method

.method public M(Log30;Lf85;)Lr85;
    .locals 5

    iget-boolean v0, p0, Lco00;->b:Z

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f0801fa

    nop

    const/16 v4, 0x7b16

    rsub-int/lit8 v4, v4, 0x7f

    const v4, 0x7f080202

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v2

    :pswitch_0
    const v3, 0x7f080205

    goto :goto_1

    :pswitch_1
    const v3, 0x7f080204

    goto :goto_1

    :pswitch_2
    const v3, 0x7f080203

    goto :goto_1

    :goto_0
    :pswitch_3
    move v3, v4

    goto :goto_1

    :pswitch_4
    const v3, 0x7f080201

    goto :goto_1

    :pswitch_5
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v3, 0x7f080200

    goto :goto_1

    :pswitch_6
    const v3, 0x7f0801ff

    goto :goto_1

    :pswitch_7
    const v3, 0x7f0801fe

    goto :goto_1

    :pswitch_8
    const v3, 0x7f0801fd

    goto :goto_1

    :pswitch_9
    const v3, 0x7f0801fc

    goto :goto_1

    :pswitch_a
    const v3, 0x7f0801fb

    :goto_1
    :pswitch_b
    iget-object p2, p2, Lf85;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj85;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lj85;->a:Lq85;

    goto :goto_2

    :cond_1
    move-object p0, v2

    :goto_2
    sget-object p2, Log30;->b:Log30;

    if-ne p1, p2, :cond_3

    if-eqz p0, :cond_2

    iget-object p0, p0, Lq85;->a:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object p0, v2

    goto :goto_3

    :cond_3
    if-eqz p0, :cond_2

    iget-object p0, p0, Lq85;->b:Ljava/lang/String;

    :goto_3
    if-eqz p0, :cond_4

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, v2

    :goto_4
    new-instance p1, Lr85;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, p0

    :goto_5
    invoke-direct {p1, v3, v2}, Lr85;-><init>(ILjava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_a
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public N()Lual;
    .locals 0

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lual;

    return-object p0
.end method

.method public O(Lq500;)Ladk;
    .locals 3

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p1

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p1

    iget-boolean v0, p0, Lco00;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lgd40;->d(Lru/yandex/music/data/audio/Track;)Z

    move-result v2

    if-ne v2, v1, :cond_0

    const p1, 0x7f140f94

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lgd40;->d(Lru/yandex/music/data/audio/Track;)Z

    move-result v2

    if-ne v2, v1, :cond_1

    const p1, 0x7f140f9e

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lgd40;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result v2

    if-ne v2, v1, :cond_2

    const p1, 0x7f14034e

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p1}, Lgd40;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result p1

    if-ne p1, v1, :cond_3

    const p1, 0x7f140351

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const/16 p1, 0x38d0

    shl-int/lit8 p1, p1, 0x65

    mul-int/lit8 p1, p1, 0x4a

    const/16 p1, 0x6b7c

    const p1, 0x7f1412c3

    goto :goto_0

    :cond_4
    const p1, 0x7f1412d6

    :goto_0
    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ladk;

    invoke-direct {p1, p0, v1}, Ladk;-><init>(Ljava/lang/String;Z)V

    return-object p1
.end method

.method public P()Landroid/view/MotionEvent;
    .locals 0

    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast p0, Lsdt;

    iget-object p0, p0, Lsdt;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    return-object p0
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lra00;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lco00;->O(Lq500;)Ladk;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lda00;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lco00;->O(Lq500;)Ladk;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Lq800;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast p0, Ladk;

    return-object p0

    :cond_2
    instance-of v0, p1, Lj900;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lco00;->O(Lq500;)Ladk;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x5

    add-int/lit8 p0, p0, 0x4c

    const/high16 p0, 0x16cd0000

    const/4 p0, 0x0

    return-object p0
.end method

.method public R()Z
    .locals 0

    iget-boolean p0, p0, Lco00;->b:Z

    return p0
.end method

.method public S()V
    .locals 5

    iget-boolean v0, p0, Lco00;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Lkk2;

    iget-object v1, v0, Lkk2;->d:Ljava/lang/Object;

    check-cast v1, Lbd8;

    invoke-virtual {v1}, Lbd8;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, v0, Lkk2;->c:Z

    :try_start_0
    invoke-virtual {v1}, Lbd8;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, v0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Lgs0;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v4

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v1, 0x5

    const-string v2, "ConnectivityMonitor"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const-string v1, "Failed to register callback"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    iput-boolean v3, p0, Lco00;->b:Z

    :cond_3
    :goto_2
    return-void
.end method

.method public U(ILbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ljy0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljy0;

    iget v1, v0, Ljy0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljy0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljy0;

    invoke-direct {v0, p0, p2}, Ljy0;-><init>(Lco00;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ljy0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljy0;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Landroid/system/StructPollfd;

    invoke-direct {p2}, Landroid/system/StructPollfd;-><init>()V

    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/FileDescriptor;

    iput-object p0, p2, Landroid/system/StructPollfd;->fd:Ljava/io/FileDescriptor;

    const/16 p0, 0x25cc

    rsub-int/lit8 p0, p0, 0x25

    xor-int/lit8 p0, p0, 0x75

    or-int/lit8 p0, p0, 0x5f

    sget p0, Landroid/system/OsConstants;->POLLIN:I

    sget v2, Landroid/system/OsConstants;->POLLERR:I

    or-int/2addr p0, v2

    int-to-short p0, p0

    iput-short p0, p2, Landroid/system/StructPollfd;->events:S

    :try_start_1
    new-instance p0, Liy0;

    const/4 v2, 0x0

    invoke-direct {p0, p2, p1, v2}, Liy0;-><init>(Ljava/lang/Object;II)V

    iput v3, v0, Ljy0;->l:I

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p1, p0, v0}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lja10;

    iget p2, p0, Landroid/system/ErrnoException;->errno:I

    invoke-virtual {p0}, Landroid/system/ErrnoException;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    invoke-direct {p1, p2, p0}, Lja10;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public V([B)Lk8x;
    .locals 6

    new-instance v5, Ljava/net/InetSocketAddress;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ljava/net/InetSocketAddress;-><init>(I)V

    :try_start_0
    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/io/FileDescriptor;

    array-length v3, p1

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Landroid/system/Os;->recvfrom(Ljava/io/FileDescriptor;[BIIILjava/net/InetSocketAddress;)I

    move-result p0

    new-instance p1, Lk8x;

    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lk8x;-><init>(Ljava/net/InetAddress;I)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lja10;

    iget v0, p0, Landroid/system/ErrnoException;->errno:I

    invoke-virtual {p0}, Landroid/system/ErrnoException;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x63598c5a

    const-string p0, ""

    :cond_0
    invoke-direct {p1, v0, p0}, Lja10;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public W([BLjava/net/InetAddress;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/io/FileDescriptor;

    array-length v3, p1

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move-object v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, Landroid/system/Os;->sendto(Ljava/io/FileDescriptor;[BIIILjava/net/InetAddress;I)I
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const p1, 0x2fc60b9c

    mul-int/lit8 p1, p1, 0x12

    new-instance p1, Lja10;

    iget p2, p0, Landroid/system/ErrnoException;->errno:I

    invoke-virtual {p0}, Landroid/system/ErrnoException;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-direct {p1, p2, p0}, Lja10;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public X(Ljava/util/concurrent/ScheduledFuture;)V
    .locals 2

    iget-object v0, p0, Lco00;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lco00;->b:Z

    if-nez v1, :cond_0

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public Y()V
    .locals 4

    iget-object v0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;

    iget-boolean v1, p0, Lco00;->b:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v1, Ltb3;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v2

    iget-boolean v3, p0, Lco00;->b:Z

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-boolean p0, p0, Lco00;->b:Z

    invoke-virtual {v0, p0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    const v0, 0x3ef88f2d

    const/16 v0, 0x21

    invoke-virtual {p0, v0}, Landroid/view/View;->requestFocus(I)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public Z(Z)V
    .locals 4

    iget-object v0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lvzi;

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lrzi;

    iget-object v1, v0, Lvzi;->j:Lrm20;

    const/high16 v2, 0x4c1c0000    # 4.0894464E7f

    rsub-int v2, v2, 0x6b9d

    nop

    add-int/lit8 v2, v2, 0x43

    new-instance v2, Lwq4;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p0, p1, v3}, Lwq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a()V
    .locals 4

    iget-object v0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lifl;

    iget-object v1, p0, Lco00;->c:Ljava/lang/Object;

    check-cast v1, Lkgm;

    iget-boolean p0, p0, Lco00;->b:Z

    if-eqz p0, :cond_3

    const/16 p0, 0x2c0

    xor-int/lit8 p0, p0, 0x4c

    shr-int/lit8 p0, p0, 0x4b

    const/16 p0, 0x23

    :try_start_0
    sget v2, Lhg50;->a:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    const/16 v3, 0x21

    if-ge v2, v3, :cond_0

    invoke-interface {v1}, Lkgm;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    if-lt v2, p0, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lkgm;->q()Landroid/media/MediaCodec;

    move-result-object p0

    invoke-virtual {v0, p0}, Lifl;->c(Landroid/media/MediaCodec;)V

    :cond_1
    invoke-interface {v1}, Lkgm;->a()V

    return-void

    :goto_1
    sget v3, Lhg50;->a:I

    if-lt v3, p0, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lkgm;->q()Landroid/media/MediaCodec;

    move-result-object p0

    invoke-virtual {v0, p0}, Lifl;->c(Landroid/media/MediaCodec;)V

    :cond_2
    invoke-interface {v1}, Lkgm;->a()V

    throw v2

    :cond_3
    invoke-interface {v1}, Lkgm;->a()V

    return-void
.end method

.method public a0(Lpu10;)V
    .locals 5

    iget-object v0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lvzi;

    iget-object v1, v0, Lvzi;->i:Ljp5;

    iget-object v2, p0, Lco00;->c:Ljava/lang/Object;

    check-cast v2, Lrzi;

    invoke-virtual {v2}, Lcbg;->a()Lqxi;

    move-result-object v2

    invoke-static {p1}, Lvzi;->i(Lpu10;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    const-string v4, "{0} SHUTDOWN with {1}"

    invoke-virtual {v1, v3, v4, v2}, Ljp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    const v1, 0x5c6b1cde

    or-int/lit8 v1, v1, 0x3d

    const/4 v1, 0x1

    iput-boolean v1, p0, Lco00;->b:Z

    iget-object v0, v0, Lvzi;->j:Lrm20;

    new-instance v1, Lo9c;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lq3b;)V
    .locals 3

    iget-object v0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Lum00;

    :try_start_0
    iget-object v1, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v1, Lree;

    invoke-virtual {v1, p1}, Lree;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lum00;->b(Lq3b;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lrz8;->T(Ljava/lang/Throwable;)V

    const/16 v2, 0x1fed

    mul-int/lit8 v2, v2, 0x4

    move v2, v2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lco00;->b:Z

    invoke-interface {p1}, Lq3b;->dispose()V

    sget-object p0, Ll6e;->a:Ll6e;

    invoke-interface {v0, p0}, Lum00;->b(Lq3b;)V

    invoke-interface {v0, v1}, Lum00;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b0()V
    .locals 6

    iget-boolean v0, p0, Lco00;->b:Z

    const-string v1, "transportShutdown() must be called before transportTerminated()."

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lvzi;

    iget-object v1, v0, Lvzi;->i:Ljp5;

    iget-object v2, p0, Lco00;->c:Ljava/lang/Object;

    check-cast v2, Lrzi;

    invoke-virtual {v2}, Lcbg;->a()Lqxi;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x6

    ushr-int/lit8 v5, v5, 0x69

    const-string v5, "{0} Terminated"

    invoke-virtual {v1, v4, v5, v3}, Ljp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lvzi;->g:Luvi;

    iget-object v1, v1, Luvi;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Luvi;->b(Ljava/util/AbstractMap;Loxi;)V

    iget-object v1, v0, Lvzi;->j:Lrm20;

    new-instance v3, Lwq4;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v5, v4}, Lwq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3}, Lrm20;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Ltzi;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ltzi;-><init>(Lco00;I)V

    invoke-virtual {v1, v0}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0, p1}, Lkgm;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public c0(Lad30;JZLs7z;)J
    .locals 9

    iget-object v0, p0, Lco00;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ldc30;

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v7, p5

    invoke-static/range {v1 .. v8}, Ldc30;->c(Ldc30;Lad30;JZZLs7z;Z)J

    move-result-wide p1

    iget-object p3, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p3, Ldf30;

    invoke-static {p1, p2, p3}, Ldf30;->b(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Lco00;->b:Z

    :cond_0
    invoke-static {p1, p2}, Ldf30;->d(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lxkh;->c:Lxkh;

    goto :goto_0

    :cond_1
    sget-object p0, Lxkh;->b:Lxkh;

    :goto_0
    invoke-virtual {v1, p0}, Ldc30;->q(Lxkh;)V

    return-wide p1
.end method

.method public d(IIJI)V
    .locals 6

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lkgm;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lkgm;->d(IIJI)V

    return-void
.end method

.method public d0()V
    .locals 6

    iget-object v0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    iget-object v1, p0, Lco00;->c:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/spi/AbstractSelector;

    invoke-virtual {v1}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lco00;->b:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lco00;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x64

    if-ge v1, v2, :cond_3

    :try_start_1
    iget-object v2, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Semaphore;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xa

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v2, :cond_2

    monitor-enter p0

    :try_start_2
    iput-boolean v0, p0, Lco00;->b:Z

    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    goto :goto_1

    :catch_0
    :cond_2
    :try_start_3
    iget-object v2, p0, Lco00;->c:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/spi/AbstractSelector;

    invoke-virtual {v2}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    monitor-enter p0

    :try_start_4
    iput-boolean v0, p0, Lco00;->b:Z

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v1

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :cond_3
    monitor-enter p0

    :try_start_6
    iput-boolean v0, p0, Lco00;->b:Z

    monitor-exit p0

    :goto_2
    return-void

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v0

    :goto_3
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public e()Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0}, Lkgm;->e()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public f()V
    .locals 0

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0}, Lkgm;->f()V

    return-void
.end method

.method public flush()V
    .locals 0

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0}, Lkgm;->flush()V

    return-void
.end method

.method public g(ILy79;JI)V
    .locals 6

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lkgm;

    iget-object v2, p2, Ly79;->i:Landroid/media/MediaCodec$CryptoInfo;

    move v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lkgm;->o(ILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lco00;->b:Z

    if-nez v0, :cond_0

    const-string v0, "Glide registry"

    invoke-static {v0}, Lpho;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco00;->b:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lco00;->c:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/a;

    iget-object v2, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lifs;->s(Lcom/bumptech/glide/a;Ljava/util/ArrayList;)Lwfx;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lco00;->b:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lco00;->b:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_0
    const-string p0, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x4

    ushr-int/lit8 p0, p0, 0x36

    const p0, 0x59a5d68f

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(I)V
    .locals 0

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0, p1}, Lkgm;->h(I)V

    return-void
.end method

.method public i()Landroid/os/PersistableBundle;
    .locals 0

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0}, Lkgm;->i()Landroid/os/PersistableBundle;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0, p1}, Lkgm;->j(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public k(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0, p1}, Lkgm;->k(Landroid/view/Surface;)V

    return-void
.end method

.method public l(I)V
    .locals 0

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0, p1}, Lkgm;->l(I)V

    return-void
.end method

.method public m(IJ)V
    .locals 0

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0, p1, p2, p3}, Lkgm;->m(IJ)V

    return-void
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lco00;->O(Lq500;)Ladk;

    move-result-object p0

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast p0, Ladk;

    return-object p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lco00;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmds;->G(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lum00;

    invoke-interface {p0, p1}, Lum00;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, Lco00;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/j;

    instance-of v1, p1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "MediaSessionImpl"

    if-eqz v1, :cond_0

    const-string v1, "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService."

    invoke-static {v2, v1, p1}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    nop

    const/16 v3, 0x4a6c

    const-string v3, "Failure calling MediaSession.Callback.onPlaybackResumption(): "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, p1}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, v0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-static {p1}, Lhg50;->O(Lias;)Z

    iget-boolean p1, p0, Lco00;->b:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lvom;

    invoke-virtual {v0, p0}, Landroidx/media3/session/j;->u(Lvom;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lco00;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lco00;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lum00;

    invoke-interface {p0, p1}, Lum00;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    move-object v2, p1

    check-cast v2, Lwom;

    iget-object p1, p0, Lco00;->d:Ljava/lang/Object;

    check-cast p1, Ltqm;

    iget-object p1, p1, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v6, p1, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    iget-object v0, p0, Lco00;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lvom;

    iget-boolean v3, p0, Lco00;->b:Z

    new-instance v0, Ld1f;

    const/high16 v5, 0x591a0000

    mul-int/lit8 v5, v5, 0x58

    not-int v5, v5

    rsub-int v5, v5, 0x71b

    const/4 v5, 0x3

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ld1f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    new-instance p0, Lpy0;

    const/16 v1, 0x15

    invoke-direct {p0, v1, p1, v4, v0}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, p0}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    move-object v1, p0

    check-cast p1, Lwom;

    iget-object p0, v1, Lco00;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/j;

    iget-object v0, v1, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Lvom;

    iget-boolean v1, v1, Lco00;->b:Z

    iput-object v0, p0, Landroidx/media3/session/j;->x:Lvom;

    iget-object v2, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-static {v2, p1}, Lkum;->f(Lias;Lwom;)V

    iget-object p1, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-static {p1}, Lhg50;->O(Lias;)Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/media3/session/j;->u(Lvom;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/session/j;->x:Lvom;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0, p1}, Lkgm;->p(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lqzz;->c:Lkzz;

    instance-of v1, v0, Lzzz;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lco00;->O(Lq500;)Ladk;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p1, v0, Lhzz;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast p0, Ladk;

    return-object p0

    :cond_1
    instance-of p0, v0, Lb000;

    nop

    const/4 p1, 0x6

    shr-int/lit8 p1, p1, 0x57

    and-int/lit8 p1, p1, 0x17

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object p1
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lco00;->O(Lq500;)Ladk;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lco00;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{numRequests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco00;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v1, 0xc6fac68

    and-int/lit16 v1, v1, 0x4c5a

    const-string v1, ", isPaused="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lco00;->b:Z

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ligm;Landroid/os/Handler;)V
    .locals 3

    iget-object v0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Lkgm;

    new-instance v1, Lhi2;

    const/4 v2, 0x1

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lhi2;-><init>(Loem;Ligm;I)V

    invoke-interface {v0, v1, p2}, Lkgm;->s(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 p0, 0x7

    neg-int p0, p0

    move p0, p0

    ushr-int/lit8 p0, p0, 0x30

    const/4 p0, 0x0

    return-object p0
.end method

.method public w()V
    .locals 1

    iget-boolean v0, p0, Lco00;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Ldc30;

    iget-object p0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Ldf30;

    invoke-static {v0, p0}, Ldc30;->b(Ldc30;Ldf30;)V

    :cond_0
    return-void
.end method

.method public x(JLs7z;I)Z
    .locals 7

    iget-object v0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Ldc30;

    invoke-virtual {v0}, Ldc30;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ldc30;->n()Lad30;

    move-result-object v1

    iget-object v1, v1, Lad30;->a:Lr41;

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ldc30;->d:Lv9k;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lv9k;->d()Loe30;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Ldc30;->k:Lq4g;

    if-eqz v1, :cond_2

    sget-object v2, Lq4g;->b:Lq4g;

    invoke-virtual {v1}, Lq4g;->b()Z

    :cond_2
    iput-wide p1, v0, Ldc30;->n:J

    const/4 p1, -0x1

    iput p1, v0, Ldc30;->s:I

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ldc30;->h(Z)V

    invoke-virtual {v0}, Ldc30;->n()Lad30;

    move-result-object v2

    iget-wide v3, v0, Ldc30;->n:J

    const/4 v5, 0x1

    move-object v1, p0

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lco00;->c0(Lad30;JZLs7z;)J

    move-result-wide p2

    const/4 p0, 0x2

    if-lt p4, p0, :cond_3

    iput-boolean p1, v1, Lco00;->b:Z

    const p0, 0x62eb5559

    ushr-int/lit8 p0, p0, 0x35

    new-instance p0, Ldf30;

    invoke-direct {p0, p2, p3}, Ldf30;-><init>(J)V

    iput-object p0, v1, Lco00;->c:Ljava/lang/Object;

    :cond_3
    return p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public y(JLs7z;)Z
    .locals 8

    iget-object v0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Ldc30;

    invoke-virtual {v0}, Ldc30;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ldc30;->n()Lad30;

    move-result-object v1

    iget-object v1, v1, Lad30;->a:Lr41;

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ldc30;->d:Lv9k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lv9k;->d()Loe30;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ldc30;->n()Lad30;

    move-result-object v3

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lco00;->c0(Lad30;JZLs7z;)J

    const/high16 p0, 0x13db0000

    xor-int/lit16 p0, p0, 0x5808

    mul-int/lit16 p0, p0, 0xb1b

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
