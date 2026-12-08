.class public abstract Lnsy;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lvl4;)Luty;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lmsy;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lsej;->d()V

    const p0, 0x5c67809

    xor-int/lit8 p0, p0, 0x5

    ushr-int/lit8 p0, p0, 0x6d

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Luty;->d:Luty;

    return-object p0

    :pswitch_2
    sget-object p0, Luty;->d:Luty;

    return-object p0

    :pswitch_3
    sget-object p0, Luty;->c:Luty;

    return-object p0

    :pswitch_4
    sget-object p0, Luty;->a:Luty;

    return-object p0

    :pswitch_5
    sget-object p0, Luty;->b:Luty;

    return-object p0

    :pswitch_6
    sget-object p0, Luty;->d:Luty;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;Luty;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x48e6

    const v0, 0x7b6a7be3

    sget-object v0, Liuy;->a:Liuy;

    invoke-static {p0, p1, v0}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/search/SearchActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;

    invoke-direct {p0, p2, p1}, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;-><init>(Liuy;Luty;)V

    nop

    const/16 p1, 0x7e6e

    mul-int/lit8 p1, p1, 0x16

    or-int/lit8 p1, p1, 0x4f

    const/16 p1, 0x34c7

    const-string p1, "extra.for.entity.search"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method
