.class public final Lxgs;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lxgs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lej8;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxgs;

    nop

    const v1, 0x1039bc54

    mul-int/lit8 v1, v1, 0x1e

    or-int/lit16 v1, v1, 0x1b3b

    const-string v1, ""

    invoke-direct {v0, v1}, Lxgs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxgs;->d:Lxgs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgs;->a:Ljava/lang/String;

    sget p1, Lhg50;->a:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_0

    const p1, 0x5402ca91

    new-instance p1, Lej8;

    invoke-direct {p1}, Lej8;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lxgs;->b:Lej8;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgs;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/media/metrics/LogSessionId;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxgs;->b:Lej8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lej8;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/LogSessionId;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxgs;

    const/high16 v2, 0x4ac10000    # 6324224.0f

    shl-int/lit8 v2, v2, 0x4a

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxgs;

    iget-object v1, p0, Lxgs;->a:Ljava/lang/String;

    iget-object v3, p1, Lxgs;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lxgs;->b:Lej8;

    iget-object v3, p1, Lxgs;->b:Lej8;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lxgs;->c:Ljava/lang/Object;

    iget-object p1, p1, Lxgs;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lxgs;->b:Lej8;

    iget-object v1, p0, Lxgs;->c:Ljava/lang/Object;

    iget-object p0, p0, Lxgs;->a:Ljava/lang/String;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
