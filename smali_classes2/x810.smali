.class public final Lx810;
.super Liq10;


# instance fields
.field public c:Lq5r;

.field public d:I


# direct methods
.method public constructor <init>(JLq5r;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Liq10;-><init>(J)V

    iput-object p3, p0, Lx810;->c:Lq5r;

    return-void
.end method


# virtual methods
.method public final a(Liq10;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lx810;

    const/4 v0, 0x3

    sget-object v0, Lnm4;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lx810;->c:Lq5r;

    iput-object v1, p0, Lx810;->c:Lq5r;

    iget p1, p1, Lx810;->d:I

    iput p1, p0, Lx810;->d:I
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
    .locals 3

    const/high16 v0, 0xbd50000

    new-instance v0, Lx810;

    invoke-static {}, Lg810;->j()La810;

    move-result-object v1

    invoke-virtual {v1}, La810;->g()J

    move-result-wide v1

    iget-object p0, p0, Lx810;->c:Lq5r;

    invoke-direct {v0, v1, v2, p0}, Lx810;-><init>(JLq5r;)V

    return-object v0
.end method

.method public final c(J)Liq10;
    .locals 1

    const/16 v0, 0x51e3

    ushr-int/lit8 v0, v0, 0x4e

    const/high16 v0, 0x14a60000

    new-instance v0, Lx810;

    iget-object p0, p0, Lx810;->c:Lq5r;

    invoke-direct {v0, p1, p2, p0}, Lx810;-><init>(JLq5r;)V

    return-object v0
.end method
