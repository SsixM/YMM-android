.class public final Lcf00;
.super Ljava/lang/Object;

# interfaces
.implements Lfvf;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf00;->a:Ljava/util/List;

    iput-object p2, p0, Lcf00;->b:Ljava/util/List;

    new-instance v0, Lbf00;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbf00;-><init>(Lcf00;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcf00;->c:Lan20;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_0

    new-instance p1, Lbf00;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lbf00;-><init>(Lcf00;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcf00;->d:Lan20;

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const-string p2, " and shuffleMapping.size("

    const-string v0, ") doesn\'t match"

    const/4 v2, 0x6

    move v2, v2

    const-string v2, "Error. elements.size("

    invoke-static {v2, p0, p1, p2, v0}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    throw v1

    :cond_1
    const-string p0, "Error. elements list is empty"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Lfvf;
    .locals 3

    iget-object v0, p0, Lcf00;->a:Ljava/util/List;

    instance-of v1, v0, Lw2y;

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lcf00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    add-int/lit8 v2, v2, 0x78

    ushr-int/lit8 v2, v2, 0x19

    new-instance v2, Lw2y;

    invoke-direct {v2, v0}, Lw2y;-><init>(Ljava/util/List;)V

    iget-object p0, p0, Lcf00;->b:Ljava/util/List;

    invoke-direct {v1, v2, p0}, Lcf00;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcf00;->a:Ljava/util/List;

    instance-of p0, p0, Lw2y;

    return p0
.end method

.method public final c(I)I
    .locals 0

    iget-object p0, p0, Lcf00;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 0

    iget-object p0, p0, Lcf00;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    aget p0, p0, p1

    return p0
.end method

.method public final e(I)Lqwr;
    .locals 1

    iget-object v0, p0, Lcf00;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcf00;->c(I)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwr;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcf00;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final g()Lfvf;
    .locals 2

    iget-object v0, p0, Lcf00;->a:Ljava/util/List;

    instance-of v1, v0, Lw2y;

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    new-instance v1, Lcf00;

    check-cast v0, Lw2y;

    iget-object v0, v0, Lw2y;->a:Ljava/util/List;

    iget-object p0, p0, Lcf00;->b:Ljava/util/List;

    invoke-direct {v1, v0, p0}, Lcf00;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final getElements()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcf00;->a:Ljava/util/List;

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcf00;->b:Ljava/util/List;

    return-object p0
.end method
