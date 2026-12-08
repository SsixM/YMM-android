.class public final Lru/kinopoisk/sdk/easylogin/internal/I7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/I7$a;,
        Lru/kinopoisk/sdk/easylogin/internal/I7$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0081\u0008\u0018\u0000 \n2\u00020\u0001:\u0002\u000b\u000cB%\u0008\u0011\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/I7;",
        "",
        "",
        "seen1",
        "",
        "puid",
        "Lscz;",
        "serializationConstructorMarker",
        "<init>",
        "(IJLscz;)V",
        "Companion",
        "a",
        "b",
        "android_easylogin_tvauth_mobileimpl"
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
.field public static final Companion:Lru/kinopoisk/sdk/easylogin/internal/I7$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10d8796e

    mul-int/lit8 v0, v0, 0xc

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x67

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/I7$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/I7$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/I7;->Companion:Lru/kinopoisk/sdk/easylogin/internal/I7$b;

    return-void
.end method

.method public synthetic constructor <init>(IJLscz;)V
    .locals 1
    .param p2    # J
        .annotation runtime Lpcz;
            value = "puid"
        .end annotation
    .end param
    .annotation runtime Lgma;
    .end annotation

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p4, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lru/kinopoisk/sdk/easylogin/internal/I7;->a:J

    return-void

    :cond_0
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/I7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/I7$a;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/I7$a;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lru/kinopoisk/sdk/easylogin/internal/I7;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const v0, 0x777e1aa0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/I7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/I7;

    iget-wide v3, p0, Lru/kinopoisk/sdk/easylogin/internal/I7;->a:J

    iget-wide p0, p1, Lru/kinopoisk/sdk/easylogin/internal/I7;->a:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lru/kinopoisk/sdk/easylogin/internal/I7;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lru/kinopoisk/sdk/easylogin/internal/I7;->a:J

    const-string p0, "Puid(puid="

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
