.class public final Lki0;
.super Lcm3;

# interfaces
.implements Lji0;


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcm3;->u(Ljava/lang/Object;)V

    return-void
.end method
