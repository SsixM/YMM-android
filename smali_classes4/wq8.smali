.class public abstract Lwq8;
.super Lyq8;


# virtual methods
.method public a()Ljava/io/IOException;
    .locals 0

    invoke-virtual {p0}, Lwq8;->b()Lq3k;

    move-result-object p0

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    return-object p0
.end method

.method public abstract b()Lq3k;
.end method
