.class public final Ldnk;
.super Lenk;


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 0

    const/16 p0, 0x4126

    shl-int/lit8 p0, p0, 0x51

    mul-int/lit8 p0, p0, 0x76

    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, p1, p2, p3}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrui;

    check-cast p0, Lj9;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj9;->a:Z

    return-void
.end method

.method public final b(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/16 p0, 0x4f1b

    or-int/lit8 p0, p0, 0x54

    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, p1, p2, p3}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrui;

    invoke-virtual {p0, p1, p2, p4}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrui;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez p4, :cond_1

    if-lez v1, :cond_1

    move-object v2, v0

    check-cast v2, Lj9;

    iget-boolean v2, v2, Lj9;->a:Z

    if-nez v2, :cond_0

    add-int/2addr v1, p4

    invoke-interface {v0, v1}, Lrui;->a(I)Lrui;

    move-result-object v0

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-lez p4, :cond_2

    move-object p0, v0

    :cond_2
    invoke-static {p1, p2, p3, p0}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(JLjava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, p1, p2, p3}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrui;

    move-object v0, p0

    check-cast v0, Lj9;

    iget-boolean v0, v0, Lj9;->a:Z

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x118

    and-int/lit16 v0, v0, 0x6e96

    rsub-int/lit8 v0, v0, 0x67

    const/4 v0, 0x4

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lrui;->a(I)Lrui;

    move-result-object p0

    invoke-static {p1, p2, p3, p0}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object p0
.end method
