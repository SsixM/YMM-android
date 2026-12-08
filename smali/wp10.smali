.class public final Lwp10;
.super Liq10;


# instance fields
.field public c:Le9;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLe9;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Liq10;-><init>(J)V

    iput-object p3, p0, Lwp10;->c:Le9;

    return-void
.end method


# virtual methods
.method public final a(Liq10;)V
    .locals 2

    const/high16 v0, 0x7ce10000

    xor-int/lit8 v0, v0, 0x5b

    xor-int/lit8 v0, v0, 0x1c

    sget-object v0, Lwt0;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lwp10;

    iget-object v1, v1, Lwp10;->c:Le9;

    iput-object v1, p0, Lwp10;->c:Le9;

    move-object v1, p1

    check-cast v1, Lwp10;

    iget v1, v1, Lwp10;->d:I

    iput v1, p0, Lwp10;->d:I

    check-cast p1, Lwp10;

    iget p1, p1, Lwp10;->e:I

    iput p1, p0, Lwp10;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()Liq10;
    .locals 2

    invoke-static {}, Lg810;->j()La810;

    move-result-object v0

    invoke-virtual {v0}, La810;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lwp10;->c(J)Liq10;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Liq10;
    .locals 1

    const/high16 v0, 0x7fa40000

    add-int/lit8 v0, v0, 0x3b

    new-instance v0, Lwp10;

    iget-object p0, p0, Lwp10;->c:Le9;

    invoke-direct {v0, p1, p2, p0}, Lwp10;-><init>(JLe9;)V

    return-object v0
.end method
