.class public final Ltz5;
.super Lkqf;


# instance fields
.field public f:I

.field public g:I

.field public h:I

.field public i:Lyv4;


# virtual methods
.method public final S(Lsl9;Lyv4;)V
    .locals 7

    iget-object p1, p0, Ltz5;->i:Lyv4;

    :goto_0
    :try_start_0
    iget v0, p2, Lyv4;->c:I

    if-lez v0, :cond_f

    iget v0, p0, Ltz5;->h:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    const/16 v1, 0xd

    if-eqz v0, :cond_a

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/16 v4, 0xa

    if-eq v0, v3, :cond_8

    const/4 v5, 0x3

    const/4 v6, 0x5

    if-eq v0, v5, :cond_5

    const/4 v5, 0x6

    if-eq v0, v2, :cond_3

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_f

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lyv4;->h()C

    move-result v0

    invoke-virtual {p0, v0, v4}, Ltz5;->g(CC)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget v0, p0, Ltz5;->f:I

    if-lez v0, :cond_2

    iput v3, p0, Ltz5;->h:I

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    const/4 v0, 0x7

    iput v0, p0, Ltz5;->h:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltz5;->b(Ljava/lang/Exception;)V

    :goto_1
    const/4 v0, 0x0

    iput v0, p0, Ltz5;->f:I

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lyv4;->h()C

    move-result v0

    invoke-virtual {p0, v0, v1}, Ltz5;->g(CC)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iput v5, p0, Ltz5;->h:I

    goto :goto_0

    :cond_5
    iget v0, p2, Lyv4;->c:I

    iget v1, p0, Ltz5;->g:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Ltz5;->g:I

    sub-int/2addr v1, v0

    iput v1, p0, Ltz5;->g:I

    if-nez v1, :cond_6

    iput v6, p0, Ltz5;->h:I

    :cond_6
    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p2, p1, v0}, Lyv4;->g(Lyv4;I)V

    invoke-static {p0, p1}, Lmvs;->y(Lsl9;Lyv4;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p2}, Lyv4;->h()C

    move-result v0

    invoke-virtual {p0, v0, v4}, Ltz5;->g(CC)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iput v2, p0, Ltz5;->h:I

    goto :goto_0

    :cond_a
    invoke-virtual {p2}, Lyv4;->h()C

    move-result v0

    if-ne v0, v1, :cond_b

    const/4 v0, 0x2

    iput v0, p0, Ltz5;->h:I

    goto :goto_2

    :cond_b
    iget v1, p0, Ltz5;->f:I

    mul-int/lit8 v1, v1, 0x10

    iput v1, p0, Ltz5;->f:I

    const/16 v2, 0x61

    if-lt v0, v2, :cond_c

    const/16 v2, 0x66

    if-gt v0, v2, :cond_c

    add-int/lit8 v0, v0, -0x57

    add-int/2addr v0, v1

    iput v0, p0, Ltz5;->f:I

    goto :goto_2

    :cond_c
    const/16 v2, 0x30

    if-lt v0, v2, :cond_d

    const/16 v2, 0x39

    if-gt v0, v2, :cond_d

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v0, v1

    iput v0, p0, Ltz5;->f:I

    goto :goto_2

    :cond_d
    const/16 v2, 0x41

    if-lt v0, v2, :cond_e

    const/16 v2, 0x46

    if-gt v0, v2, :cond_e

    add-int/lit8 v0, v0, -0x37

    add-int/2addr v0, v1

    iput v0, p0, Ltz5;->f:I

    :goto_2
    iget v0, p0, Ltz5;->f:I

    iput v0, p0, Ltz5;->g:I

    goto/16 :goto_0

    :cond_e
    new-instance p1, Lrn2;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid chunk length: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lkqf;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    :goto_3
    return-void

    :goto_4
    invoke-super {p0, p1}, Lkqf;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 2

    if-nez p1, :cond_0

    iget v0, p0, Ltz5;->h:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    new-instance p1, Lrn2;

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x3a

    or-int/lit8 v0, v0, 0x6c

    const-string v0, "chunked input ended before final chunk"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lkqf;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final g(CC)Z
    .locals 2

    if-eq p1, p2, :cond_0

    new-instance v0, Lrn2;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p2, 0x4759

    xor-int/lit8 p2, p2, 0x2d

    const-string p2, " was expected, got "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lkqf;->b(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
