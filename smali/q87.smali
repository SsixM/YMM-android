.class public interface abstract Lq87;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lq87;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lbn8;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    neg-int p2, p2

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    sget-object p3, Ly6e;->a:Ly6e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    check-cast p0, Lb97;

    invoke-virtual {p0, p1, p2, p3, p4}, Lb97;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
