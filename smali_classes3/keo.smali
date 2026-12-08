.class public final Lkeo;
.super Lveo;


# virtual methods
.method public final a(I)Lfz30;
    .locals 2

    new-instance v0, Lvy30;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v1, 0x132

    nop

    xor-int/lit8 v1, v1, 0x12

    const-string v1, ""

    :cond_0
    iget p0, p0, Lveo;->a:I

    invoke-direct {v0, p1, v1, p0}, Lvy30;-><init>(ILjava/lang/String;I)V

    return-object v0
.end method
