.class public final Loi0;
.super Lcm3;

# interfaces
.implements Lni0;


# virtual methods
.method public final j(Ljava/util/Set;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x40

    new-instance v0, Log20;

    invoke-direct {v0, p1}, Log20;-><init>(Ljava/util/Set;)V

    invoke-virtual {p0, v0}, Lcm3;->u(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Ljava/util/Set;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1849

    and-int/lit8 v0, v0, 0x42

    or-int/lit16 v0, v0, 0x7ff0

    new-instance v0, Lng20;

    invoke-direct {v0, p1}, Lng20;-><init>(Ljava/util/Set;)V

    invoke-virtual {p0, v0}, Lcm3;->u(Ljava/lang/Object;)V

    return-void
.end method
