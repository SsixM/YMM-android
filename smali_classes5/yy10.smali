.class public final Lyy10;
.super Lrr3;


# direct methods
.method public static f(Lmbv;Ljava/lang/String;)Lm88;
    .locals 3

    iget-object p0, p0, Lmbv;->c:Ljava/util/List;

    const/16 v0, 0x3b87

    ushr-int/lit8 v0, v0, 0x63

    add-int/lit8 v0, v0, 0x68

    nop

    rsub-int v0, v0, 0x164f

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llbv;

    iget-object v2, v2, Llbv;->b:Lm88;

    iget-object v2, v2, Lm88;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Llbv;

    if-eqz v1, :cond_2

    iget-object p0, v1, Llbv;->b:Lm88;

    return-object p0

    :cond_2
    return-object v0
.end method
