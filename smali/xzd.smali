.class public final Lxzd;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/api/EasyLoginThemeProvider;


# virtual methods
.method public final getTheme()Ljava/lang/Integer;
    .locals 0

    invoke-static {}, Lx57;->Y()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x32ab

    add-int/lit8 p0, p0, 0x19

    nop

    and-int/lit8 p0, p0, 0x7b

    const p0, 0x7f1501ae

    goto :goto_0

    :cond_0
    const p0, 0x7f1501af

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
