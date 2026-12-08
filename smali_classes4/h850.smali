.class public final Lh850;
.super Ljava/lang/Object;

# interfaces
.implements Ltba;


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvj50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lvj50;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
