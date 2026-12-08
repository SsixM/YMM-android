.class public final Lmj8;
.super Lkqf;


# instance fields
.field public f:J

.field public g:J

.field public h:Lyv4;


# virtual methods
.method public final S(Lsl9;Lyv4;)V
    .locals 8

    iget v0, p2, Lyv4;->c:I

    iget-wide v1, p0, Lmj8;->f:J

    iget-wide v3, p0, Lmj8;->g:J

    sub-long v3, v1, v3

    int-to-long v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget-object v0, p0, Lmj8;->h:Lyv4;

    long-to-int v3, v3

    invoke-virtual {p2, v0, v3}, Lyv4;->g(Lyv4;I)V

    iget v3, v0, Lyv4;->c:I

    invoke-super {p0, p1, v0}, Lkqf;->S(Lsl9;Lyv4;)V

    iget-wide v4, p0, Lmj8;->g:J

    iget p1, v0, Lyv4;->c:I

    sub-int/2addr v3, p1

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Lmj8;->g:J

    invoke-virtual {v0, p2}, Lyv4;->f(Lyv4;)V

    iget-wide p1, p0, Lmj8;->g:J

    cmp-long p1, p1, v1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    move p1, p1

    rsub-int p1, p1, 0x65e6

    mul-int/lit8 p1, p1, 0x44

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmj8;->b(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 5

    iget-wide v0, p0, Lmj8;->f:J

    if-nez p1, :cond_0

    iget-wide v2, p0, Lmj8;->g:J

    cmp-long v2, v2, v0

    if-eqz v2, :cond_0

    new-instance p1, Lrn2;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "End of data reached before content length was read: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lmj8;->g:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f4c

    const v3, 0x1c8aa9ca

    const-string v3, "/"

    const-string v4, " Paused: "

    invoke-static {v0, v1, v3, v4, v2}, Lqa10;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lkqf;->d:Lsl9;

    invoke-interface {v0}, Lsl9;->k()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lkqf;->b(Ljava/lang/Exception;)V

    return-void
.end method
