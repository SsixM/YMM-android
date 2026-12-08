.class final Link;
.super Ljava/lang/Object;

# interfaces
.implements Lfnk;


# virtual methods
.method public final a(JLjava/lang/Object;)Ljava/util/List;
    .locals 1

    const/16 p0, 0x31f0

    rsub-int/lit8 p0, p0, 0x6a

    rsub-int/lit8 p0, p0, 0x69

    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, p1, p2, p3}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltui$a;

    check-cast p0, Ll9;

    invoke-virtual {p0}, Ll9;->l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    check-cast p0, Lc6w;

    invoke-virtual {p0, v0}, Lc6w;->k(I)Ltui$a;

    move-result-object p0

    invoke-static {p1, p2, p3, p0}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object p0
.end method
