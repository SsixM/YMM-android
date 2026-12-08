.class public final La8q;
.super Ljava/lang/Object;


# instance fields
.field public a:Ld8q;

.field public volatile b:Lt1p;

.field public c:Lt1p;

.field public d:Ljava/lang/Long;

.field public e:I

.field public final f:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ld8q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt1p;

    const v1, 0x3d8d6f05

    mul-int/lit16 v1, v1, 0x7b54

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lt1p;-><init>(I)V

    iput-object v0, p0, La8q;->b:Lt1p;

    new-instance v0, Lt1p;

    invoke-direct {v0, v1}, Lt1p;-><init>(I)V

    iput-object v0, p0, La8q;->c:Lt1p;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, La8q;->f:Ljava/util/HashSet;

    iput-object p1, p0, La8q;->a:Ld8q;

    return-void
.end method


# virtual methods
.method public final a(Lh8q;)V
    .locals 4

    invoke-virtual {p0}, La8q;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lh8q;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lh8q;->B0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La8q;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lh8q;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lh8q;->c:Z

    iget-object v0, p1, Lh8q;->d:Lzc8;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lh8q;->e:Lrsk;

    invoke-interface {v1, v0}, Lrsk;->a(Lzc8;)V

    iget-object v0, p1, Lh8q;->f:Ljp5;

    const/4 v1, 0x7

    const-string v1, "Subchannel unejected: {0}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Ljp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iput-object p0, p1, Lh8q;->b:La8q;

    iget-object p0, p0, La8q;->f:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, La8q;->d:Ljava/lang/Long;

    iget p1, p0, La8q;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La8q;->e:I

    iget-object p0, p0, La8q;->f:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh8q;

    invoke-virtual {p1}, Lh8q;->B0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()J
    .locals 4

    iget-object v0, p0, La8q;->c:Lt1p;

    iget-object v0, v0, Lt1p;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object p0, p0, La8q;->c:Lt1p;

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, La8q;->d:Ljava/lang/Long;

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    and-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, La8q;->d:Ljava/lang/Long;

    const/high16 v1, 0x76110000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "not currently ejected"

    invoke-static {v2, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, La8q;->d:Ljava/lang/Long;

    iget-object p0, p0, La8q;->f:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8q;

    iput-boolean v1, v0, Lh8q;->c:Z

    iget-object v2, v0, Lh8q;->d:Lzc8;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lh8q;->e:Lrsk;

    invoke-interface {v3, v2}, Lrsk;->a(Lzc8;)V

    iget-object v2, v0, Lh8q;->f:Ljp5;

    const-string v3, "Subchannel unejected: {0}"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3, v0}, Ljp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2b89

    neg-int v1, v1

    const-string v1, "AddressTracker{subchannels="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, La8q;->f:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
