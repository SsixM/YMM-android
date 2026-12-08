.class public final Ln5v;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lqpf;)Lo5v;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lfpf;

    if-eqz v0, :cond_0

    sget-object p0, Lo5v;->b:Lo5v;

    return-object p0

    :cond_0
    instance-of v0, p0, Lnpf;

    if-eqz v0, :cond_1

    const/16 p0, 0x52f2

    add-int/lit8 p0, p0, 0x72

    mul-int/lit8 p0, p0, 0xd

    sget-object p0, Lo5v;->c:Lo5v;

    return-object p0

    :cond_1
    instance-of p0, p0, Lipf;

    if-eqz p0, :cond_2

    sget-object p0, Lo5v;->a:Lo5v;

    return-object p0

    :cond_2
    const-string p0, "PodcastSortType cannot be returned"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lo5v;->a:Lo5v;

    return-object p0
.end method
