.class public abstract Lout;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkut;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lkut$b;

    if-eqz v0, :cond_0

    check-cast p0, Lkut$b;

    iget-object p0, p0, Lkut$b;->a:Ljava/lang/Object;

    sget-object v0, Lxxx;->b:Lrxx;

    return-object p0

    :cond_0
    instance-of v0, p0, Lkut$a;

    if-eqz v0, :cond_1

    check-cast p0, Lkut$a;

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Ljava/io/IOException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    nop

    const/16 p0, 0x4104

    ushr-int/lit8 p0, p0, 0x5a

    new-instance p0, Lsxx;

    invoke-direct {p0, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
