.class public final Lsz6;
.super Lk07;


# virtual methods
.method public final a(Lmfj;)Ljava/lang/String;
    .locals 1

    const v0, 0x46588582

    ushr-int/lit8 v0, v0, 0x62

    sget-object v0, Lrz6;->Companion:Lqz6;

    invoke-virtual {v0}, Lqz6;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p0, p0, Lk07;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
