.class public final Le6o;
.super Ljava/lang/Object;


# static fields
.field public static final b:Le6o;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x85f

    and-int/lit8 v0, v0, 0x61

    new-instance v0, Le6o;

    invoke-direct {v0}, Le6o;-><init>()V

    sput-object v0, Le6o;->b:Le6o;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x510c

    or-int/lit8 v0, v0, 0x4c

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lt1w;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lt1w;-><init>(I)V

    new-instance v2, Lycz;

    invoke-direct {v2, v1}, Lycz;-><init>(Lt1w;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Le6o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ln5w;)Lwn9;
    .locals 4

    iget-object p0, p0, Le6o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lycz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x1c27584b

    xor-int/lit8 v1, v1, 0x62

    new-instance v1, Lwcz;

    iget-object v2, p1, Ln5w;->b:Ljava/lang/Object;

    check-cast v2, Ldx4;

    const-class v3, Ln5w;

    invoke-direct {v1, v3, v2}, Lwcz;-><init>(Ljava/lang/Class;Ldx4;)V

    iget-object v0, v0, Lycz;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance p0, Lt9k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Ln5w;->d:Ljava/lang/Object;

    check-cast p1, Lmkj;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ldh1;

    const-string v0, "Creating a LegacyProtoKey failed"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lycz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwcz;

    invoke-direct {v0, v3, v2}, Lwcz;-><init>(Ljava/lang/Class;Ldx4;)V

    iget-object p0, p0, Lycz;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lclj;

    iget-object p0, p0, Lclj;->b:Ldlj;

    invoke-interface {p0, p1}, Ldlj;->c(Ln5w;)Lwn9;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "No Key Parser for requested key type "

    const-string p1, " available"

    invoke-static {v0, p1, p0}, Lauw;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized b(Lclj;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Lt1w;

    iget-object v1, p0, Le6o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lycz;

    invoke-direct {v0, v1}, Lt1w;-><init>(Lycz;)V

    new-instance v1, Lwcz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Ln5w;

    iget-object v3, p1, Lclj;->a:Ldx4;

    invoke-direct {v1, v2, v3}, Lwcz;-><init>(Ljava/lang/Class;Ldx4;)V

    iget-object v2, v0, Lt1w;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lclj;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Attempt to register non-equal parser for already existing object of type: "

    invoke-static {v1, p1}, Lhvn;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p1, Lycz;

    invoke-direct {p1, v0}, Lycz;-><init>(Lt1w;)V

    iget-object v0, p0, Le6o;->a:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public final declared-synchronized c(Ljlj;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Lt1w;

    iget-object v1, p0, Le6o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lycz;

    invoke-direct {v0, v1}, Lt1w;-><init>(Lycz;)V

    new-instance v1, Lxcz;

    iget-object v2, p1, Ljlj;->a:Ljava/lang/Class;

    const-class v3, Ln5w;

    invoke-direct {v1, v2, v3}, Lxcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v2, v0, Lt1w;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljlj;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-static {v1, p1}, Lhvn;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p1, Lycz;

    invoke-direct {p1, v0}, Lycz;-><init>(Lt1w;)V

    iget-object v0, p0, Le6o;->a:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public final declared-synchronized d(Lujq;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Lt1w;

    iget-object v1, p0, Le6o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lycz;

    invoke-direct {v0, v1}, Lt1w;-><init>(Lycz;)V

    new-instance v1, Lwcz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lq5w;

    iget-object v3, p1, Lujq;->a:Ldx4;

    invoke-direct {v1, v2, v3}, Lwcz;-><init>(Ljava/lang/Class;Ldx4;)V

    iget-object v2, v0, Lt1w;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lujq;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Attempt to register non-equal parser for already existing object of type: "

    invoke-static {v1, p1}, Lhvn;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p1, Lycz;

    invoke-direct {p1, v0}, Lycz;-><init>(Lt1w;)V

    iget-object v0, p0, Le6o;->a:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public final declared-synchronized e(Lvjq;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Lt1w;

    iget-object v1, p0, Le6o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lycz;

    invoke-direct {v0, v1}, Lt1w;-><init>(Lycz;)V

    new-instance v1, Lxcz;

    iget-object v2, p1, Lvjq;->a:Ljava/lang/Class;

    const-class v3, Lq5w;

    invoke-direct {v1, v2, v3}, Lxcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v2, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvjq;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-static {v1, p1}, Lhvn;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p1, Lycz;

    invoke-direct {p1, v0}, Lycz;-><init>(Lt1w;)V

    iget-object v0, p0, Le6o;->a:Ljava/util/concurrent/atomic/AtomicReference;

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
