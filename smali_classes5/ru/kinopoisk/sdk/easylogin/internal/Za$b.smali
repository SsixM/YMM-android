.class public final Lru/kinopoisk/sdk/easylogin/internal/Za$b;
.super Lru/kinopoisk/sdk/easylogin/internal/Za;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/Za;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/Za$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x6a

    and-int/lit8 v0, v0, 0x3f

    neg-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Za$b;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/Za$b;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/Za$b;->a:Lru/kinopoisk/sdk/easylogin/internal/Za$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x15

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/Za;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/kinopoisk/sdk/easylogin/internal/Za$b;

    if-nez p0, :cond_1

    const p0, 0x5ca55b99

    not-int p0, p0

    const/high16 p0, 0x1b060000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x4b6d

    and-int/lit8 p0, p0, 0x12

    const p0, 0x73cce15c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "NoTvFound"

    return-object p0
.end method
