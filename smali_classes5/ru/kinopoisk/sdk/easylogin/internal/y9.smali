.class public final Lru/kinopoisk/sdk/easylogin/internal/y9;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/D1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lru/kinopoisk/sdk/easylogin/internal/D1<",
        "Lru/kinopoisk/sdk/easylogin/internal/x9$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/y9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lru/kinopoisk/sdk/easylogin/internal/x9$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/y9;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/y9;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/y9;->a:Lru/kinopoisk/sdk/easylogin/internal/y9;

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x4b

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/y9;->b:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ltjj;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class p0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    invoke-static {p0}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    const p0, 0x322650f

    shl-int/lit8 p0, p0, 0x1

    shr-int/lit8 p0, p0, 0x46

    shr-int/lit8 p0, p0, 0xd

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/y9;->b:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "tv_auth_config"

    return-object p0
.end method
