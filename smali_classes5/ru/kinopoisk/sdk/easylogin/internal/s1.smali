.class public final Lru/kinopoisk/sdk/easylogin/internal/s1;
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

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/s1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/s1$a;

    new-instance v1, Lvg7;

    const v2, 0x10000247

    mul-int/lit16 v2, v2, 0x34ea

    const/4 v2, 0x0

    const v3, 0x5a915c1b

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/s1;->a:Lsg7;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/s1$b;->a:Lru/kinopoisk/sdk/easylogin/internal/s1$b;

    new-instance v1, Lvg7;

    const v3, -0x49789de0

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/s1;->b:Lsg7;

    return-void
.end method

.method public static a()Lsg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/s1;->a:Lsg7;

    return-object v0
.end method

.method public static b()Lsg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/s1;->b:Lsg7;

    return-object v0
.end method
