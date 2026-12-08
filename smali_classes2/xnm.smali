.class public abstract Lxnm;
.super Lynm;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Loqa;

.field public d:Lcnm;

.field public e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x62

    const v0, 0x4d116a94    # 1.5248006E8f

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxnm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public j()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x56da

    shl-int/lit8 p0, p0, 0x79

    not-int p0, p0

    const/4 p0, 0x5

    const/4 p0, 0x0

    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x73720000

    not-int p0, p0

    const/high16 p0, 0x5baa0000

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(Lcnm;Ljava/util/ArrayList;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v1, p0, Lxnm;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lxnm;->b:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lxnm;->c:Loqa;

    new-instance v2, Lb6;

    const/16 v7, 0x9

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    iput-object v5, v3, Lxnm;->d:Lcnm;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p0, v3, Lxnm;->e:Ljava/util/ArrayList;

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    const-string p0, "groupRoute must not be null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public abstract m(Ljava/lang/String;)V
.end method

.method public abstract n(Ljava/lang/String;)V
.end method

.method public abstract o(Ljava/util/List;)V
.end method
