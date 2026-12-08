.class public final Lru/kinopoisk/sdk/easylogin/internal/n1;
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

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/n1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/n1$a;

    new-instance v1, Lvg7;

    const/4 v2, 0x0

    const v3, 0x34c0086a

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/n1;->a:Lsg7;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/n1$b;->a:Lru/kinopoisk/sdk/easylogin/internal/n1$b;

    new-instance v1, Lvg7;

    const/high16 v3, 0x5fbd0000

    and-int/lit16 v3, v3, 0x2ec8

    rsub-int/lit8 v3, v3, 0x22

    const v3, 0x38c0da99

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/n1;->b:Lsg7;

    return-void
.end method
