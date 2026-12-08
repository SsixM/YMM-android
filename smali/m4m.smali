.class final Lm4m;
.super Ljava/lang/Object;

# interfaces
.implements Li4m;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Lh4m;
    .locals 0

    check-cast p1, Lh4m;

    check-cast p2, Lh4m;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lh4m;->a:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lh4m;->b()Lh4m;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lh4m;->a()V

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1, p2}, Lh4m;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p1
.end method
