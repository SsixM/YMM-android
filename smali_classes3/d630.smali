.class public final Ld630;
.super Lxqn;

# interfaces
.implements Lh9z;


# instance fields
.field public o:Ljava/util/Map;


# virtual methods
.method public final Z(Ls9z;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld630;->o:Ljava/util/Map;

    sget-object v0, Lg630;->a:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3f1b

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x39

    sget-object v0, Lpi90;->m:Lr9z;

    sget-object v1, Lg630;->a:[Lqjj;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {p1, v0, p0}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    return-void
.end method
