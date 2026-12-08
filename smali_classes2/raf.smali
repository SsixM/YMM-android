.class public Lraf;
.super Ljava/lang/Object;

# interfaces
.implements Lda80;


# virtual methods
.method public a(Landroid/content/Context;Lah1;Lsa80;)V
    .locals 0

    new-instance p0, Lic80;

    const/high16 p1, 0x1e860000

    and-int/lit8 p1, p1, 0x29

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-direct {p0, p1}, Lic80;-><init>(Ljava/util/List;)V

    invoke-interface {p3, p0}, Lhg8;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lsa80;)V
    .locals 0

    return-void
.end method
