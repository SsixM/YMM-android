.class public final Lru/kinopoisk/sdk/easylogin/internal/j1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsg7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/j1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/j1$a;

    const/high16 v1, 0xa6f0000

    xor-int/lit8 v1, v1, 0x1f

    neg-int v1, v1

    mul-int/lit16 v1, v1, 0x1f1c

    new-instance v1, Lvg7;

    const/4 v2, 0x0

    const v3, 0x119a2df5

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/j1;->a:Lsg7;

    return-void
.end method

.method public static a()Lsg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/j1;->a:Lsg7;

    return-object v0
.end method
