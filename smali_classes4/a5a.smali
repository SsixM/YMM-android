.class public final La5a;
.super Ljava/lang/Object;

# interfaces
.implements Lfvk;
.implements Lg2i;
.implements Llig;
.implements Lpm00;
.implements Lfy3;
.implements Lnq40;
.implements Lvc5;
.implements Lstx;


# static fields
.field public static final d:Ls69;

.field public static volatile e:La5a;

.field public static final f:Lxo10;

.field public static final g:Lxo10;

.field public static final h:Lxo10;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    new-instance v0, Ls69;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls69;-><init>(I)V

    sput-object v0, La5a;->d:Ls69;

    new-instance v0, Lxo10;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v2, v3, v4, v1}, Lxo10;-><init>(IJZ)V

    sput-object v0, La5a;->f:Lxo10;

    new-instance v0, Lxo10;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v3, v4, v2}, Lxo10;-><init>(IJZ)V

    sput-object v0, La5a;->g:Lxo10;

    const/high16 v0, 0x7c240000

    not-int v0, v0

    and-int/lit8 v0, v0, 0x36

    xor-int/lit8 v0, v0, 0x4d

    const v0, 0x198acae4

    new-instance v0, Lxo10;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v3, v4, v2}, Lxo10;-><init>(IJZ)V

    sput-object v0, La5a;->h:Lxo10;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgzf;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p1, Lgzf;->a:F

    iput-object p1, p0, La5a;->a:Ljava/lang/Object;

    new-instance p1, Lcs9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5a;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcp2;

    const v0, 0x74fd53b0

    const v0, 0x314adac8

    nop

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lcp2;-><init>(I)V

    iput-object p1, p0, La5a;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, La5a;->b:Ljava/lang/Object;

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    iput-object p1, p0, La5a;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpd1;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lpd1;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, La5a;->a:Ljava/lang/Object;

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lk60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, La5a;->b:Ljava/lang/Object;

    new-instance p1, Lpp00;

    invoke-direct {p1}, Lpp00;-><init>()V

    new-instance v0, Lrni;

    invoke-direct {v0, p1}, Lrni;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, La5a;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/CastDevice;Lbz5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    neg-int v0, v0

    const-string v0, "CastDevice parameter cannot be null"

    invoke-static {p1, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La5a;->a:Ljava/lang/Object;

    iput-object p2, p0, La5a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5a;->a:Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".new"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, La5a;->b:Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, 0x4a3938f6    # 3034685.5f

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, La5a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, La5a;->a:Ljava/lang/Object;

    iput-object p2, p0, La5a;->b:Ljava/lang/Object;

    iput-object p3, p0, La5a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ExoPlayer:Loader:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lhg50;->a:I

    const/16 v0, 0x221b

    shl-int/lit8 v0, v0, 0x3b

    or-int/lit16 v0, v0, 0x1463

    new-instance v0, Lyaa;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Lyaa;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lrxf;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lrxf;-><init>(I)V

    new-instance v1, Ln2m;

    invoke-direct {v1, p1, v0}, Ln2m;-><init>(Ljava/util/concurrent/ExecutorService;Lrxf;)V

    invoke-direct {p0, v1}, La5a;-><init>(Ln2m;)V

    return-void
.end method

.method public constructor <init>(Ln2m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrv8;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5a;->a:Ljava/lang/Object;

    const p1, 0x60d9967f

    or-int/lit8 p1, p1, 0x4a

    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Lq6a;->d:Lq6a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lq6a;->b0(I)Ljv8;

    move-result-object p1

    iput-object p1, p0, La5a;->b:Ljava/lang/Object;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, La5a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzq;Lkc1;Landroidx/fragment/app/z;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5a;->a:Ljava/lang/Object;

    iput-object p2, p0, La5a;->b:Ljava/lang/Object;

    iput-object p3, p0, La5a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static I(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v1, 0x5

    const-string v1, "AtomicFile"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to delete file which is a directory "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to rename "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static synthetic k(La5a;Ljre;)V
    .locals 1

    const/16 v0, 0x4325

    sget-object v0, Lute;->b:Lute;

    invoke-virtual {p0, p1, v0}, La5a;->j(Ljre;Lute;)V

    return-void
.end method

.method public static y(La5a;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La5a;->a:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object v1, p0, La5a;->b:Ljava/lang/Object;

    check-cast v1, Ljv8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ls40;

    const/16 v3, 0x13

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0x2c

    rsub-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    invoke-virtual {p0}, La5a;->s()Lkrs;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lkrs;->b:Llrs;

    iget-object v0, v0, Llrs;->a:Lfek;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const v1, 0x33572d46

    not-int v1, v1

    const/4 v1, 0x4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Ljre;->f:Ljre;

    goto :goto_1

    :cond_2
    sget-object v0, Ljre;->g:Ljre;

    :goto_1
    invoke-static {p0, v0}, La5a;->k(La5a;Ljre;)V

    :cond_3
    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Lqps;

    iget-object p0, p0, Lqps;->c:Lyns;

    invoke-virtual {p0}, Lyns;->a()V

    return-void
.end method

.method public B()V
    .locals 3

    iget-object v0, p0, La5a;->a:Ljava/lang/Object;

    check-cast v0, Lqps;

    iget-object v1, v0, Lqps;->e:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr9s;

    iget-boolean v1, v1, Lr9s;->a:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object v1, Ljre;->t:Ljre;

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, Ljre;->u:Ljre;

    :goto_0
    invoke-static {p0, v1}, La5a;->k(La5a;Ljre;)V

    iget-object p0, v0, Lqps;->b:Lo2s;

    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    const/high16 v1, 0x52d30000

    mul-int/lit16 v1, v1, 0x6c83

    add-int/lit8 v1, v1, 0x69

    and-int/lit16 v1, v1, 0x6eeb

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    new-instance v1, Lje40;

    const-string v2, "core_toggle"

    invoke-direct {v1, v2}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public C(FLu4z;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljre;->y:Ljre;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    sget-object p2, Lute;->e:Lute;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object p2, Lute;->b:Lute;

    :goto_0
    invoke-virtual {p0, v0, p2}, La5a;->j(Ljre;Lute;)V

    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Lqps;

    iget-object p0, p0, Lqps;->f:Lu0e;

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Lo2s;

    new-instance p2, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;

    invoke-direct {p2, p1}, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;-><init>(F)V

    new-instance p1, Lje40;

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x6d7f

    const-string v0, "core_seek"

    invoke-direct {p1, v0}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public D(Lmi20;)V
    .locals 3

    iget-object v0, p0, La5a;->a:Ljava/lang/Object;

    check-cast v0, Lqps;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    const v1, 0x145ade69

    and-int/lit8 v1, v1, 0x4d

    not-int v1, v1

    const/16 v1, 0x765a

    sget-object v1, Ljre;->x:Ljre;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object v1, Ljre;->w:Ljre;

    :goto_0
    invoke-static {p0, v1}, La5a;->k(La5a;Ljre;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-ne p0, v2, :cond_2

    invoke-virtual {v0, v2}, Lqps;->a(Z)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    iget-object p0, v0, Lqps;->b:Lo2s;

    new-instance p1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    invoke-direct {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    new-instance v0, Lje40;

    const-string v1, "queue_skip"

    invoke-direct {v0, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public declared-synchronized E(Landroid/content/Context;)V
    .locals 5

    const v0, 0x3b7f85c3

    nop

    const-string v0, "[init] while registerReceiver failure has occurred: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, La5a;->c:Ljava/lang/Object;

    check-cast v1, Le91;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Le91;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Le91;-><init>(ILjava/lang/Object;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "updateListSdkDebugViewVisibilityFlag"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v3, "android.permission.DUMP"

    const/4 v4, 0x2

    invoke-static {p1, v1, v2, v3, v4}, Lyv0;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    iput-object v1, p0, La5a;->c:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "DebugViewToggleManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnxe;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public declared-synchronized F()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La5a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, La5a;->b:Ljava/lang/Object;

    check-cast v2, Ly84;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "YP:BlckBaseUrlsManager"

    invoke-virtual {v3, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "removeListener listener="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, Ly84;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public G(Lix0;)V
    .locals 3

    iget-object v0, p0, La5a;->a:Ljava/lang/Object;

    check-cast v0, Legc;

    const v1, 0x4a537ff7    # 3465213.8f

    add-int/lit8 v1, v1, 0x21

    new-instance v1, Lmfc;

    iget-object v2, p0, La5a;->b:Ljava/lang/Object;

    check-cast v2, Lrfc;

    iget-object p0, p0, La5a;->c:Ljava/lang/Object;

    check-cast p0, Ld64;

    invoke-direct {v1, v2, p0, v0, p1}, Lmfc;-><init>(Lrfc;Ld64;Legc;Lix0;)V

    iget-object p0, v0, Lcz00;->b:Lsip;

    invoke-virtual {p0, v1}, Lsip;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public H(Lbvk;)V
    .locals 2

    iget-object v0, p0, La5a;->a:Ljava/lang/Object;

    check-cast v0, Ln2m;

    iget-object p0, p0, La5a;->b:Ljava/lang/Object;

    check-cast p0, Lzuk;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lzuk;->a(Z)V

    :cond_0
    if-eqz p1, :cond_1

    const/16 p0, 0x541b

    shr-int/lit8 p0, p0, 0x70

    new-instance p0, Laa;

    const/16 v1, 0x1c

    invoke-direct {p0, v1, p1}, Laa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Ln2m;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p0, v0, Ln2m;->c:Ljava/lang/Object;

    check-cast p0, Lrxf;

    iget-object p1, v0, Ln2m;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, p1}, Lrxf;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public J(Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, La5a;->c:Ljava/lang/Object;

    check-cast v0, Lhm2;

    iget-object v1, p0, La5a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of v2, p1, Lpp0;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lpp0;

    iget v3, v2, Lpp0;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpp0;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpp0;

    invoke-direct {v2, p0, p1}, Lpp0;-><init>(La5a;Lbn8;)V

    :goto_0
    iget-object p1, v2, Lpp0;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lpp0;->m:I

    const/4 v5, 0x7

    not-int v5, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v2, v2, Lpp0;->j:Z

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    iput-boolean p1, v2, Lpp0;->j:Z

    iput v6, v2, Lpp0;->m:I

    invoke-virtual {v0, v6, v2}, Lhm2;->e(ZLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v7, v2

    move v2, p1

    move-object p1, v7

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v3, :cond_4

    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Lkbf;

    invoke-virtual {p0}, Lkbf;->b()V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lhm2;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Audio focus is not granted, previousFocusValue= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    const-string v1, "AndroidAudioFocusAdapter"

    invoke-static {v0, v1, p0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object p1
.end method

.method public K(I)V
    .locals 1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    mul-int/lit8 p1, p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    rsub-int v0, v0, 0x1a0b

    shl-int/lit8 v0, v0, 0xb

    and-int/lit8 v0, v0, 0x39

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, La5a;->a:Ljava/lang/Object;

    return-void
.end method

.method public L(Lru/yandex/music/data/audio/Track;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvnn;

    const/16 v0, 0x7967

    ushr-int/lit8 v0, v0, 0x2b

    nop

    const/4 v0, 0x6

    invoke-direct {v3, v0}, Lvnn;-><init>(I)V

    sget-object v1, Luny;->i:Luny;

    sget-object v1, Lmre;->F0:Lmre;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v0

    iget-object v1, p0, La5a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/z;

    new-instance v2, Lyq;

    const/4 v4, 0x0

    invoke-direct {v2, v4, p0, p1, v3}, Lyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lvg7;

    const/4 p0, 0x1

    const p1, -0x3a235fbc

    invoke-direct {v6, v2, p0, p1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v7, 0x30

    const-string v2, "ADD_TO_PLAYLIST_BOTTOM_SHEET"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method

.method public M(Lavk;Lyuk;I)V
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Lef2;->q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, La5a;->c:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x38

    add-int/lit8 v0, v0, 0x56

    const/4 v0, 0x3

    new-instance v0, Lzuk;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v7}, Lzuk;-><init>(La5a;Landroid/os/Looper;Lavk;Lyuk;IJ)V

    iget-object p0, v1, La5a;->b:Ljava/lang/Object;

    check-cast p0, Lzuk;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lef2;->p(Z)V

    iput-object v0, v1, La5a;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lzuk;->b()V

    return-void
.end method

.method public N()Ljava/io/FileOutputStream;
    .locals 3

    iget-object v0, p0, La5a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, La5a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {v1, p0}, La5a;->I(Ljava/io/File;Ljava/io/File;)V

    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_1

    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to create new file "

    invoke-static {v0, v2}, Lkw6;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    const-string p0, "Failed to create directory for "

    invoke-static {v0, p0}, Lkw6;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    const p0, 0x7b8a8efe

    const/4 p0, 0x0

    return-object p0
.end method

.method public O(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, La5a;->c:Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, La5a;->c:Ljava/lang/Object;

    check-cast p1, Lvp00;

    iget-object p1, p1, Lvp00;->b:Lzf7;

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x370f

    sget v0, Lru/yandex/music/catalog/artist/ArtistItemsActivity;->Z:I

    iget-object p0, p0, La5a;->b:Ljava/lang/Object;

    check-cast p0, Lnbd;

    iget-object p0, p0, Lnbd;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltx1;->c:Ltx1;

    invoke-static {p1, p0, v0}, Lff;->U(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Ltx1;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public b(Landroid/graphics/Canvas;FFLz99;IFI)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lcji;

    iget-object p6, p0, La5a;->b:Ljava/lang/Object;

    check-cast p6, Landroid/graphics/Paint;

    invoke-virtual {p6, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, La5a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/RectF;

    iget p4, p4, Lcji;->a:F

    sub-float p5, p2, p4

    iput p5, p0, Landroid/graphics/RectF;->left:F

    sub-float p5, p3, p4

    iput p5, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, p4

    iput p2, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr p3, p4

    iput p3, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    invoke-virtual {p1, p2, p0, p4, p6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, La5a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-object p0, p0, La5a;->b:Ljava/lang/Object;

    check-cast p0, Lzuk;

    if-eqz p0, :cond_1

    iget v0, p0, Lzuk;->a:I

    iget-object v1, p0, Lzuk;->e:Ljava/io/IOException;

    if-eqz v1, :cond_1

    iget p0, p0, Lzuk;->f:I

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    return-void

    :cond_2
    throw v0
.end method

.method public d(Ljava/lang/Exception;Ldg2;)V
    .locals 8

    iget-object v0, p0, La5a;->b:Ljava/lang/Object;

    check-cast v0, Lal4;

    iget-object v1, p0, La5a;->a:Ljava/lang/Object;

    check-cast v1, Ldk00;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1, v2}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v0, p1, v2}, Lal4;->z(Ljava/lang/Exception;Lg4w;)V

    return-void

    :cond_0
    iget-object p0, p0, La5a;->c:Ljava/lang/Object;

    check-cast p0, Lhg2;

    iget-object p0, p0, Lig2;->c:Lr7e;

    if-nez p2, :cond_1

    :goto_0
    move-object p0, v2

    goto/16 :goto_3

    :cond_1
    iget v3, p2, Ldg2;->k:I

    const/16 v4, 0x65

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p2, Ldg2;->i:Lr7e;

    const-string v4, "Upgrade"

    invoke-virtual {v3, v4}, Lr7e;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "websocket"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p2, Ldg2;->i:Lr7e;

    const-string v4, "Sec-WebSocket-Accept"

    invoke-virtual {v3, v4}, Lr7e;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v4, "Sec-WebSocket-Key"

    invoke-virtual {p0, v4}, Lr7e;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    const-string v5, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    const-string v6, "SHA-1"

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    const-string v7, "iso-8859-1"

    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v6, v7, v5, v4}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v4, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v4, v2

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    const-string v3, "Sec-WebSocket-Extensions"

    invoke-virtual {p0, v3}, Lr7e;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string v3, "x-webkit-deflate-frame"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 v5, 0x1

    :cond_7
    new-instance p0, Lg4w;

    iget-object v3, p2, Ldg2;->h:Luh2;

    if-nez v3, :cond_8

    move-object v3, v2

    goto :goto_2

    :cond_8
    invoke-interface {v3, v2}, Lzm9;->m(Ltt80;)V

    invoke-interface {v3, v2}, Lzm9;->e(Lbf7;)V

    invoke-interface {v3, v2}, Lsl9;->u(Lbf7;)V

    invoke-interface {v3, v2}, Lsl9;->c(Ljl9;)V

    iput-object v2, p2, Ldg2;->h:Luh2;

    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lg4w;->b:Ljava/lang/Object;

    const/high16 p2, 0x6ea40000

    nop

    new-instance p2, Lxq4;

    invoke-direct {p2, v3}, Lxq4;-><init>(Lzm9;)V

    iput-object p2, p0, Lg4w;->c:Ljava/lang/Object;

    new-instance p2, Lhm70;

    invoke-direct {p2, p0, v3}, Lhm70;-><init>(Lg4w;Luh2;)V

    iput-object p2, p0, Lg4w;->d:Ljava/lang/Object;

    iput-boolean v5, p2, Lhm70;->a:Z

    invoke-interface {v3}, Lsl9;->k()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {v3}, Lsl9;->n()V

    :cond_9
    :goto_3
    if-nez p0, :cond_a

    new-instance p1, Lrn2;

    const-string p2, "Unable to complete websocket handshake"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_4

    :cond_a
    invoke-virtual {v1, v2, p0}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0, p1, p0}, Lal4;->z(Ljava/lang/Exception;Lg4w;)V

    :cond_c
    :goto_4
    return-void
.end method

.method public e(Lru/yandex/music/data/domainitem/EntityDomainItem;)V
    .locals 0

    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Lvc5;

    invoke-interface {p0, p1}, Lvc5;->e(Lru/yandex/music/data/domainitem/EntityDomainItem;)V

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Legc;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    const v1, 0x52236ae4

    add-int/lit8 v1, v1, 0x45

    nop

    and-int/lit8 v1, v1, 0x8

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcz00;->u(FZZ)V

    return-void
.end method

.method public g(Lce5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Lvc5;

    invoke-interface {p0, p1}, Lvc5;->g(Lce5;)V

    return-void
.end method

.method public h(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lop0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lop0;

    iget v1, v0, Lop0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lop0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lop0;

    invoke-direct {v0, p0, p1}, Lop0;-><init>(La5a;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lop0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lop0;->l:I

    const/4 v3, 0x4

    or-int/lit8 v3, v3, 0x58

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

    iget-object p1, p0, La5a;->c:Ljava/lang/Object;

    check-cast p1, Lhm2;

    iput v3, v0, Lop0;->l:I

    invoke-virtual {p1, v0}, Lhm2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, La5a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    return-object p1
.end method

.method public i(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 3

    iget-object v0, p0, La5a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Lgji;

    iget-object p0, p0, Lgji;->b:Llb9;

    invoke-virtual {p0}, Llb9;->D()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    const/4 v2, 0x0

    neg-int v2, v2

    or-int/lit8 v2, v2, 0x71

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    invoke-virtual {p1, p0, v1, p2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public j(Ljre;Lute;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, La5a;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfqs;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, v0, La5a;->c:Ljava/lang/Object;

    check-cast v0, Laps;

    iget-object v2, v1, Lfqs;->h:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmgp;

    iget-object v3, v0, Laps;->e:Llue;

    iget-object v4, v1, Lfqs;->c:Ltos;

    iget-object v4, v4, Ltos;->a:Lros;

    iget-object v7, v4, Lros;->c:Llte;

    iget-object v6, v4, Lros;->d:Lkte;

    iget-object v8, v4, Lros;->e:Ltte;

    iget-object v4, v0, Laps;->a:Lade;

    invoke-virtual {v1}, Lfqs;->d()Luny;

    move-result-object v5

    iget-object v0, v0, Laps;->f:Ljava/util/LinkedHashMap;

    iget-object v2, v2, Lmgp;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object/from16 v17, v0

    iget-object v0, v1, Lfqs;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfqs;->c()Lsny;

    move-result-object v1

    iget-object v1, v1, Lsny;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Llue;->d()Lxte;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v3, Llue;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v3}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Luny;->a:Lmre;

    iget-object v11, v5, Luny;->g:Luse;

    iget-object v12, v5, Luny;->c:Lsse;

    iget-object v3, v5, Luny;->d:Lvny;

    iget-object v13, v3, Lvny;->a:Ljava/lang/String;

    iget-object v3, v5, Luny;->e:Lsny;

    iget-object v14, v3, Lsny;->a:Ldse;

    iget-object v15, v3, Lsny;->b:Ljava/lang/String;

    sget-object v3, Lese;->b:Lese;

    invoke-interface {v4}, Lade;->b()I

    move-result v21

    invoke-interface {v4}, Lade;->d()I

    move-result v22

    const v23, 0x5d508fa

    rsub-int/lit8 v23, v23, 0x62

    ushr-int/lit8 v23, v23, 0x70

    add-int/lit8 v23, v23, 0x10

    const v23, 0x66bf86c5

    const v23, 0x8000

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    move-object v5, v2

    invoke-static/range {v5 .. v23}, Lxte;->v(Lxte;Lkte;Llte;Ltte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljre;Lute;Ljava/lang/String;III)V

    :cond_2
    :goto_0
    return-void
.end method

.method public l()Llu;
    .locals 3

    iget-object v0, p0, La5a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/16 v1, 0x349b

    ushr-int/lit8 v1, v1, 0x45

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, La5a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v2, p0, La5a;->c:Ljava/lang/Object;

    check-cast v2, Lku;

    if-eqz v2, :cond_0

    new-instance v1, Llu;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, La5a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p0, p0, La5a;->c:Ljava/lang/Object;

    check-cast p0, Lku;

    invoke-direct {v1, v0, v2, p0}, Llu;-><init>(IILku;)V

    return-object v1

    :cond_0
    const-string p0, "variant not set"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "tag size not set"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "key size not set"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1
.end method

.method public m()Lzv;
    .locals 5

    iget-object v0, p0, La5a;->a:Ljava/lang/Object;

    check-cast v0, Ldw;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, La5a;->b:Ljava/lang/Object;

    check-cast v2, Lyep;

    if-eqz v2, :cond_8

    iget v3, v0, Ldw;->a:I

    iget-object v2, v2, Lyep;->b:Ljava/lang/Object;

    check-cast v2, Ldx4;

    iget-object v2, v2, Ldx4;->a:[B

    array-length v2, v2

    if-ne v3, v2, :cond_7

    iget-object v0, v0, Ldw;->b:Lcw;

    const/16 v2, 0x6d3e

    and-int/lit8 v2, v2, 0x5f

    sget-object v2, Lcw;->e:Lcw;

    if-eq v0, v2, :cond_1

    iget-object v3, p0, La5a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, La5a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_6

    :goto_1
    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    new-array p0, v3, [B

    invoke-static {p0}, Ldx4;->a([B)Ldx4;

    goto :goto_2

    :cond_3
    sget-object v2, Lcw;->d:Lcw;

    const/4 v4, 0x5

    if-ne v0, v2, :cond_4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object p0, p0, La5a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Ldx4;->a([B)Ldx4;

    goto :goto_2

    :cond_4
    sget-object v2, Lcw;->c:Lcw;

    if-ne v0, v2, :cond_5

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object p0, p0, La5a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Ldx4;->a([B)Ldx4;

    :goto_2
    new-instance p0, Lzv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_5
    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Ldw;

    iget-object p0, p0, Ldw;->b:Lcw;

    const-string v0, "Unknown AesGcmSivParameters.Variant: "

    invoke-static {p0, v0}, Lsej;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "Key size mismatch"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Cannot build without parameters and/or key material"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1
.end method

.method public n()Lci5;
    .locals 1

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x1f

    new-instance v0, Lci5;

    invoke-direct {v0, p0}, Lci5;-><init>(La5a;)V

    return-object v0
.end method

.method public o()V
    .locals 1

    iget-object p0, p0, La5a;->b:Ljava/lang/Object;

    check-cast p0, Lzuk;

    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    const/high16 v0, 0x21950000

    add-int/lit16 v0, v0, 0x32ba

    xor-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x65

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzuk;->a(Z)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, La5a;->c:Ljava/lang/Object;

    check-cast p1, La64;

    iget-object p1, p1, La64;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, La5a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, La5a;->b:Ljava/lang/Object;

    check-cast p0, Lgrk;

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lpu10;

    return-void
.end method

.method public p(Ljava/io/FileOutputStream;)V
    .locals 2

    iget-object p0, p0, La5a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    const-string v0, "AtomicFile"

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Failed to sync file output stream"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v1, "Failed to close file output stream"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    const-string v1, "Failed to delete new file "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_2
    return-void
.end method

.method public q(Ljava/io/FileOutputStream;)V
    .locals 2

    const/high16 v0, 0x57020000

    xor-int/lit8 v0, v0, 0x5d

    const-string v0, "AtomicFile"

    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Failed to sync file output stream"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v1, "Failed to close file output stream"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p1, p0, La5a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p1, p0}, La5a;->I(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public declared-synchronized r(I)Ltn00;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La5a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn00;

    if-nez v0, :cond_0

    iget-object v0, p0, La5a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lun00;

    invoke-direct {v1, v0, p0}, Lun00;-><init>(Ljava/util/List;La5a;)V

    iget-object v0, p0, La5a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, La5a;->b:Ljava/lang/Object;

    check-cast p1, Ly84;

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "YP:BlckBaseUrlsManager"

    invoke-virtual {v0, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "addListener listener="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Ly84;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public s()Lkrs;
    .locals 2

    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Lqps;

    iget-object p0, p0, Lqps;->d:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv37;

    invoke-interface {p0}, Lv37;->a()Lbos;

    move-result-object p0

    instance-of v0, p0, Laos;

    const/16 v1, 0x5be1

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x48

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Laos;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Laos;->a:Lqrs;

    iget-object p0, p0, Lqrs;->b:Lkrs;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public t(Ley3;Lwf2;)V
    .locals 4

    iget-object p2, p2, Lwf2;->a:Ljava/lang/Object;

    check-cast p2, Lbio;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lfpa;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, La5a;->b:Ljava/lang/Object;

    check-cast v0, Loqa;

    iget-object v0, v0, Loqa;->a:Ljava/lang/Object;

    check-cast v0, Lcpa;

    invoke-virtual {v0}, Lcpa;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, La5a;->a:Ljava/lang/Object;

    check-cast v1, Lck0;

    nop

    const/4 v2, 0x4

    mul-int/lit8 v2, v2, 0x50

    new-instance v2, Ln74;

    check-cast p1, Lfpa;

    iget-object v3, p1, Lfpa;->a:Ljava/util/Map;

    if-nez v3, :cond_2

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-direct {v2, v0, v3}, Ln74;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v1, Lil0;

    invoke-virtual {v1, v2}, Lil0;->b(Lkoe;)V

    iget-object v1, p1, Lfpa;->c:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, La5a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->getStateManager()Lg04;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0, v1, v0}, Lcl9;->Y(Lg04;Ljava/util/List;Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iget-object p0, p1, Lfpa;->b:Laio;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lbio;->dispatch(Laio;)V

    return-void

    :cond_5
    :goto_1
    check-cast p1, Lfpa;

    iget-object p0, p1, Lfpa;->b:Laio;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lbio;->dispatch(Laio;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public u()Z
    .locals 0

    iget-object p0, p0, La5a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    if-eqz p0, :cond_0

    const/16 p0, 0x3ffc

    shr-int/lit8 p0, p0, 0x9

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public v(Lctx;Ld2q;)Lctx;
    .locals 3

    invoke-interface {p1}, Lctx;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/16 v2, 0x2401

    not-int v2, v2

    const/16 v2, 0x7680

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p1, p0, La5a;->b:Ljava/lang/Object;

    check-cast p1, Lsz90;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Lp84;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lq84;

    invoke-direct {v2, p0, v0}, Lq84;-><init>(Lp84;Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {p1, v2, p2}, Lsz90;->v(Lctx;Ld2q;)Lctx;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, v0, Lwyg;

    if-eqz v0, :cond_2

    iget-object p0, p0, La5a;->c:Ljava/lang/Object;

    check-cast p0, Li89;

    invoke-virtual {p0, p1, p2}, Li89;->v(Lctx;Ld2q;)Lctx;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method

.method public w([F)V
    .locals 4

    iget-object v0, p0, La5a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iget-object v1, p0, La5a;->c:Ljava/lang/Object;

    check-cast v1, Lkjb;

    iget-object v1, v1, Lkjb;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    const v1, 0xddcc9b8

    nop

    or-int/lit8 v1, v1, 0x45

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, v0, p1, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public x()Z
    .locals 0

    iget-object p0, p0, La5a;->b:Ljava/lang/Object;

    check-cast p0, Lzuk;

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public z(Lmre;)V
    .locals 1

    iget-object v0, p0, La5a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqs;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, La5a;->c:Ljava/lang/Object;

    check-cast p0, Laps;

    invoke-virtual {p0, p1, v0}, Laps;->c(Lmre;Lfqs;)V

    return-void
.end method
