.class public final Lru/yandex/video/m3/preload_manager/d;
.super Ljava/lang/Object;

# interfaces
.implements Linv;


# static fields
.field public static final s:Ljava/util/Set;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Landroid/os/Handler;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lc310;

.field public final h:Lbvu;

.field public final i:Lch20;

.field public final j:Lxzi;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Lqnv;

.field public final m:Loip;

.field public final n:Lmk30;

.field public final o:Lru/yandex/video/m3/preload_manager/b;

.field public final p:Lru/yandex/video/m3/preload_manager/f;

.field public final q:Lcov;

.field public final r:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "webm"

    const/16 v1, 0x6ff2

    not-int v1, v1

    move v1, v1

    const-string v1, "mkv"

    const-string v2, "mpd"

    const-string v3, "mp4"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/preload_manager/d;->s:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;ILjava/util/concurrent/ExecutorService;Lco00;Lqj00;Ldz4;Lte3;Lb2f;Lkotlin/jvm/functions/Function1;Ljava/util/List;JLgw80;Landroid/os/Handler;ZZZLc310;Lbvu;Lch20;Lxzi;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p14

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v0, Lru/yandex/video/m3/preload_manager/d;->a:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v1, p3

    iput-object v1, v0, Lru/yandex/video/m3/preload_manager/d;->b:Ljava/util/concurrent/ExecutorService;

    iput-object v4, v0, Lru/yandex/video/m3/preload_manager/d;->c:Landroid/os/Handler;

    move/from16 v10, p15

    iput-boolean v10, v0, Lru/yandex/video/m3/preload_manager/d;->d:Z

    move/from16 v11, p16

    iput-boolean v11, v0, Lru/yandex/video/m3/preload_manager/d;->e:Z

    move/from16 v12, p17

    iput-boolean v12, v0, Lru/yandex/video/m3/preload_manager/d;->f:Z

    move-object/from16 v1, p18

    iput-object v1, v0, Lru/yandex/video/m3/preload_manager/d;->g:Lc310;

    move-object/from16 v1, p19

    iput-object v1, v0, Lru/yandex/video/m3/preload_manager/d;->h:Lbvu;

    move-object/from16 v1, p20

    iput-object v1, v0, Lru/yandex/video/m3/preload_manager/d;->i:Lch20;

    move-object/from16 v1, p21

    iput-object v1, v0, Lru/yandex/video/m3/preload_manager/d;->j:Lxzi;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v0, Lru/yandex/video/m3/preload_manager/d;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v13, Lqnv;

    invoke-direct {v13, v4}, Lqnv;-><init>(Landroid/os/Handler;)V

    iput-object v13, v0, Lru/yandex/video/m3/preload_manager/d;->l:Lqnv;

    new-instance v1, Loip;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Loip;-><init>(Z)V

    iput-object v1, v0, Lru/yandex/video/m3/preload_manager/d;->m:Loip;

    new-instance v14, Lmk30;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lru/yandex/video/m3/preload_manager/d;->n:Lmk30;

    new-instance v15, Los20;

    invoke-direct {v15, v2}, Los20;-><init>(I)V

    new-instance v9, Lsdt;

    const/16 v2, 0x11

    move-object/from16 v3, p5

    invoke-direct {v9, v3, v14, v2}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lru/yandex/video/m3/preload_manager/b;

    move-object/from16 v5, p10

    invoke-direct {v2, v1, v5, v14}, Lru/yandex/video/m3/preload_manager/b;-><init>(Loip;Ljava/util/List;Lmk30;)V

    iput-object v2, v0, Lru/yandex/video/m3/preload_manager/d;->o:Lru/yandex/video/m3/preload_manager/b;

    new-instance v16, Lhzx;

    new-instance v1, Ljnv;

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5}, Ljnv;-><init>(Lru/yandex/video/m3/preload_manager/d;I)V

    const/16 v22, 0x1d

    move-object/from16 v20, p6

    move-object/from16 v19, p7

    move-object/from16 v18, p8

    move-object/from16 v17, p9

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v22}, Lhzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lru/yandex/video/m3/preload_manager/g;

    move-object/from16 v6, p13

    move-object v7, v4

    move-object/from16 v5, v16

    move-object/from16 v4, p4

    move-object/from16 v16, v2

    move-object v2, v3

    move-object/from16 v3, p7

    invoke-direct/range {v1 .. v7}, Lru/yandex/video/m3/preload_manager/g;-><init>(Lqj00;Lte3;Lco00;Lhzx;Loz4;Landroid/os/Handler;)V

    new-instance v2, Lqgm;

    move-wide/from16 v6, p11

    move-object/from16 v4, p14

    move-object v5, v1

    move-object v1, v2

    move-object v3, v8

    move-object/from16 v2, p4

    move-object/from16 v8, p13

    invoke-direct/range {v1 .. v9}, Lqgm;-><init>(Lco00;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lru/yandex/video/m3/preload_manager/g;JLoz4;Lsdt;)V

    move-object/from16 v17, v1

    new-instance v18, Lru/yandex/video/m3/preload_manager/f;

    new-instance v1, Lnjk;

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p13

    move v5, v10

    move v6, v11

    move v7, v12

    move-object v8, v14

    invoke-direct/range {v1 .. v9}, Lnjk;-><init>(Lqj00;Loz4;Lco00;ZZZLmk30;Lsdt;)V

    new-instance v2, Laqr;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0}, Laqr;-><init>(ILjava/lang/Object;)V

    move-object/from16 p4, p1

    move-object/from16 p5, p14

    move-object/from16 p6, v1

    move-object/from16 p10, v2

    move-object/from16 p8, v8

    move-object/from16 p9, v15

    move-object/from16 p7, v16

    move-object/from16 p3, v18

    invoke-direct/range {p3 .. p10}, Lru/yandex/video/m3/preload_manager/f;-><init>(Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lnjk;Lru/yandex/video/m3/preload_manager/b;Lmk30;Los20;Laqr;)V

    move-object/from16 v2, p3

    move-object/from16 v1, p9

    iput-object v2, v0, Lru/yandex/video/m3/preload_manager/d;->p:Lru/yandex/video/m3/preload_manager/f;

    new-instance v3, Lcov;

    move/from16 p4, p2

    move-object/from16 p7, p14

    move-object/from16 p10, v1

    move-object/from16 p6, v2

    move-object/from16 p3, v3

    move-object/from16 p8, v13

    move-object/from16 p9, v16

    move-object/from16 p5, v17

    invoke-direct/range {p3 .. p10}, Lcov;-><init>(ILqgm;Lru/yandex/video/m3/preload_manager/f;Landroid/os/Handler;Lqnv;Lru/yandex/video/m3/preload_manager/b;Los20;)V

    move-object/from16 v1, p3

    iput-object v1, v0, Lru/yandex/video/m3/preload_manager/d;->q:Lcov;

    new-instance v1, Lkotlin/text/Regex;

    const/16 v2, 0x1292

    nop

    or-int/lit16 v2, v2, 0x6d29

    const-string v2, "[0-9a-z]{44}x[A-Z]{3}x\\d{4}x\\d{10}"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lru/yandex/video/m3/preload_manager/d;->r:Lkotlin/text/Regex;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/d;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lgt0;

    nop

    const v1, 0x3d46fdc

    rsub-int/lit8 v1, v1, 0x47

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Lgt0;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/d;->c:Landroid/os/Handler;

    invoke-static {p0, v0}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lsej;->x()V

    return-void
