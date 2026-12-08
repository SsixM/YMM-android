.class public final Lk250;
.super Lp5f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lk250;",
        "Lp5f;",
        "j250",
        "wizard-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final e()Lj250;
    .locals 2

    invoke-virtual {p0}, Lp5f;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x53c27d7a

    if-eq v0, v1, :cond_4

    const/4 v1, 0x0

    const v1, 0x4eddaff

    if-eq v0, v1, :cond_2

    const v1, 0x3ab4270e

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "onDisabledNext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lj250;->b:Lj250;

    return-object p0

    :cond_2
    const-string v0, "onOneToOneOnStart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lj250;->d:Lj250;

    return-object p0

    :cond_4
    const-string v0, "onNoProgressBar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget-object p0, Lj250;->a:Lj250;

    return-object p0

    :cond_5
    sget-object p0, Lj250;->c:Lj250;

    return-object p0
.end method
