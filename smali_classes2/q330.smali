.class public final Lq330;
.super Ljava/lang/Object;

# interfaces
.implements Lln9;


# instance fields
.field public final a:Lln9;

.field public final b:Lan9;

.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>(Lln9;Lan9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq330;->a:Lln9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lq330;->b:Lan9;

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 8

    iget-object v0, p0, Lq330;->a:Lln9;

    invoke-interface {v0, p1}, Lln9;->b(Lyn9;)J

    move-result-wide v0

    iput-wide v0, p0, Lq330;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v4, p1, Lyn9;->g:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    cmp-long v4, v0, v6

    if-eqz v4, :cond_1

    invoke-virtual {p1, v2, v3, v0, v1}, Lyn9;->e(JJ)Lyn9;

    move-result-object p1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq330;->c:Z

    iget-object v0, p0, Lq330;->b:Lan9;

    invoke-interface {v0, p1}, Lan9;->b(Lyn9;)V

    iget-wide p0, p0, Lq330;->d:J

    return-wide p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lq330;->a:Lln9;

    invoke-interface {p0}, Lln9;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lq330;->b:Lan9;

    const v1, 0x70f3b479

    add-int/lit8 v1, v1, 0x6

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lq330;->a:Lln9;

    invoke-interface {v2}, Lln9;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v2, p0, Lq330;->c:Z

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lq330;->c:Z

    invoke-interface {v0}, Lan9;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    iget-boolean v3, p0, Lq330;->c:Z

    if-eqz v3, :cond_1

    iput-boolean v1, p0, Lq330;->c:Z

    invoke-interface {v0}, Lan9;->close()V

    :cond_1
    throw v2
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lq330;->a:Lln9;

    invoke-interface {p0}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lji40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq330;->a:Lln9;

    invoke-interface {p0, p1}, Lln9;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 4

    iget-wide v0, p0, Lq330;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/high16 p0, 0x5cc40000

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lq330;->a:Lln9;

    invoke-interface {v0, p1, p2, p3}, Ltm9;->read([BII)I

    move-result p3

    if-lez p3, :cond_1

    iget-object v0, p0, Lq330;->b:Lan9;

    invoke-interface {v0, p1, p2, p3}, Lan9;->write([BII)V

    iget-wide p1, p0, Lq330;->d:J

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    int-to-long v0, p3

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lq330;->d:J

    :cond_1
    return p3
.end method
