.class public final Lru/kinopoisk/sdk/easylogin/internal/N2;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/M2;


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/N2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1f250908

    ushr-int/lit8 v0, v0, 0x26

    ushr-int/lit8 v0, v0, 0x17

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/N2;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/N2;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/N2;->a:Lru/kinopoisk/sdk/easylogin/internal/N2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
