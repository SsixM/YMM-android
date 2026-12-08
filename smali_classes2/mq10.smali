.class public final Lmq10;
.super Liq10;


# instance fields
.field public c:Lr5r;

.field public d:I


# direct methods
.method public constructor <init>(JLr5r;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Liq10;-><init>(J)V

    iput-object p3, p0, Lmq10;->c:Lr5r;

    return-void
.end method


# virtual methods
.method public final a(Liq10;)V
    .locals 2

    const/high16 v0, 0x73140000

    rsub-int v0, v0, 0x4f81

    rsub-int/lit8 v0, v0, 0x2

    rsub-int/lit8 v0, v0, 0x45

    sget-object v0, Lit4;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lmq10;

    iget-object v1, v1, Lmq10;->c:Lr5r;

    iput-object v1, p0, Lmq10;->c:Lr5r;

    check-cast p1, Lmq10;

    iget p1, p1, Lmq10;->d:I

    iput p1, p0, Lmq10;->d:I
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

    nop

    const/16 v0, 0xb6f

    rsub-int/lit8 v0, v0, 0x15

    new-instance v0, Lmq10;

    invoke-static {}, Lg810;->j()La810;

    move-result-object v1

    invoke-virtual {v1}, La810;->g()J

    move-result-wide v1

    iget-object p0, p0, Lmq10;->c:Lr5r;

    invoke-direct {v0, v1, v2, p0}, Lmq10;-><init>(JLr5r;)V

    return-object v0
.end method

.method public final c(J)Liq10;
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x78

    neg-int v0, v0

    new-instance v0, Lmq10;

    iget-object p0, p0, Lmq10;->c:Lr5r;

    invoke-direct {v0, p1, p2, p0}, Lmq10;-><init>(JLr5r;)V

    return-object v0
.end method
