.class public final Lcy4;
.super Ljava/lang/Object;

# interfaces
.implements Lyx4;


# instance fields
.field public a:Ljava/util/List;


# virtual methods
.method public final a(Ljey;)Z
    .locals 1

    iget-object p0, p0, Lcy4;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy4;

    invoke-static {v0, p1}, Li5;->j(Lhy4;Ljey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x69ec22b2

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x64530000

    or-int/lit8 v1, v1, 0x44

    const-string v1, "not("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcy4;->a:Ljava/util/List;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lmzp;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
