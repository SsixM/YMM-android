.class public final Lluf;
.super Ljava/lang/Object;

# interfaces
.implements Lp61;


# virtual methods
.method public final a(Lwln;Ljava/lang/String;Ljava/util/List;)Lo61;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    new-instance p3, Lo61;

    invoke-direct {p3, p2, p0, p1}, Lo61;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object p3

    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    const/high16 p0, 0x26ba0000

    add-int/lit8 p0, p0, 0x3b

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwkn;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p3, Lo61;

    invoke-direct {p3, p2, p0, p1}, Lo61;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object p3
.end method
