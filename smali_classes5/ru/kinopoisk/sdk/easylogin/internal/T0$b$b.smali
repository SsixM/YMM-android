.class public final Lru/kinopoisk/sdk/easylogin/internal/T0$b$b;
.super Lru/kinopoisk/sdk/easylogin/internal/T0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/T0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/T0$b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x16b926de

    move v0, v0

    add-int/lit16 v0, v0, 0x320

    const/high16 v0, 0xf180000

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T0$b$b;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/T0$b$b;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/T0$b$b;->a:Lru/kinopoisk/sdk/easylogin/internal/T0$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x5454

    mul-int/lit16 v0, v0, 0x2083

    move v0, v0

    move v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/T0$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
