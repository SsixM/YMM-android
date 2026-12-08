.class public final Lo58;
.super Ljava/lang/Object;

# interfaces
.implements Lp58;
.implements Lfz00;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x707af514

    move v0, v0

    xor-int/lit8 v0, v0, 0x62

    nop

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lo58;->a:Llp10;

    return-void
.end method

.method public constructor <init>(Lz58;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lo58;->a:Llp10;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(ILiw00;Lute;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lo58;->a:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    if-ltz p1, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge p1, v4, :cond_2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfk8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v3, Lfk8;->b:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lex00;

    invoke-direct {v4, p2, p3}, Lex00;-><init>(Liw00;Lute;)V

    const/16 v5, 0x381a

    shl-int/lit8 v5, v5, 0x2b

    const/4 v5, 0x1

    invoke-static {v3, v5, v4}, Lfk8;->a(Lfk8;ZLex00;)Lfk8;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public c()Llp10;
    .locals 0

    iget-object p0, p0, Lo58;->a:Llp10;

    return-object p0
.end method

.method public d(ILt28;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public e(I)V
    .locals 6

    :cond_0
    iget-object v0, p0, Lo58;->a:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    if-ltz p1, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge p1, v4, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfk8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    nop

    const/high16 v5, 0x433d0000    # 189.0f

    xor-int/lit16 v5, v5, 0x2d15

    rsub-int v5, v5, 0x4282

    rsub-int/lit8 v5, v5, 0x2a

    const/16 v5, 0x31f1

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lfk8;->a(Lfk8;ZLex00;)Lfk8;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public f(ZILjava/lang/String;Lt28;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x713e

    neg-int v1, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lfk8;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgw00;

    iget-object v4, v4, Lgw00;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lfk8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lo58;->a:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lo58;->a:Llp10;

    return-object p0
.end method
