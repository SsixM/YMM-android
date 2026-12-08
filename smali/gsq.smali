.class public final Lgsq;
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
    const-string p0, "UI.Initialization"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string p0, "Initialization"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string p0, "Payment.InApp.Success"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :sswitch_3
    const-string p0, "Offers.Loading"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string p0, "Payment.Native.Success"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    sget-object p0, La9w;->e:La9w;

    return-object p0

    :cond_1
    :goto_1
    sget-object p0, La9w;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La9w;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1a627dcc -> :sswitch_4
        0xfd9ffe5 -> :sswitch_3
        0x24f5fc89 -> :sswitch_2
        0x3f4044c0 -> :sswitch_1
        0x7fac575a -> :sswitch_0
    .end sparse-switch
.end method
