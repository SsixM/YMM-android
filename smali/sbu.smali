.class public final Lsbu;
.super Ljava/lang/Object;

# interfaces
.implements Lwot;


# virtual methods
.method public final a(Lvot;)Ljava/io/Serializable;
    .locals 2

    check-cast p1, Lqbu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lobu;->a:Lobu;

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

    goto/16 :goto_0

    :cond_0
    sget-object p0, Llbu;->a:Llbu;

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

    goto :goto_0

    :cond_1
    sget-object p0, Lpbu;->a:Lpbu;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ltot;->e:Lan20;

    invoke-static {}, Libm;->g()Ltot;

    move-result-object p0

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p0

    const-string v0, "mediabilling_host"

    invoke-virtual {p0, v0}, Ls5f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lnbu;->a:Lnbu;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ltot;->e:Lan20;

    invoke-static {}, Libm;->g()Ltot;

    move-result-object p0

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p0

    const-string v0, "dwh_events_host"

    invoke-virtual {p0, v0}, Ls5f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Lmbu;->a:Lmbu;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ltot;->e:Lan20;

    invoke-static {}, Libm;->g()Ltot;

    move-result-object p0

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p0

    const-string v0, "bdui_gateway_host"

    invoke-virtual {p0, v0}, Ls5f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    sget-object p0, Lkbu;->a:Lkbu;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ltot;->e:Lan20;

    invoke-static {}, Libm;->g()Ltot;

    move-result-object p0

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p0

    const-string v0, "acquisition_api_host"

    invoke-virtual {p0, v0}, Ls5f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_5

    sget-object p1, Lxxx;->b:Lrxx;

    return-object p0

    :cond_5
    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/util/NoSuchElementException;

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x44

    move v0, v0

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

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
