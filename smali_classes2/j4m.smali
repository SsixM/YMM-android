.class public final Lj4m;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Le4m;
    .locals 1

    check-cast p0, Le4m;

    check-cast p1, Le4m;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Le4m;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le4m;->c()Le4m;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Le4m;->b()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Le4m;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method
