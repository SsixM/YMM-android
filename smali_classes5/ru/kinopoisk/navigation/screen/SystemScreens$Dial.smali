.class public final Lru/kinopoisk/navigation/screen/SystemScreens$Dial;
.super Ljava/lang/Object;

# interfaces
.implements Lxn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ru/kinopoisk/navigation/screen/SystemScreens$Dial",
        "Lxn;",
        "android_utils_navigation_mobile"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final b(Landroidx/fragment/app/s;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/l2;->a(Landroidx/fragment/app/s;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
