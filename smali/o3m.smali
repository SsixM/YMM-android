.class public interface abstract Lo3m;
.super Ljava/lang/Object;


# virtual methods
.method public a()Z
    .locals 3

    invoke-interface {p0}, Lo3m;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    and-int/lit16 v2, v2, 0x2323

    ushr-int/lit8 v2, v2, 0x75

    xor-int/lit8 v2, v2, 0x20

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    const p0, 0x58e5b6cc

    shr-int/lit8 p0, p0, 0x7

    or-int/lit8 p0, p0, 0x25

    and-int/lit8 p0, p0, 0x55

    const/16 p0, 0x6f41

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    return-object p0
.end method

.method public c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1}, Lt51;->o(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
