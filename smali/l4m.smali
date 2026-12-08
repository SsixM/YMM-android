.class public final Ll4m;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Lg4m;
    .locals 1

    check-cast p0, Lg4m;

    check-cast p1, Lg4m;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lg4m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lg4m;->i()Lg4m;

    move-result-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lg4m;->f(Lg4m;)V

    :cond_1
    return-object p0
.end method
