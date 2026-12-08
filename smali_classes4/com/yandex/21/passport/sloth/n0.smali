.class public final Lcom/yandex/21/passport/sloth/n0;
.super Lj6;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/p;ZLjava/lang/String;Ljava/lang/Long;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/sloth/r0;->B:Lcom/yandex/21/passport/sloth/r0;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/p;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    shr-int/lit8 v2, v2, 0x3d

    not-int v2, v2

    new-instance v2, Lkotlin/Pair;

    const-string v3, "url"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "uid"

    invoke-direct {v3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    new-instance v4, Lkotlin/Pair;

    const-string p4, "success"

    invoke-direct {v4, p4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v5, Lkotlin/Pair;

    const-string p3, "browser_package_name"

    invoke-direct {v5, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p2, p1, Lcom/yandex/21/passport/sloth/p;->b:Z

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    new-instance v6, Lkotlin/Pair;

    const-string p3, "is_auth_url_required"

    invoke-direct {v6, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/yandex/21/passport/sloth/p;->c:Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lkotlin/Pair;

    const-string p2, "is_web_view_closed"

    invoke-direct {v7, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/sloth/u0;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yandex/21/passport/sloth/r0;->z:Lcom/yandex/21/passport/sloth/r0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/u0;->a:Ljava/lang/String;

    const/16 v1, 0x58b9

    shr-int/lit8 v1, v1, 0x11

    and-int/lit8 v1, v1, 0x2d

    shl-int/lit8 v1, v1, 0x25

    new-instance v1, Lkotlin/Pair;

    const-string v2, "state"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v2, "throwable_message"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    sparse-switch p2, :sswitch_data_0

    const/high16 p2, 0x3a540000

    nop

    add-int/lit8 p2, p2, 0x49

    sget-object p2, Lcom/yandex/21/passport/sloth/r0;->A:Lcom/yandex/21/passport/sloth/r0;

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "blocked_url"

    invoke-static {v0, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/sloth/r0;->u:Lcom/yandex/21/passport/sloth/r0;

    const-string v0, "ui_wish"

    invoke-static {v0, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_1
    sget-object p2, Lcom/yandex/21/passport/sloth/r0;->g:Lcom/yandex/21/passport/sloth/r0;

    const-string v0, "reason"

    invoke-static {v0, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_2
    sget-object p2, Lcom/yandex/21/passport/sloth/r0;->f:Lcom/yandex/21/passport/sloth/r0;

    const-string v0, "error"

    invoke-static {v0, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x7 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 3

    const/16 v0, 0x1667

    mul-int/lit8 v0, v0, 0x4a

    sget-object v0, Lcom/yandex/21/passport/sloth/r0;->f:Lcom/yandex/21/passport/sloth/r0;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ui_error"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Lu5m;->p([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1, p2}, Lu5m;->k(Ljava/util/AbstractMap;[Lkotlin/Pair;)V

    move-object p1, v1

    :goto_0
    invoke-direct {p0, v0, p1}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
