.class public final Lrvp;
.super Lcl3;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcl3;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final c()Lds80;
    .locals 3

    const/16 v0, 0x6dff

    shr-int/lit8 v0, v0, 0x35

    move v0, v0

    new-instance v0, Lsvp;

    iget-object v1, p0, Lcl3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, p0, Lcl3;->b:Ljava/lang/Object;

    check-cast v2, Lhs80;

    iget-object p0, p0, Lcl3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-direct {v0, v1, v2, p0}, Lds80;-><init>(Ljava/util/UUID;Lhs80;Ljava/util/Set;)V

    return-object v0
.end method

.method public final g()Lcl3;
    .locals 0

    return-object p0
.end method
