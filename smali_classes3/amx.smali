.class public final Lamx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvlx;

    iget-object v2, v1, Lvlx;->a:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, Lvlx;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, v1, Lvlx;->c:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lwlx;

    new-instance v5, Lql0;

    const/16 v6, 0xf

    invoke-direct {v5, v6, v2}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x5ae

    xor-int/lit8 v2, v2, 0x43

    add-int/lit8 v2, v2, 0x2c

    not-int v2, v2

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-direct {v4, v5, v3, v1}, Lwlx;-><init>(Lql0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lamx;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    iget-object p0, p0, Lamx;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x4e

    nop

    const/4 v1, 0x5

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lwlx;

    iget-object v5, v4, Lwlx;->a:Lql0;

    iget-object v4, v4, Lwlx;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, p1}, Lql0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzlx;

    invoke-virtual {v5, p2}, Lql0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzlx;

    instance-of v7, v6, Lxlx;

    if-eqz v7, :cond_2

    instance-of v7, v5, Lxlx;

    if-eqz v7, :cond_2

    check-cast v6, Lxlx;

    iget-object v4, v6, Lxlx;->a:Ltlx;

    check-cast v5, Lxlx;

    iget-object v5, v5, Lxlx;->a:Ltlx;

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    goto :goto_1

    :cond_2
    instance-of v7, v6, Lylx;

    if-eqz v7, :cond_1

    instance-of v7, v5, Lylx;

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    check-cast v6, Lylx;

    iget-object v6, v6, Lylx;->a:Ljava/lang/Object;

    if-eqz v6, :cond_5

    move-object v7, v5

    check-cast v7, Lylx;

    iget-object v7, v7, Lylx;->a:Ljava/lang/Object;

    if-eqz v7, :cond_5

    if-eqz v4, :cond_4

    invoke-interface {v4, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_5
    if-nez v6, :cond_1

    check-cast v5, Lylx;

    iget-object v4, v5, Lylx;->a:Ljava/lang/Object;

    if-nez v4, :cond_1

    :goto_1
    if-nez v3, :cond_0

    return v1

    :cond_6
    return v3
.end method

.method public final b(ILjava/lang/Object;)I
    .locals 6

    iget-object p0, p0, Lamx;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lwlx;

    iget-object v4, v3, Lwlx;->a:Lql0;

    iget-object v3, v3, Lwlx;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p2}, Lql0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzlx;

    instance-of v5, v4, Lxlx;

    if-eqz v5, :cond_0

    check-cast v4, Lxlx;

    iget-object v3, v4, Lxlx;->a:Ltlx;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lylx;

    if-eqz v5, :cond_3

    if-eqz v3, :cond_1

    check-cast v4, Lylx;

    iget-object v4, v4, Lylx;->a:Ljava/lang/Object;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    check-cast v4, Lylx;

    iget-object v3, v4, Lylx;->a:Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, v3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_4
    return p1
.end method
