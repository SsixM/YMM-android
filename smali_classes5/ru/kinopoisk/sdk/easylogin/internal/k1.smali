.class public final Lru/kinopoisk/sdk/easylogin/internal/k1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsg7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lsg7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/k1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/k1$a;

    new-instance v1, Lvg7;

    const/16 v2, 0x34a

    shr-int/lit8 v2, v2, 0x17

    rsub-int v2, v2, 0x24d6

    const/4 v2, 0x0

    const v3, 0x6e75e7d6

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/k1;->a:Lsg7;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/k1$b;->a:Lru/kinopoisk/sdk/easylogin/internal/k1$b;

    new-instance v1, Lvg7;

    const v3, 0x63a62c9b

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/k1;->b:Lsg7;

    return-void
.end method

.method public static a()Lsg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/k1;->a:Lsg7;

    return-object v0
.end method

.method public static b()Lsg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/k1;->b:Lsg7;

    return-object v0
.end method
