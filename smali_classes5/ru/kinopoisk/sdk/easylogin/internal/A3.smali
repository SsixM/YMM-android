.class public final Lru/kinopoisk/sdk/easylogin/internal/A3;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/x2;


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/z3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/z3;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/z3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/A3;->a:Lru/kinopoisk/sdk/easylogin/internal/z3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/K7;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/A3;->a:Lru/kinopoisk/sdk/easylogin/internal/z3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/z3;->b:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/z3;->a(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/z3$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/z3$b;->a:Ljava/lang/String;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/z3;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/z3;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/H8;

    invoke-direct {v1, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/H8;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/K7;

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/z3$b;->b:Luej;

    invoke-direct {p0, p1, v1}, Lru/kinopoisk/sdk/easylogin/internal/K7;-><init>(Luej;Lru/kinopoisk/sdk/easylogin/internal/M1;)V

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method
