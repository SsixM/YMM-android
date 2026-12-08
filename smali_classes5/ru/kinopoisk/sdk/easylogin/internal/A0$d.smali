.class public final Lru/kinopoisk/sdk/easylogin/internal/A0$d;
.super Lru/kinopoisk/sdk/easylogin/internal/A0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/A0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/A0$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0xf

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/A0$d;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/A0$d;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/A0$d;->a:Lru/kinopoisk/sdk/easylogin/internal/A0$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x275718c7

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/A0;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
