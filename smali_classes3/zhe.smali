.class public final Lzhe;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lqpf;)Lndd;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lfpf;

    if-eqz v0, :cond_0

    sget-object p0, Lndd;->b:Lndd;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmpf;

    if-eqz v0, :cond_1

    sget-object p0, Lndd;->c:Lndd;

    return-object p0

    :cond_1
    instance-of p0, p0, Lkpf;

    if-eqz p0, :cond_2

    sget-object p0, Lndd;->a:Lndd;

    return-object p0

    :cond_2
    const-string p0, "DownloadedEpisodeSortType cannot be returned"

    const/16 v0, 0x6fa4

    move v0, v0

    add-int/lit8 v0, v0, 0x49

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lndd;->a:Lndd;

    return-object p0
.end method
