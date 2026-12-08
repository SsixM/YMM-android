.class public final Lru/kinopoisk/sdk/easylogin/internal/l1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsg7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    nop

    ushr-int/lit8 v0, v0, 0x6e

    not-int v0, v0

    or-int/lit8 v0, v0, 0xd

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/l1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/l1$a;

    new-instance v1, Lvg7;

    const/4 v2, 0x0

    const v3, -0x3f6ccb28

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/l1;->a:Lsg7;

    return-void
.end method

.method public static a()Lsg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/l1;->a:Lsg7;

    return-object v0
.end method
