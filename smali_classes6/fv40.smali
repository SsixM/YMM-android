.class public interface abstract Lfv40;
.super Ljava/lang/Object;


# virtual methods
.method public B(Landroid/content/Intent;Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 0

    iget-object p0, p4, Lk950;->a:Lz850;

    const-string p2, "turnKidsTabOn"

    invoke-interface {p0, p2}, Lz850;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x4

    xor-int/lit8 p2, p2, 0x5b

    mul-int/lit8 p2, p2, 0x4a

    const/4 p2, 0x0

    if-eqz p0, :cond_3

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p3

    if-nez p3, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_3
    move p0, p2

    :goto_2
    if-eqz p0, :cond_4

    const-class p0, Lld50;

    invoke-static {p0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lld50;

    iget-object p3, p0, Lld50;->b:Lta50;

    invoke-interface {p3}, Lta50;->c()Lm210;

    move-result-object p3

    invoke-virtual {p0, p3}, Lld50;->a(Lm210;)Lud50;

    move-result-object p0

    sget-object p3, Lfqj;->e:Lfqj;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p3, p2, p4}, Lud50;->h(Lhd50;ZLjava/lang/Boolean;)V

    :cond_4
    return-object p1
.end method

.method public abstract G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
.end method
