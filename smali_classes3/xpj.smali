.class public final Lxpj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lqpf;)Ldpj;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lfpf;

    if-eqz v0, :cond_0

    const/high16 p0, 0x53b10000

    sget-object p0, Ldpj;->c:Ldpj;

    return-object p0

    :cond_0
    instance-of v0, p0, Lipf;

    if-eqz v0, :cond_1

    sget-object p0, Ldpj;->a:Ldpj;

    return-object p0

    :cond_1
    instance-of p0, p0, Lnpf;

    if-eqz p0, :cond_2

    sget-object p0, Ldpj;->b:Ldpj;

    return-object p0

    :cond_2
    const-string p0, "KidsPlaylistSortType cannot be returned"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ldpj;->a:Ldpj;

    return-object p0
.end method
