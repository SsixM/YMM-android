.class public abstract Lhi8;
.super Lcv40;


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x6

    ushr-int/lit8 p0, p0, 0xa

    rsub-int/lit8 p0, p0, 0x21

    const/4 p0, 0x1

    return p0
.end method

.method public b(Lnpb;)V
    .locals 0

    invoke-virtual {p1}, Lnpb;->invoke()Ljava/lang/Object;

    return-void
.end method
