.class public final Lru/kinopoisk/sdk/easylogin/internal/H0$b;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/H0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/H0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/H0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x12c40000

    nop

    neg-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/H0$b;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/H0$b;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/H0$b;->a:Lru/kinopoisk/sdk/easylogin/internal/H0$b;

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

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/kinopoisk/sdk/easylogin/internal/H0$b;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0xb1c0000

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x14

    const p0, 0x54b7da82

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "Success"

    return-object p0
.end method
