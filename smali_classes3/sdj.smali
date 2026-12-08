.class public abstract Lsdj;
.super Ljava/lang/Object;


# virtual methods
.method public final failOnUnknown()Lsdj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsdj;"
        }
    .end annotation

    new-instance v0, Lqdj;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lqdj;-><init>(Lsdj;I)V

    return-object v0
.end method

.method public final fromJson(Lcr4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcr4;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lhij;

    invoke-direct {v0, p1}, Lhij;-><init>(Lcr4;)V

    invoke-virtual {p0, v0}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fromJson(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lbq4;->u0(Ljava/lang/String;)V

    new-instance p1, Lhij;

    invoke-direct {p1, v0}, Lhij;-><init>(Lcr4;)V

    invoke-virtual {p0, p1}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lsdj;->isLenient()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lhij;->p()Luhj;

    move-result-object p0

    sget-object p1, Luhj;->j:Luhj;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Loej;

    const-string p1, "JSON document was not fully consumed."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public abstract fromJson(Lvhj;)Ljava/lang/Object;
.end method

.method public final fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Loij;

    invoke-direct {v0}, Lvhj;-><init>()V

    iget-object v1, v0, Lvhj;->b:[I

    iget v2, v0, Lvhj;->a:I

    const/4 v3, 0x7

    aput v3, v1, v2

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, Loij;->g:[Ljava/lang/Object;

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lvhj;->a:I

    aput-object p1, v1, v2

    :try_start_0
    invoke-virtual {p0, v0}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public indent(Ljava/lang/String;)Lsdj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lsdj;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lji1;

    invoke-direct {v0, p0, p1}, Lji1;-><init>(Lsdj;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p0, "indent == null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public isLenient()Z
    .locals 0

    const/4 p0, 0x2

    nop

    const/high16 p0, 0x62530000

    const/4 p0, 0x0

    return p0
.end method

.method public final lenient()Lsdj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsdj;"
        }
    .end annotation

    new-instance v0, Lqdj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqdj;-><init>(Lsdj;I)V

    return-object v0
.end method

.method public final nonNull()Lsdj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsdj;"
        }
    .end annotation

    instance-of v0, p0, Lmbp;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lmbp;

    invoke-direct {v0, p0}, Lmbp;-><init>(Lsdj;)V

    return-object v0
.end method

.method public final nullSafe()Lsdj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsdj;"
        }
    .end annotation

    instance-of v0, p0, Llfp;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Llfp;

    invoke-direct {v0, p0}, Llfp;-><init>(Lsdj;)V

    return-object v0
.end method

.method public final serializeNulls()Lsdj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsdj;"
        }
    .end annotation

    new-instance v0, Lqdj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqdj;-><init>(Lsdj;I)V

    return-object v0
.end method

.method public final toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lsdj;->toJson(Lar4;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lbq4;->H()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toJson(Lar4;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar4;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljij;

    invoke-direct {v0, p1}, Ljij;-><init>(Lar4;)V

    invoke-virtual {p0, v0, p2}, Lsdj;->toJson(Lrij;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract toJson(Lrij;Ljava/lang/Object;)V
.end method

.method public final toJsonValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lpij;

    invoke-direct {v0}, Lrij;-><init>()V

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, Lpij;->k:[Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lrij;->t(I)V

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lsdj;->toJson(Lrij;Ljava/lang/Object;)V

    iget p0, v0, Lrij;->a:I

    const/4 p1, 0x1

    if-gt p0, p1, :cond_1

    if-ne p0, p1, :cond_0

    iget-object v1, v0, Lrij;->b:[I

    sub-int/2addr p0, p1

    aget p0, v1, p0

    const/4 p1, 0x7

    if-ne p0, p1, :cond_1

    :cond_0
    iget-object p0, v0, Lpij;->k:[Ljava/lang/Object;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Incomplete document"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
