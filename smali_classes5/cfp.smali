.class public final Lcfp;
.super Ljava/lang/Object;

# interfaces
.implements Lxsh;


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 0

    const/16 p0, 0x33f6

    ushr-int/lit8 p0, p0, 0x5c

    rsub-int/lit8 p0, p0, 0x35

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
