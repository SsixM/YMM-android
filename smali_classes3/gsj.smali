.class public final Lgsj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lqpf;)Lped;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lfpf;

    if-eqz v0, :cond_0

    sget-object p0, Lped;->b:Lped;

    return-object p0

    :cond_0
    instance-of v0, p0, Lkpf;

    if-eqz v0, :cond_1

    const/16 p0, 0x366a

    mul-int/lit8 p0, p0, 0x25

    rsub-int/lit8 p0, p0, 0x49

    sget-object p0, Lped;->a:Lped;

    return-object p0

    :cond_1
    instance-of v0, p0, Lppf;

    if-eqz v0, :cond_2

    sget-object p0, Lped;->c:Lped;

    return-object p0

    :cond_2
    instance-of p0, p0, Llpf;

    if-eqz p0, :cond_3

    sget-object p0, Lped;->d:Lped;

    return-object p0

    :cond_3
    const-string p0, "DownloadedKidsTrackSortType cannot be returned"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lped;->a:Lped;

    return-object p0
.end method
