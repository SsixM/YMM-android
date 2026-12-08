.class public interface abstract Lru/kinopoisk/sdk/easylogin/internal/H3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/H3$a;,
        Lru/kinopoisk/sdk/easylogin/internal/H3$b;,
        Lru/kinopoisk/sdk/easylogin/internal/H3$c;
    }
.end annotation


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lru/kinopoisk/sdk/easylogin/internal/H3$b;

    if-eqz v0, :cond_0

    const-string p0, "Lg"

    return-object p0

    :cond_0
    instance-of v0, p0, Lru/kinopoisk/sdk/easylogin/internal/H3$c;

    if-eqz v0, :cond_1

    const-string p0, "Samsung"

    return-object p0

    :cond_1
    instance-of p0, p0, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    if-eqz p0, :cond_2

    const-string p0, "AndroidTv"

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract b()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c()Z
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
