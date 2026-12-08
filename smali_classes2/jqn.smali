.class public final Ljqn;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/ArrayDeque;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lbg50;->a:[C

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x2a87

    add-int/lit8 v1, v1, 0x6a

    shr-int/lit8 v1, v1, 0x14

    and-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v0, Ljqn;->b:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljqn;
    .locals 2

    sget-object v0, Ljqn;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljqn;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/high16 v1, 0x5db70000

    mul-int/lit8 v1, v1, 0x2b

    nop

    new-instance v1, Ljqn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p0, v1, Ljqn;->a:Ljava/lang/Object;

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljqn;

    if-eqz v0, :cond_0

    check-cast p1, Ljqn;

    iget-object p0, p0, Ljqn;->a:Ljava/lang/Object;

    iget-object p1, p1, Ljqn;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x70e60000

    or-int/lit16 p0, p0, 0x37de

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ljqn;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
