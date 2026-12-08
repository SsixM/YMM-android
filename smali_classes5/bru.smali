.class public final Lbru;
.super Ljava/lang/Object;

# interfaces
.implements Lh24;


# virtual methods
.method public final a(Ljava/lang/String;)Lg24;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "WebSmart.OpenDuration"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string p0, "Initialization"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string p0, "Panel.Heavy.DataLoading"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_3
    const-string p0, "Panel.Light.DataLoading"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_4
    const-string p0, "WebStories.OpenDuration"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_5
    const-string p0, "WebHome.OpenDuration"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_6
    const-string p0, "WebSimple.OpenDuration"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, La9w;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La9w;

    return-object p0

    :sswitch_7
    const-string p0, "Component.Initialization"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    sget-object p0, La9w;->e:La9w;

    return-object p0

    :cond_1
    sget-object p0, La9w;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La9w;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7686d60f -> :sswitch_7
        -0x460bd2fa -> :sswitch_6
        -0x4112a07 -> :sswitch_5
        -0x4faed3 -> :sswitch_4
        -0xa1c70 -> :sswitch_3
        0x1e929dc1 -> :sswitch_2
        0x3f4044c0 -> :sswitch_1
        0x51137077 -> :sswitch_0
    .end sparse-switch
.end method
