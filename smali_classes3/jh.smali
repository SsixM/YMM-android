.class public interface abstract Ljh;
.super Ljava/lang/Object;

# interfaces
.implements Li7l;


# virtual methods
.method public B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcl8;->b:Luh8;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbf;

    iget-object p1, p1, Lcl8;->c:Ldyz;

    invoke-interface {p0, p3, p1, p2}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljh;->m()Leh;

    move-result-object p0

    new-instance v0, Lrzc;

    if-nez p2, :cond_0

    sget-object p2, Ldyz;->a:Ldyz;

    :cond_0
    invoke-direct {v0, p2}, Lrzc;-><init>(Ldyz;)V

    invoke-interface {p0, p1, v0, p3}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p1, Lphs;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lphs;-><init>(I)V

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    const p0, 0x56daa7eb

    mul-int/lit8 p0, p0, 0x1

    add-int/lit8 p0, p0, 0x74

    const/4 p0, 0x0

    return p0
.end method

.method public abstract m()Leh;
.end method
