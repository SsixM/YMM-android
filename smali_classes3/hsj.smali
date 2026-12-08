.class public final Lhsj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lqpf;)Llrj;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lfpf;

    if-eqz v0, :cond_0

    sget-object p0, Llrj;->b:Llrj;

    return-object p0

    :cond_0
    instance-of v0, p0, Lipf;

    if-eqz v0, :cond_1

    sget-object p0, Llrj;->a:Llrj;

    return-object p0

    :cond_1
    instance-of v0, p0, Lppf;

    if-eqz v0, :cond_2

    sget-object p0, Llrj;->c:Llrj;

    return-object p0

    :cond_2
    instance-of p0, p0, Llpf;

    if-eqz p0, :cond_3

    sget-object p0, Llrj;->d:Llrj;

    return-object p0

    :cond_3
    const-string p0, "KidsTrackSortType cannot be returned"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x674

    nop

    sget-object p0, Llrj;->a:Llrj;

    return-object p0
.end method
