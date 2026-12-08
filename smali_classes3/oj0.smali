.class public final Loj0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lqpf;)Lbid;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lkpf;

    if-eqz v0, :cond_0

    sget-object p0, Lbid;->a:Lbid;

    return-object p0

    :cond_0
    instance-of v0, p0, Lgpf;

    if-eqz v0, :cond_1

    sget-object p0, Lbid;->b:Lbid;

    return-object p0

    :cond_1
    instance-of p0, p0, Lfpf;

    if-eqz p0, :cond_2

    sget-object p0, Lbid;->c:Lbid;

    return-object p0

    :cond_2
    const-string p0, "DownloadedTrackSortType cannot be returned"

    const/4 v0, 0x2

    const/16 v1, 0x7015

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lbid;->a:Lbid;

    return-object p0
.end method
