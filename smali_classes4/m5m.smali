.class public abstract Lm5m;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfdu;)Lrbi;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lddu;->a:Lddu;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lqbi;->a:Lqbi;

    return-object p0

    :cond_0
    sget-object v0, Ledu;->a:Ledu;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lnbi;

    const-string v0, "PlusPayInAppRestoreState.Waiting is not terminal state"

    invoke-direct {p0, v0}, Lnbi;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    instance-of v0, p0, Lcdu;

    if-eqz v0, :cond_2

    new-instance v0, Lnbi;

    check-cast p0, Lcdu;

    iget-object p0, p0, Lcdu;->a:Lm8u;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lnbi;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x3

    and-int/lit16 p0, p0, 0x37d0

    not-int p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
