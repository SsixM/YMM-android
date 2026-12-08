.class public final Lru/kinopoisk/sdk/easylogin/internal/E4;
.super Lru/kinopoisk/sdk/easylogin/internal/Y0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/kinopoisk/sdk/easylogin/internal/Y0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/E4;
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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/E4;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/E4;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/E4;->a:Lru/kinopoisk/sdk/easylogin/internal/E4;

    const/high16 v0, 0xb1c0000

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x14

    const-string v0, "Auth.Process.GetState"

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/E4;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/Y0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/E4;->b:Ljava/lang/String;

    return-object p0
.end method
