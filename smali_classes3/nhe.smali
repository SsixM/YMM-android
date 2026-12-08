.class public final Lnhe;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lqpf;)Lohe;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lfpf;

    if-eqz v0, :cond_0

    sget-object p0, Lohe;->b:Lohe;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmpf;

    if-eqz v0, :cond_1

    sget-object p0, Lohe;->c:Lohe;

    return-object p0

    :cond_1
    instance-of p0, p0, Lipf;

    if-eqz p0, :cond_2

    sget-object p0, Lohe;->a:Lohe;

    return-object p0

    :cond_2
    const-string p0, "PodcastSortType cannot be returned"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x404e

    sget-object p0, Lohe;->a:Lohe;

    return-object p0
.end method
