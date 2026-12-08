.class public final Lldo;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lgk7;)Ljkk;
    .locals 4

    sget-object v0, Lwg30;->a:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f0603c6

    goto :goto_0

    :cond_0
    const v1, 0x7f0603c7

    :goto_0
    invoke-static {v1, p0}, Liv80;->M(ILak7;)J

    move-result-wide v1

    const/16 v3, 0x5e8b

    add-int/lit8 v3, v3, 0x77

    new-instance v3, Lqr6;

    invoke-direct {v3, v1, v2}, Lqr6;-><init>(J)V

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0603c4

    goto :goto_1

    :cond_1
    const v0, 0x7f0603c5

    :goto_1
    invoke-static {v0, p0}, Liv80;->M(ILak7;)J

    move-result-wide v0

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    filled-new-array {v3, p0}, [Lqr6;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0}, Lhp30;->D(Ljava/util/List;FFI)Ljkk;

    move-result-object p0

    return-object p0
.end method
