.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final a:Lr3k;

.field public static final b:Lr3k;

.field public static final c:Lr3k;

.field public static final d:Lr3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr3k;

    new-instance v1, Lpg7;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lpg7;-><init>(I)V

    invoke-direct {v0, v1}, Lr3k;-><init>(Ly6w;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lr3k;

    new-instance v0, Lr3k;

    new-instance v1, Lpg7;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lpg7;-><init>(I)V

    invoke-direct {v0, v1}, Lr3k;-><init>(Ly6w;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lr3k;

    new-instance v0, Lr3k;

    const/16 v1, 0x5d0f

    rsub-int/lit8 v1, v1, 0x7a

    not-int v1, v1

    neg-int v1, v1

    new-instance v1, Lpg7;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lpg7;-><init>(I)V

    invoke-direct {v0, v1}, Lr3k;-><init>(Ly6w;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lr3k;

    new-instance v0, Lr3k;

    new-instance v1, Lpg7;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lpg7;-><init>(I)V

    invoke-direct {v0, v1}, Lr3k;-><init>(Ly6w;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lr3k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lkka;
    .locals 4

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectResourceMismatches()Landroid/os/StrictMode$ThreadPolicy$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectUnbufferedIo()Landroid/os/StrictMode$ThreadPolicy$Builder;

    :cond_0
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    new-instance v1, Ltb9;

    const-string v2, "Firebase Background"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3, v0}, Ltb9;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    const/high16 v0, 0x7cad0000

    and-int/lit16 v0, v0, 0x3d05

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lkka;

    sget-object v2, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lr3k;

    invoke-virtual {v2}, Lr3k;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v1, v0, v2}, Lkka;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v1
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 24

    new-instance v0, Lnew;

    const-class v1, Lkc3;

    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, v1, v2}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lnew;

    const-class v4, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v1, v4}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lnew;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v5, v1, v6}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    filled-new-array {v3, v5}, [Lnew;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v0, v1

    const/4 v11, 0x0

    move v7, v11

    :goto_0
    const-string v15, "Null interface"

    if-ge v7, v0, :cond_0

    aget-object v8, v1, v7

    invoke-static {v8, v15}, Ltrn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v13, Lmw6;

    const/16 v0, 0x1d

    invoke-direct {v13, v0}, Lmw6;-><init>(I)V

    new-instance v7, Lnf7;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x0

    move v12, v11

    invoke-direct/range {v7 .. v14}, Lnf7;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILgg7;Ljava/util/Set;)V

    const/4 v0, 0x1

    neg-int v0, v0

    new-instance v0, Lnew;

    const-class v1, Lmc4;

    invoke-direct {v0, v1, v2}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lnew;

    invoke-direct {v3, v1, v4}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lnew;

    invoke-direct {v5, v1, v6}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    filled-new-array {v3, v5}, [Lnew;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v0, v1

    const/16 v20, 0x0

    move/from16 v8, v20

    :goto_1
    if-ge v8, v0, :cond_1

    aget-object v9, v1, v8

    invoke-static {v9, v15}, Ltrn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v0, Lpye;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpye;-><init>(I)V

    new-instance v16, Lnf7;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x0

    move/from16 v21, v20

    move-object/from16 v22, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v23}, Lnf7;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILgg7;Ljava/util/Set;)V

    move-object/from16 v0, v16

    new-instance v1, Lnew;

    const-class v3, Lqck;

    invoke-direct {v1, v3, v2}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Lnew;

    invoke-direct {v2, v3, v4}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lnew;

    invoke-direct {v4, v3, v6}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    filled-new-array {v2, v4}, [Lnew;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v1, v2

    const/16 v20, 0x0

    move/from16 v5, v20

    :goto_2
    if-ge v5, v1, :cond_2

    aget-object v8, v2, v5

    invoke-static {v8, v15}, Ltrn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v3, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v1, Lpye;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lpye;-><init>(I)V

    new-instance v16, Lnf7;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x0

    move/from16 v21, v20

    move-object/from16 v22, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v23}, Lnf7;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILgg7;Ljava/util/Set;)V

    move-object/from16 v1, v16

    new-instance v2, Lnew;

    const-class v3, Lcx40;

    invoke-direct {v2, v3, v6}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v2}, Lnf7;->a(Lnew;)Lmf7;

    move-result-object v2

    new-instance v3, Lpye;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lpye;-><init>(I)V

    iput-object v3, v2, Lmf7;->f:Lgg7;

    invoke-virtual {v2}, Lmf7;->b()Lnf7;

    move-result-object v2

    filled-new-array {v7, v0, v1, v2}, [Lnf7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
