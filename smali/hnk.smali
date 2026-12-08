.class public final Lhnk;
.super Ljava/lang/Object;


# direct methods
.method public static a(JLjava/lang/Object;)Lsui;
    .locals 2

    const v0, 0x78fd1764

    add-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x68

    sget-object v0, Lg250;->c:Ld250;

    invoke-virtual {v0, p0, p1, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-interface {v0, v1}, Lsui;->a(I)Lsui;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method
