.class public final Lrnj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lqpf;)Lqdd;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lfpf;

    if-eqz v0, :cond_0

    sget-object p0, Lqdd;->b:Lqdd;

    return-object p0

    :cond_0
    instance-of p0, p0, Lkpf;

    if-eqz p0, :cond_1

    sget-object p0, Lqdd;->a:Lqdd;

    return-object p0

    :cond_1
    const-string p0, "DownloadedKidsAlbumSortType cannot be returned"

    const/4 v0, 0x2

    const/high16 v1, 0x28bb0000

    add-int/lit8 v1, v1, 0x38

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x15

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lqdd;->a:Lqdd;

    return-object p0
.end method
