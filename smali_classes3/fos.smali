.class public interface abstract Lfos;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfns;)Z
    .locals 8

    invoke-virtual {p0}, Lfns;->z()I

    move-result v0

    const-string v1, ")"

    const-string v2, "YnisonRequestValidator"

    const/4 v3, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lfns;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0}, Lfns;->r()I

    move-result v4

    if-ltz v4, :cond_0

    if-ge v4, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lfns;->r()I

    move-result v0

    invoke-virtual {p0}, Lfns;->z()I

    move-result p0

    const-string v4, "PlayerQueue.isValid() currentPlayableIndex("

    const-string v5, ") out of 0..<playableListCount("

    invoke-static {v4, v0, p0, v5, v1}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0, v2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lfns;->F()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lfns;->C()Lcns;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lfns;->A()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_3

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrwr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    :goto_4
    invoke-static {p0}, Lkns;->z(Lfns;)Lqe00;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lqe00;->i()I

    move-result v0

    invoke-virtual {p0}, Lfns;->z()I

    move-result v5

    if-eq v0, v5, :cond_6

    invoke-static {p0}, Lkns;->z(Lfns;)Lqe00;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lqe00;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {p0}, Lfns;->z()I

    move-result p0

    const/high16 v0, 0x22c80000

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "PlayerQueue.isValid() shuffle size("

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") not equals playableListCount("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lkns;->z(Lfns;)Lqe00;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lqe00;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {p0}, Lfns;->A()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_7

    if-ge v6, v7, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eq v1, p0, :cond_9

    const-string p0, "PlayerQueue.isValid() shuffle contains non-unique indexes or index out playableList "

    goto/16 :goto_0

    :cond_9
    const/4 p0, 0x1

    return p0

    :cond_a
    return v3
.end method


# virtual methods
.method public abstract b(Lfns;)Z
.end method
