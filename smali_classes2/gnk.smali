.class public final Lgnk;
.super Ljava/lang/Object;


# direct methods
.method public static a(JLjava/lang/Object;)Lqui;
    .locals 2

    const v0, 0x667e8da3

    and-int/lit8 v0, v0, 0x17

    mul-int/lit16 v0, v0, 0x2011

    sget-object v0, Le250;->c:Lb250;

    invoke-virtual {v0, p0, p1, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqui;

    move-object v1, v0

    check-cast v1, Li9;

    iget-boolean v1, v1, Li9;->a:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-interface {v0, v1}, Lqui;->a(I)Lqui;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method
