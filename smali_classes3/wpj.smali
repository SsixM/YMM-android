.class public final Lwpj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lqpf;)Lrdd;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lfpf;

    if-eqz v0, :cond_0

    sget-object p0, Lrdd;->b:Lrdd;

    return-object p0

    :cond_0
    instance-of p0, p0, Lkpf;

    if-eqz p0, :cond_1

    sget-object p0, Lrdd;->a:Lrdd;

    return-object p0

    :cond_1
    const-string p0, "DownloadedKidsPlaylistSortType cannot be returned"

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x44

    add-int/lit16 v0, v0, 0x2ae2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lrdd;->a:Lrdd;

    return-object p0
.end method
