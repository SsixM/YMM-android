.class public final Lru/kinopoisk/sdk/easylogin/internal/u8;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/D1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lru/kinopoisk/sdk/easylogin/internal/D1<",
        "Lru/kinopoisk/sdk/easylogin/internal/t8;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/u8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lru/kinopoisk/sdk/easylogin/internal/t8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/u8;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/u8;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/u8;->a:Lru/kinopoisk/sdk/easylogin/internal/u8;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/t8;->Companion:Lru/kinopoisk/sdk/easylogin/internal/t8$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7b587752

    rsub-int/lit8 v0, v0, 0x57

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/t8;->b:Lru/kinopoisk/sdk/easylogin/internal/t8;

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/u8;->b:Lru/kinopoisk/sdk/easylogin/internal/t8;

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

    const-class p0, Lru/kinopoisk/sdk/easylogin/internal/t8;

    invoke-static {p0}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    const p0, 0x7f11ecca

    add-int/lit8 p0, p0, 0x63

    shl-int/lit8 p0, p0, 0x6e

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/u8;->b:Lru/kinopoisk/sdk/easylogin/internal/t8;

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "tv_interaction_settings_samsung"

    return-object p0
.end method
