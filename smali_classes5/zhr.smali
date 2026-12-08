.class public final Lzhr;
.super Ljava/lang/Object;

# interfaces
.implements Lziy;


# instance fields
.field public final a:Lz6l;


# direct methods
.method public constructor <init>(Lz6l;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhr;->a:Lz6l;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhr;->a:Lz6l;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lqhv;Ljava/util/Map;)Z
    .locals 7

    instance-of v0, p0, Lchv;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lchv;

    iget-object p0, p0, Lchv;->a:Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqhv;

    invoke-static {v0, p1}, Lzhr;->a(Lqhv;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_2
    instance-of v0, p0, Ldhv;

    if-eqz v0, :cond_5

    check-cast p0, Ldhv;

    iget-object p0, p0, Ldhv;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :cond_4
    if-ge v3, v0, :cond_1a

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lqhv;

    invoke-static {v4, p1}, Lzhr;->a(Lqhv;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_2

    :cond_5
    instance-of v0, p0, Lkhv;

    if-eqz v0, :cond_6

    check-cast p0, Lkhv;

    iget-object p0, p0, Lkhv;->a:Lqhv;

    invoke-static {p0, p1}, Lzhr;->a(Lqhv;Ljava/util/Map;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_2

    :cond_6
    instance-of v0, p0, Lehv;

    if-eqz v0, :cond_7

    check-cast p0, Lehv;

    iget-boolean p0, p0, Lehv;->a:Z

    return p0

    :cond_7
    instance-of v0, p0, Lghv;

    if-eqz v0, :cond_12

    check-cast p0, Lghv;

    iget-object v0, p0, Lghv;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lzhr;->c(Ljava/lang/String;Ljava/util/Map;)Lyhr;

    move-result-object p1

    instance-of v0, p1, Lwhr;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lghv;->c:Lphv;

    check-cast p1, Lwhr;

    iget-object p1, p1, Lwhr;->a:Lphv;

    iget-object p0, p0, Lghv;->b:Lfhv;

    instance-of v3, v0, Lmhv;

    if-eqz v3, :cond_8

    instance-of v3, p1, Lmhv;

    if-eqz v3, :cond_8

    check-cast v0, Lmhv;

    iget-object v0, v0, Lmhv;->a:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    check-cast p1, Lmhv;

    iget-object p1, p1, Lmhv;->a:Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    goto :goto_0

    :cond_8
    instance-of v3, v0, Lnhv;

    if-eqz v3, :cond_9

    instance-of v3, p1, Lnhv;

    if-eqz v3, :cond_9

    check-cast v0, Lnhv;

    iget-object v0, v0, Lnhv;->a:Ljava/lang/String;

    check-cast p1, Lnhv;

    iget-object p1, p1, Lnhv;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_9
    instance-of v3, v0, Llhv;

    if-eqz v3, :cond_a

    instance-of v3, p1, Llhv;

    if-eqz v3, :cond_a

    check-cast v0, Llhv;

    iget-boolean v0, v0, Llhv;->a:Z

    check-cast p1, Llhv;

    iget-boolean p1, p1, Llhv;->a:Z

    invoke-static {v0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p1

    goto :goto_0

    :cond_a
    instance-of v3, v0, Lohv;

    if-eqz v3, :cond_1a

    instance-of v3, p1, Lohv;

    if-eqz v3, :cond_1a

    check-cast v0, Lohv;

    iget-object v0, v0, Lohv;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lohv;

    iget-object p1, p1, Lohv;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_f

    if-eq p0, v1, :cond_e

    const v0, 0x12befa69

    mul-int/lit8 v0, v0, 0x41

    const/4 v0, 0x2

    if-eq p0, v0, :cond_d

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    const/4 v0, 0x4

    if-ne p0, v0, :cond_b

    if-gtz p1, :cond_1a

    goto/16 :goto_2

    :cond_b
    invoke-static {}, Lsej;->d()V

    return v2

    :cond_c
    if-gez p1, :cond_1a

    goto/16 :goto_2

    :cond_d
    if-ltz p1, :cond_1a

    goto/16 :goto_2

    :cond_e
    if-lez p1, :cond_1a

    goto/16 :goto_2

    :cond_f
    if-nez p1, :cond_1a

    goto/16 :goto_2

    :cond_10
    instance-of p0, p1, Lxhr;

    if-eqz p0, :cond_11

    goto/16 :goto_1

    :cond_11
    invoke-static {}, Lsej;->d()V

    return v2

    :cond_12
    instance-of v0, p0, Lhhv;

    if-eqz v0, :cond_15

    check-cast p0, Lhhv;

    iget-object v0, p0, Lhhv;->b:Lphv;

    iget-object p0, p0, Lhhv;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lzhr;->c(Ljava/lang/String;Ljava/util/Map;)Lyhr;

    move-result-object p0

    instance-of p1, p0, Lwhr;

    if-eqz p1, :cond_13

    check-cast p0, Lwhr;

    iget-object p0, p0, Lwhr;->a:Lphv;

    invoke-static {p0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_13
    instance-of p1, p0, Lxhr;

    if-eqz p1, :cond_14

    check-cast p0, Lxhr;

    iget-object p0, p0, Lxhr;->a:Ljava/util/HashSet;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_14
    invoke-static {}, Lsej;->d()V

    return v2

    :cond_15
    instance-of v0, p0, Lihv;

    if-eqz v0, :cond_18

    check-cast p0, Lihv;

    iget-object v0, p0, Lihv;->b:Ljava/util/HashSet;

    iget-object p0, p0, Lihv;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lzhr;->c(Ljava/lang/String;Ljava/util/Map;)Lyhr;

    move-result-object p0

    instance-of p1, p0, Lwhr;

    if-eqz p1, :cond_16

    check-cast p0, Lwhr;

    iget-object p0, p0, Lwhr;->a:Lphv;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_16
    instance-of p1, p0, Lxhr;

    if-eqz p1, :cond_17

    check-cast p0, Lxhr;

    iget-object p0, p0, Lxhr;->a:Ljava/util/HashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_17
    invoke-static {}, Lsej;->d()V

    return v2

    :cond_18
    instance-of v0, p0, Ljhv;

    if-eqz v0, :cond_1d

    check-cast p0, Ljhv;

    iget-object p0, p0, Ljhv;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lzhr;->c(Ljava/lang/String;Ljava/util/Map;)Lyhr;

    move-result-object p0

    instance-of p1, p0, Lwhr;

    if-eqz p1, :cond_19

    check-cast p0, Lwhr;

    iget-object p0, p0, Lwhr;->a:Lphv;

    if-eqz p0, :cond_1a

    goto :goto_2

    :cond_19
    instance-of p1, p0, Lxhr;

    if-eqz p1, :cond_1c

    check-cast p0, Lxhr;

    iget-object p0, p0, Lxhr;->a:Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1b

    :cond_1a
    :goto_1
    return v2

    :cond_1b
    :goto_2
    return v1

    :cond_1c
    invoke-static {}, Lsej;->d()V

    return v2

    :cond_1d
    invoke-static {}, Lsej;->d()V

    return v2
.end method

.method public static c(Ljava/lang/String;Ljava/util/Map;)Lyhr;
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_0

    new-instance p1, Lwhr;

    new-instance v0, Lmhv;

    check-cast p0, Ljava/lang/Number;

    invoke-direct {v0, p0}, Lmhv;-><init>(Ljava/lang/Number;)V

    invoke-direct {p1, v0}, Lwhr;-><init>(Lphv;)V

    return-object p1

    :cond_0
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    new-instance p1, Lwhr;

    new-instance v0, Llhv;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, p0}, Llhv;-><init>(Z)V

    invoke-direct {p1, v0}, Lwhr;-><init>(Lphv;)V

    return-object p1

    :cond_1
    instance-of p1, p0, Ljava/lang/Character;

    if-eqz p1, :cond_2

    new-instance p1, Lwhr;

    new-instance v0, Lnhv;

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lnhv;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lwhr;-><init>(Lphv;)V

    return-object p1

    :cond_2
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_3

    new-instance p1, Lwhr;

    new-instance v0, Lnhv;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lnhv;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lwhr;-><init>(Lphv;)V

    return-object p1

    :cond_3
    instance-of p1, p0, Ljava/lang/Iterable;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_5

    new-instance v2, Lmhv;

    check-cast v1, Ljava/lang/Number;

    invoke-direct {v2, v1}, Lmhv;-><init>(Ljava/lang/Number;)V

    goto :goto_1

    :cond_5
    instance-of v2, v1, Ljava/lang/Character;

    if-eqz v2, :cond_6

    new-instance v2, Lnhv;

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lnhv;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_7

    new-instance v2, Lnhv;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Lnhv;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    new-instance v2, Llhv;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v2, v1}, Llhv;-><init>(Z)V

    goto :goto_1

    :cond_8
    if-nez v1, :cond_9

    move-object v2, v0

    goto :goto_1

    :cond_9
    new-instance v2, Lohv;

    invoke-direct {v2, v1}, Lohv;-><init>(Ljava/lang/Object;)V

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    new-instance p0, Lxhr;

    invoke-direct {p0, p1}, Lxhr;-><init>(Ljava/util/HashSet;)V

    return-object p0

    :cond_b
    if-eqz p0, :cond_c

    const/4 v0, 0x7

    const/4 v0, 0x4

    new-instance v0, Lohv;

    invoke-direct {v0, p0}, Lohv;-><init>(Ljava/lang/Object;)V

    :cond_c
    new-instance p0, Lwhr;

    invoke-direct {p0, v0}, Lwhr;-><init>(Lphv;)V

    return-object p0
.end method


# virtual methods
.method public b(Lsiy;)V
    .locals 8

    instance-of v0, p1, Lqiy;

    if-eqz v0, :cond_0

    new-instance v0, Lqsw;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x0

    const-class v3, Lqiy;

    const-string v4, "toString"

    const-string v5, "toString()Ljava/lang/String;"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, p1

    check-cast v1, Lqiy;

    iget-object v1, v1, Lqiy;->d:Ljava/lang/Throwable;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lriy;

    if-eqz v0, :cond_2

    new-instance v0, Lqsw;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x0

    const-class v3, Lriy;

    const-string v4, "toString"

    const/high16 v5, 0x73220000

    not-int v5, v5

    mul-int/lit8 v5, v5, 0x25

    const/4 v5, 0x0

    const-string v5, "toString()Ljava/lang/String;"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lfjj;

    iget-object v1, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lc6l;->f:Lc6l;

    iget-object v3, p0, Lzhr;->a:Lz6l;

    invoke-interface {v3, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "ScaffoldParserIssueHandlerImpl"

    invoke-interface {v3, v2, v4, v0, v1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public d(Ljava/util/List;Lzlr;)Lzfr;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzfr;

    invoke-interface {v3}, Lzfr;->e()Lqhv;

    move-result-object v3

    iget-object v4, p2, Lzlr;->a:Ljava/util/Map;

    invoke-static {v3, v4}, Lzhr;->a(Lqhv;Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    check-cast v3, Lzfr;

    invoke-interface {v3}, Lzfr;->c()I

    move-result v3

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzfr;

    invoke-interface {v5}, Lzfr;->c()I

    move-result v5

    if-ge v3, v5, :cond_5

    move-object v1, v4

    move v3, v5

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    :goto_1
    check-cast v1, Lzfr;

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object p0, p0, Lzhr;->a:Lz6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_6

    move v3, v4

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzfr;

    invoke-interface {v3}, Lzfr;->a()Llmr;

    move-result-object v5

    iget-object v5, v5, Llmr;->a:Ljava/lang/String;

    invoke-interface {v3}, Lzfr;->e()Lqhv;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "selectPlaque(context="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ",plaques="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "): "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lzfr;->a()Llmr;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object v2, p2, Llmr;->a:Ljava/lang/String;

    :cond_8
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x782ff54b

    rsub-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x19

    const/16 p2, 0x32b6

    const-string p2, "PlaqueConditionInteractorImpl"

    invoke-interface {p0, v0, p2, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v1
.end method
