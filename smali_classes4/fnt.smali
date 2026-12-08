.class public final Lfnt;
.super Ljava/lang/Object;

# interfaces
.implements Lwot;


# virtual methods
.method public final a(Lvot;)Ljava/io/Serializable;
    .locals 2

    check-cast p1, Lent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lant;->a:Lant;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ltot;->e:Lan20;

    invoke-static {}, Libm;->g()Ltot;

    move-result-object p0

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p0

    const-string v0, "graphql_host"

    invoke-virtual {p0, v0}, Ls5f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object p0, Lzmt;->a:Lzmt;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ltot;->e:Lan20;

    invoke-static {}, Libm;->g()Ltot;

    move-result-object p0

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p0

    const-string v0, "avatar_host"

    invoke-virtual {p0, v0}, Ls5f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lcnt;->a:Lcnt;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ltot;->e:Lan20;

    invoke-static {}, Libm;->g()Ltot;

    move-result-object p0

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p0

    const-string v0, "home_rest_gw_host"

    invoke-virtual {p0, v0}, Ls5f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lbnt;->a:Lbnt;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Ldnt;->a:Ldnt;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x2

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Ltot;->e:Lan20;

    invoke-static {}, Libm;->g()Ltot;

    move-result-object p0

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p0

    const-string v0, "web_host"

    invoke-virtual {p0, v0}, Ls5f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_5

    sget-object p1, Lxxx;->b:Lrxx;

    return-object p0

    :cond_5
    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Host by key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is absent!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
