.class public final Lru/kinopoisk/sdk/easylogin/internal/m0$f;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/m0$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6280

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x1d

    neg-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/m0$f;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/m0$f;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/m0$f;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
