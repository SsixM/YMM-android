.class public final Lxp5;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lqpf;)Lyp5;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lfpf;

    if-eqz v0, :cond_0

    const/16 p0, 0x1e6c

    and-int/lit8 p0, p0, 0x42

    ushr-int/lit8 p0, p0, 0x40

    sget-object p0, Lyp5;->b:Lyp5;

    return-object p0

    :cond_0
    instance-of p0, p0, Lipf;

    if-eqz p0, :cond_1

    sget-object p0, Lyp5;->a:Lyp5;

    return-object p0

    :cond_1
    const-string p0, "AudioBooksSortType cannot be returned"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lyp5;->a:Lyp5;

    return-object p0
.end method
