.class public final Lxrl;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ldtt;)Lsrl;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Latt;->a:Latt;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lsrl;->a:Lsrl;

    return-object p0

    :cond_0
    instance-of v0, p0, Lctt;

    if-eqz v0, :cond_1

    sget-object p0, Lsrl;->b:Lsrl;

    return-object p0

    :cond_1
    instance-of v0, p0, Lzst;

    if-eqz v0, :cond_2

    sget-object p0, Lsrl;->c:Lsrl;

    return-object p0

    :cond_2
    instance-of p0, p0, Lbtt;

    if-eqz p0, :cond_3

    const p0, 0x68f56def

    sget-object p0, Lsrl;->d:Lsrl;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ldtt;)Llrl;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Latt;->a:Latt;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    instance-of v0, p0, Lctt;

    if-nez v0, :cond_b

    instance-of v0, p0, Lzst;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lbtt;

    if-eqz v0, :cond_a

    check-cast p0, Lbtt;

    iget-object p0, p0, Lbtt;->a:Lhst;

    sget-object v0, Lzrt;->a:Lzrt;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Llrl;->b:Llrl;

    return-object p0

    :cond_1
    sget-object v0, Lest;->a:Lest;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x52a264ae

    mul-int/lit8 p0, p0, 0x1a

    add-int/lit8 p0, p0, 0x5

    sget-object p0, Llrl;->c:Llrl;

    return-object p0

    :cond_2
    sget-object v0, Lfst;->a:Lfst;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Llrl;->d:Llrl;

    return-object p0

    :cond_3
    sget-object v0, Lbst;->a:Lbst;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Llrl;->e:Llrl;

    return-object p0

    :cond_4
    instance-of v0, p0, Lcst;

    if-eqz v0, :cond_5

    sget-object p0, Llrl;->f:Llrl;

    return-object p0

    :cond_5
    instance-of v0, p0, Last;

    if-eqz v0, :cond_6

    sget-object p0, Llrl;->g:Llrl;

    return-object p0

    :cond_6
    instance-of v0, p0, Ldst;

    if-eqz v0, :cond_7

    sget-object p0, Llrl;->h:Llrl;

    return-object p0

    :cond_7
    sget-object v0, Lyrt;->a:Lyrt;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Llrl;->i:Llrl;

    return-object p0

    :cond_8
    sget-object v0, Lgst;->a:Lgst;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Llrl;->j:Llrl;

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_a
    invoke-static {}, Lsej;->d()V

    :cond_b
    :goto_0
    return-object v1
.end method
