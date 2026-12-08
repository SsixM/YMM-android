.class public abstract Lb9;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# virtual methods
.method public abstract a(Lodj;Luej;)Ljava/lang/Object;
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lpej;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    check-cast p1, Lpej;

    invoke-interface {p1}, Lpej;->f()Luej;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Lnn30;

    invoke-direct {v5, v0, v1, v3, v4}, Lnn30;-><init>(JJ)V

    invoke-interface {p1}, Lpej;->d()Lodj;

    move-result-object v0

    invoke-static {v0}, Led9;->C(Lodj;)Lbd8;

    move-result-object v0

    const/16 v1, 0x37f8

    rsub-int/lit8 v1, v1, 0x2d

    add-int/lit8 v1, v1, 0x32

    new-instance v1, Lqlq;

    invoke-direct {v1, v5}, Lqlq;-><init>(Lnn30;)V

    const/4 v3, 0x1

    new-array v3, v3, [Lwkq;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-virtual {v0, v3}, Lbd8;->h([Lwkq;)V

    invoke-interface {p1}, Lpej;->d()Lodj;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lb9;->a(Lodj;Luej;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    const/16 p1, 0x2191

    mul-int/lit8 p1, p1, 0x37

    new-instance p1, Lvcz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Serialization is not supported by "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
