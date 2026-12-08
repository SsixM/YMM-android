.class public final Ldij;
.super Lbij;


# instance fields
.field public final j:Lvfj;

.field public final k:Ljava/util/List;

.field public final l:I

.field public m:I


# direct methods
.method public constructor <init>(Lvfj;Lodj;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/high16 v1, 0x1a40000

    move v1, v1

    and-int/lit8 v1, v1, 0x4

    move v1, v1

    const/16 v1, 0xc

    invoke-direct {p0, p2, p1, v0, v1}, Lbij;-><init>(Lodj;Lvfj;Ljava/lang/String;I)V

    iput-object p1, p0, Ldij;->j:Lvfj;

    iget-object p1, p1, Lvfj;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldij;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Ldij;->l:I

    const/4 p1, -0x1

    iput p1, p0, Ldij;->m:I

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)Luej;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ldij;->m:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p1}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ldij;->j:Lvfj;

    invoke-static {p1, p0}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    return-object p0
.end method

.method public final U(Lfcz;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Ldij;->k:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final W()Luej;
    .locals 0

    iget-object p0, p0, Ldij;->j:Lvfj;

    return-object p0
.end method

.method public final b(Lfcz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b0()Lvfj;
    .locals 0

    iget-object p0, p0, Ldij;->j:Lvfj;

    return-object p0
.end method

.method public final w(Lfcz;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldij;->m:I

    iget v0, p0, Ldij;->l:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldij;->m:I

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
