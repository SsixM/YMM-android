.class public final Lru/kinopoisk/sdk/easylogin/internal/h1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsg7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x2c

    and-int/lit16 v0, v0, 0x75bb

    const/16 v0, 0x1bd7

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/h1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/h1$a;

    new-instance v1, Lvg7;

    const/4 v2, 0x0

    const v3, -0x2f7ca8ff

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/h1;->a:Lsg7;

    return-void
.end method

.method public static a()Lsg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/h1;->a:Lsg7;

    return-object v0
.end method
