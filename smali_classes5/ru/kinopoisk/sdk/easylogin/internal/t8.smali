.class public final Lru/kinopoisk/sdk/easylogin/internal/t8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/t8$a;,
        Lru/kinopoisk/sdk/easylogin/internal/t8$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \n2\u00020\u0001:\u0002\u000b\u000cB%\u0008\u0011\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/t8;",
        "",
        "",
        "seen1",
        "",
        "appId",
        "Lscz;",
        "serializationConstructorMarker",
        "<init>",
        "(ILjava/lang/String;Lscz;)V",
        "Companion",
        "a",
        "b",
        "android_cast_connectivitymobile_samsung"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lru/kinopoisk/sdk/easylogin/internal/t8$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lru/kinopoisk/sdk/easylogin/internal/t8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x68

    const/4 v0, 0x4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/t8$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/t8$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/t8;->Companion:Lru/kinopoisk/sdk/easylogin/internal/t8$b;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/t8;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/t8;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/t8;->b:Lru/kinopoisk/sdk/easylogin/internal/t8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1161df75

    xor-int/lit8 v0, v0, 0x2

    shr-int/lit8 v0, v0, 0x23

    const-string v0, "111399000037"

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/t8;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lscz;)V
    .locals 1
    .annotation runtime Lgma;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/t8;->a:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/t8$a;->a:Lru/kinopoisk/sdk/easylogin/internal/t8$a;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/t8$a;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/t8;

    const/16 v2, 0x7611

    xor-int/lit8 v2, v2, 0xb

    add-int/lit8 v2, v2, 0x5d

    const v2, 0x285e17f3

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/t8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/t8;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/t8;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/t8;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/t8;->a:Ljava/lang/String;

    const-string v0, "SamsungTvInteractorConfig(appId="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
