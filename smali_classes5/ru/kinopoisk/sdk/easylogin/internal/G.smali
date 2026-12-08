.class public final Lru/kinopoisk/sdk/easylogin/internal/G;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/G;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/G;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/G;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/G;->a:Lru/kinopoisk/sdk/easylogin/internal/G;

    const/16 v0, 0x52e6

    xor-int/lit8 v0, v0, 0x23

    mul-int/lit8 v0, v0, 0x18

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Jb;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/Jb;-><init>()V

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/Jb;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/G;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
