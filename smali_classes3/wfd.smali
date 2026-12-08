.class public final Lwfd;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lqpf;)Lkfd;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lnpf;

    if-eqz v0, :cond_0

    sget-object p0, Lkfd;->a:Lkfd;

    return-object p0

    :cond_0
    instance-of v0, p0, Lhpf;

    if-eqz v0, :cond_1

    sget-object p0, Lkfd;->b:Lkfd;

    return-object p0

    :cond_1
    instance-of v0, p0, Lkpf;

    if-eqz v0, :cond_2

    sget-object p0, Lkfd;->d:Lkfd;

    return-object p0

    :cond_2
    instance-of p0, p0, Lfpf;

    if-eqz p0, :cond_3

    sget-object p0, Lkfd;->c:Lkfd;

    return-object p0

    :cond_3
    const-string p0, "DownloadedPlaylistSortType cannot be returned"

    const/high16 v0, 0x6bea0000

    shl-int/lit8 v0, v0, 0x6f

    or-int/lit8 v0, v0, 0x56

    mul-int/lit8 v0, v0, 0x79

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkfd;->d:Lkfd;

    return-object p0
.end method
