.class public final Lxo2;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lqpf;)Lyk2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lfpf;

    if-eqz v0, :cond_0

    sget-object p0, Lyk2;->b:Lyk2;

    return-object p0

    :cond_0
    instance-of p0, p0, Lipf;

    if-eqz p0, :cond_1

    sget-object p0, Lyk2;->a:Lyk2;

    return-object p0

    :cond_1
    const-string p0, "AudioBooksSortType cannot be returned"

    const/high16 v0, 0x1b6a0000

    rsub-int/lit8 v0, v0, 0x51

    const/16 v0, 0x108c

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lyk2;->a:Lyk2;

    return-object p0
.end method
