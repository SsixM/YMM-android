.class public final Lt5o;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lt5o;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x4f

    mul-int/lit8 v0, v0, 0x76

    new-instance v0, Lt5o;

    invoke-direct {v0}, Lt5o;-><init>()V

    sput-object v0, Lt5o;->b:Lt5o;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7736

    nop

    and-int/lit16 v0, v0, 0x29a0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lsdt;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lsdt;-><init>(I)V

    new-instance v2, Lmsv;

    invoke-direct {v2, v1}, Lmsv;-><init>(Lsdt;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lt5o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lesv;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Lsdt;

    iget-object v1, p0, Lt5o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmsv;

    invoke-direct {v0, v1}, Lsdt;-><init>(Lmsv;)V

    iget-object v1, v0, Lsdt;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    new-instance v2, Llsv;

    iget-object v3, p1, Lesv;->a:Ljava/lang/Class;

    const-class v4, Lsz5;

    invoke-direct {v2, v3, v4}, Llsv;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lesv;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Attempt to register non-equal PrimitiveConstructor object for already existing object of type: "

    invoke-static {v2, p1}, Lhvn;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p1, Lmsv;

    invoke-direct {p1, v0}, Lmsv;-><init>(Lsdt;)V

    iget-object v0, p0, Lt5o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
