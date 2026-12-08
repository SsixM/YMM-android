.class public final Lru/kinopoisk/sdk/easylogin/internal/W8$c;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/W8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/W8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/W8$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/W8$c;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/W8$c;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/W8$c;->a:Lru/kinopoisk/sdk/easylogin/internal/W8$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/kinopoisk/sdk/easylogin/internal/W8$c;

    if-nez p0, :cond_1

    const p0, 0x1b00026d

    shl-int/lit8 p0, p0, 0x5c

    add-int/lit8 p0, p0, 0x24

    const/16 p0, 0x57c5

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x10d8796e

    mul-int/lit8 p0, p0, 0xc

    shr-int/lit8 p0, p0, 0xc

    and-int/lit8 p0, p0, 0x67

    const p0, 0x685adbd9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "TvAppNotFound"

    return-object p0
.end method
