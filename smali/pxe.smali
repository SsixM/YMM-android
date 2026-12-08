.class public final Lpxe;
.super Ljbg;


# instance fields
.field public final b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public final synthetic g:Lqxe;


# direct methods
.method public constructor <init>(Lqxe;Lxa10;J)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpxe;->g:Lqxe;

    invoke-direct {p0, p2}, Ljbg;-><init>(Lxa10;)V

    iput-wide p3, p0, Lpxe;->b:J

    const p1, 0x63606884

    const p1, 0x16d10ef1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpxe;->d:Z

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpxe;->a(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 7

    iget-boolean v0, p0, Lpxe;->e:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpxe;->e:Z

    iget-object v1, p0, Lpxe;->g:Lqxe;

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lpxe;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x50

    move v0, v0

    nop

    const v0, 0xd1ddd3d

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpxe;->d:Z

    iget-object v0, v1, Lqxe;->c:Ljava/lang/Object;

    check-cast v0, Lmpe;

    iget-object v2, v1, Lqxe;->b:Ljava/lang/Object;

    check-cast v2, Lz6x;

    invoke-virtual {v0, v2}, Lmpe;->u(Lf25;)V

    :cond_1
    iget-wide v2, p0, Lpxe;->c:J

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lqxe;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lpxe;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpxe;->f:Z

    :try_start_0
    invoke-super {p0}, Ljbg;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpxe;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lpxe;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final x0(Lbq4;J)J
    .locals 8

    const v0, 0x99c18fd

    rsub-int v0, v0, 0x1673

    add-int/lit8 v0, v0, 0x49

    const-string v0, "expected "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lpxe;->f:Z

    if-nez v1, :cond_5

    :try_start_0
    iget-object v1, p0, Ljbg;->a:Lxa10;

    invoke-interface {v1, p1, p2, p3}, Lxa10;->x0(Lbq4;J)J

    move-result-wide p1

    iget-boolean p3, p0, Lpxe;->d:Z

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Lpxe;->d:Z

    iget-object p3, p0, Lpxe;->g:Lqxe;

    iget-object v1, p3, Lqxe;->c:Ljava/lang/Object;

    check-cast v1, Lmpe;

    iget-object p3, p3, Lqxe;->b:Ljava/lang/Object;

    check-cast p3, Lz6x;

    invoke-virtual {v1, p3}, Lmpe;->u(Lf25;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-wide/16 v1, -0x1

    cmp-long p3, p1, v1

    const/4 v3, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0, v3}, Lpxe;->a(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v1

    :cond_1
    iget-wide v4, p0, Lpxe;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v4, p1

    iget-wide v6, p0, Lpxe;->b:J

    cmp-long p3, v6, v1

    if-eqz p3, :cond_3

    cmp-long p3, v4, v6

    if-gtz p3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " bytes but received "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iput-wide v4, p0, Lpxe;->c:J

    cmp-long p3, v4, v6

    if-nez p3, :cond_4

    invoke-virtual {p0, v3}, Lpxe;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-wide p1

    :goto_2
    invoke-virtual {p0, p1}, Lpxe;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_5
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
