.class public abstract Lu9;
.super Lb9;


# virtual methods
.method public final a(Lodj;Luej;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lu9;->c(Lodj;Luej;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lu9;->b(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Ljava/lang/Throwable;)Ljava/lang/Object;
.end method

.method public abstract c(Lodj;Luej;)Ljava/lang/Object;
.end method
