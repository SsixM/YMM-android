.class public final Lru/kinopoisk/sdk/easylogin/internal/Za$d;
.super Lru/kinopoisk/sdk/easylogin/internal/Za;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/Za;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/Za$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xceabc88

    not-int v0, v0

    move v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Za$d;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/Za$d;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/Za$d;->a:Lru/kinopoisk/sdk/easylogin/internal/Za$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x16b926de

    move v0, v0

    add-int/lit16 v0, v0, 0x320

    const/high16 v0, 0xf180000

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/Za;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x5454

    mul-int/lit16 v0, v0, 0x2083

    move v0, v0

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/kinopoisk/sdk/easylogin/internal/Za$d;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3ce1

    const p0, 0x1febf0ca

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "SearchingDefault"

    return-object p0
.end method