.end method

.method public final c(Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/d;->n:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "called with: videoData = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x348a

    or-int/lit8 v3, v3, 0x24

    const-string v3, "PreloadManagerImpl"

    const-string v4, "cancelPreload"

    invoke-virtual {v0, v3, v4, v1, v2}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lvsu;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lru/yandex/video/m3/preload_manager/d;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d()Liov;
    .locals 2

    const/high16 v0, 0x1c5e0000

    neg-int v0, v0

    new-instance v0, Lmov;

    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/d;->c:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lmov;-><init>(Lru/yandex/video/m3/preload_manager/d;Landroid/os/Handler;)V

    return-object v0
.end method

.method public final e(Lh060;)V
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/d;->m:Loip;

    invoke-virtual {p0, p1}, Loip;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final shutdown()V
    .locals 6

    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/d;->p:Lru/yandex/video/m3/preload_manager/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/d;->q:Lcov;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcov;->h:Z

    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/d;->n:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x7

    shr-int/lit8 v2, v2, 0x6f

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "PreloadManagerImpl"

    const-string v5, "cancelAllPreloads"

    invoke-virtual {v0, v4, v5, v3, v1}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Ljnv;

    invoke-direct {v0, p0, v2}, Ljnv;-><init>(Lru/yandex/video/m3/preload_manager/d;I)V

    invoke-virtual {p0, v0}, Lru/yandex/video/m3/preload_manager/d;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/d;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    return-void
.end method
