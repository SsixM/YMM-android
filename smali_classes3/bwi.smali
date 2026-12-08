.class public final Lbwi;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcwi$a$a;
    .locals 3

    const/16 v0, 0x1255

    const v0, 0x1bc86999

    sget-object v0, Lcwi$a$a;->g:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcwi$a$a;

    iget-object v2, v2, Lcwi$a$a;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcwi$a$a;

    return-object v1
.end method
