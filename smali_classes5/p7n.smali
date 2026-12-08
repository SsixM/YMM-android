.class public final Lp7n;
.super Ljava/lang/Object;

# interfaces
.implements Lm7n;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lggr;

.field public final c:Lpi8;

.field public final d:Lm480;

.field public final e:Ljava/util/List;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Ljava/util/List;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7n;->a:Ljava/lang/String;

    iput-object p2, p0, Lp7n;->b:Lggr;

    iput-object p3, p0, Lp7n;->c:Lpi8;

    iput-object p4, p0, Lp7n;->d:Lm480;

    iput-object p5, p0, Lp7n;->e:Ljava/util/List;

    iput p6, p0, Lp7n;->f:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lp7n;->e:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lm480;
    .locals 0

    iget-object p0, p0, Lp7n;->d:Lm480;

    return-object p0
.end method

.method public final c(Lv7n;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lp7n;

    if-eqz v0, :cond_3

    check-cast p1, Lp7n;

    iget-object v0, p1, Lp7n;->e:Ljava/util/List;

    iget-object v1, p1, Lp7n;->d:Lm480;

    iget-object v2, p0, Lp7n;->d:Lm480;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lp7n;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    move-object v3, v2

    check-cast v3, Luri;

    iget-boolean v3, v3, Luri;->c:Z

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lnri;

    invoke-virtual {v3}, Lnri;->nextInt()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv7n;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv7n;

    invoke-interface {v4, v3}, Lv7n;->c(Lv7n;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    iget p0, p0, Lp7n;->f:I

    iget p1, p1, Lp7n;->f:I

    if-ne p0, p1, :cond_3

    const/16 p0, 0x5572

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp7n;

    const/4 v2, 0x5

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp7n;

    iget-object v1, p0, Lp7n;->a:Ljava/lang/String;

    iget-object v3, p1, Lp7n;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lp7n;->b:Lggr;

    iget-object v3, p1, Lp7n;->b:Lggr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lp7n;->c:Lpi8;

    iget-object v3, p1, Lp7n;->c:Lpi8;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lp7n;->d:Lm480;

    iget-object v3, p1, Lp7n;->d:Lm480;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lp7n;->e:Ljava/util/List;

    iget-object v3, p1, Lp7n;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lp7n;->f:I

    iget p1, p1, Lp7n;->f:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getContentDescription()Lpi8;
    .locals 0

    iget-object p0, p0, Lp7n;->c:Lpi8;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp7n;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lp7n;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp7n;->b:Lggr;

    if-nez v2, :cond_0

    const/16 v2, 0x4eec

    and-int/lit16 v2, v2, 0x662

    xor-int/lit8 v2, v2, 0x78

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp7n;->c:Lpi8;

    invoke-virtual {v2}, Lpi8;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lp7n;->d:Lm480;

    invoke-virtual {v0}, Lm480;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp7n;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget p0, p0, Lp7n;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final s()Lggr;
    .locals 0

    iget-object p0, p0, Lp7n;->b:Lggr;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LineGroupMicroWidgetModel(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp7n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d08

    or-int/lit16 v1, v1, 0x5577

    rsub-int v1, v1, 0x489

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp7n;->b:Lggr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp7n;->c:Lpi8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetDisplaySettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp7n;->d:Lm480;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", microWidgetModels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp7n;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lp7n;->f:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
