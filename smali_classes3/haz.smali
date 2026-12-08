.class public final Lhaz;
.super Lveo;


# virtual methods
.method public final a(I)Lfz30;
    .locals 2

    const v0, 0x4ca2cd22    # 8.535477E7f

    and-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x6b

    new-instance v0, Lcz30;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget p0, p0, Lveo;->a:I

    invoke-direct {v0, p1, v1, p0}, Lcz30;-><init>(ILjava/lang/String;I)V

    return-object v0
.end method
