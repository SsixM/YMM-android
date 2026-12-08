.class public interface abstract Lcom/yandex/21/passport/internal/filter/y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# virtual methods
.method public m0(Lcom/yandex/21/passport/internal/filter/y;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/yandex/21/passport/internal/filter/w;

    if-eqz v0, :cond_0

    instance-of v1, p1, Lcom/yandex/21/passport/internal/filter/w;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/yandex/21/passport/internal/filter/w;

    check-cast p1, Lcom/yandex/21/passport/internal/filter/w;

    iget p1, p1, Lcom/yandex/21/passport/internal/filter/w;->a:I

    iget p0, p0, Lcom/yandex/21/passport/internal/filter/w;->a:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p0

    return p0

    :cond_0
    instance-of v1, p0, Lcom/yandex/21/passport/internal/filter/x;

    if-eqz v1, :cond_1

    instance-of v2, p1, Lcom/yandex/21/passport/internal/filter/x;

    if-eqz v2, :cond_1

    check-cast p0, Lcom/yandex/21/passport/internal/filter/x;

    check-cast p1, Lcom/yandex/21/passport/internal/filter/x;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/filter/x;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/filter/x;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    if-eqz v0, :cond_2

    instance-of p0, p1, Lcom/yandex/21/passport/internal/filter/x;

    if-eqz p0, :cond_2

    const p0, 0x433facd1

    rsub-int/lit8 p0, p0, 0x7b

    move p0, p0

    const/4 p0, -0x1

    return p0

    :cond_2
    if-eqz v1, :cond_3

    instance-of p0, p1, Lcom/yandex/21/passport/internal/filter/w;

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
