.class public final Li07;
.super Lk07;


# virtual methods
.method public final a(Lmfj;)Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x7ad80000

    or-int/lit8 v0, v0, 0x1a

    sget-object v0, Lh07;->Companion:Lg07;

    invoke-virtual {v0}, Lg07;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p0, p0, Lk07;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
