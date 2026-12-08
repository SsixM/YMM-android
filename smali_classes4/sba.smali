.class public interface abstract Lsba;
.super Ljava/lang/Object;


# direct methods
.method public static b(Ljava/util/List;)Ljava/util/Set;
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0xc

    shr-int/lit8 v0, v0, 0x1a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li430;

    instance-of v2, v1, Lh430;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lh430;

    iget-object v1, v1, Lh430;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract p(Ljava/lang/Object;)Lkotlin/Pair;
.end method
