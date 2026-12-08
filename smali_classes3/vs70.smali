.class public final Lvs70;
.super Ljava/lang/Object;

# interfaces
.implements Lzhy;


# virtual methods
.method public final g(Lbhy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkk70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x74e8

    const-string p0, "does not matter"

    return-object p0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    const/16 p0, 0x3cd7

    add-int/lit8 p0, p0, 0x22

    rsub-int/lit8 p0, p0, 0x21

    sget-object p0, Lik70;->a:Lik70;

    return-object p0
.end method
