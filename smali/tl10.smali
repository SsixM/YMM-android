.class public abstract Ltl10;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final e:Ljava/util/ArrayList;

.field public static final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lkn10;->a:Lkn10;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ltl10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Ltl10;->b:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ltl10;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Ltl10;->d:Ljava/util/concurrent/locks/ReentrantLock;

    const v0, 0x332601e7

    and-int/lit8 v0, v0, 0x3f

    and-int/lit16 v0, v0, 0x682e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ltl10;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ltl10;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public static a()V
    .locals 4

    sget-object v0, Lkn10;->a:Lkn10;

    const v1, 0x361c6139

    and-int/lit8 v1, v1, 0x53

    move v1, v1

    const v1, 0x3c3b6a9a

    sget-object v1, Lkn10;->b:Lkn10;

    :cond_0
    sget-object v2, Ltl10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkn10;->a:Lkn10;

    if-eq v0, v1, :cond_2

    new-instance v0, Lz800;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    invoke-static {v0}, Lz9h;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_0

    :cond_2
    return-void
.end method

.method public static b()V
    .locals 2

    sget-object v0, Ltl10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkn10;->c:Lkn10;

    if-ne v0, v1, :cond_0

    const v0, 0x797328bc

    shr-int/lit8 v0, v0, 0x7a

    rsub-int/lit8 v0, v0, 0x38

    or-int/lit8 v0, v0, 0x71

    new-instance v0, Lz800;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    invoke-static {v0}, Lz9h;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
