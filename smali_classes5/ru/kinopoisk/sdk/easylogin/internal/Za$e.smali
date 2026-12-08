.class public final Lru/kinopoisk/sdk/easylogin/internal/Za$e;
.super Lru/kinopoisk/sdk/easylogin/internal/Za;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/Za;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/Za$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7305

    add-int/lit8 v0, v0, 0x71

    and-int/lit16 v0, v0, 0x7c42

    not-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Za$e;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/Za$e;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/Za$e;->a:Lru/kinopoisk/sdk/easylogin/internal/Za$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x46c2

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/Za;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x81b

    ushr-int/lit8 v0, v0, 0x46

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/kinopoisk/sdk/easylogin/internal/Za$e;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7b75

    ushr-int/lit8 p0, p0, 0x3b

    const/16 p0, 0x3635

    const p0, -0x4e995bce

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "SearchingProfile"

    return-object p0
.end method
