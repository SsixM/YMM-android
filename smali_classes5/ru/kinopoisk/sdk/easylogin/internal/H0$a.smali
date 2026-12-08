.class public final Lru/kinopoisk/sdk/easylogin/internal/H0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/H0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/H0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/H0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/H0$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/H0$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/H0$a;->a:Lru/kinopoisk/sdk/easylogin/internal/H0$a;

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

    const v0, 0x71160dd9

    rsub-int/lit8 v0, v0, 0x6a

    or-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/kinopoisk/sdk/easylogin/internal/H0$a;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x51d3

    or-int/lit8 p0, p0, 0x51

    rsub-int/lit8 p0, p0, 0x65

    ushr-int/lit8 p0, p0, 0x1f

    const p0, -0x7cc133f7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "Failure"

    return-object p0
.end method
