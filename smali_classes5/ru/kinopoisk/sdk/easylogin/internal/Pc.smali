.class public final Lru/kinopoisk/sdk/easylogin/internal/Pc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/Pc$a;,
        Lru/kinopoisk/sdk/easylogin/internal/Pc$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \u000b2\u00060\u0001j\u0002`\u0002:\u0002\u000c\rB#\u0008\u0010\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/Pc;",
        "Ljava/io/Serializable;",
        "Lru/kinopoisk/shared/common/core/JvmSerializable;",
        "",
        "seen0",
        "",
        "raw",
        "Lscz;",
        "serializationConstructorMarker",
        "<init>",
        "(IJLscz;)V",
        "Companion",
        "a",
        "b",
        "libs_shared_common_models"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lru/kinopoisk/sdk/easylogin/internal/Pc$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x275106de

    xor-int/lit8 v0, v0, 0x5a

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Pc$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/Pc$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/Pc;->Companion:Lru/kinopoisk/sdk/easylogin/internal/Pc$b;

    return-void
.end method

.method public synthetic constructor <init>(IJLscz;)V
    .locals 1

    and-int/lit8 p4, p1, 0x1

    const/16 v0, 0xf30

    xor-int/lit16 v0, v0, 0x1c8a

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-ne v0, p4, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Pc;->a:J

    return-void

    :cond_0
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/Pc$a;->a:Lru/kinopoisk/sdk/easylogin/internal/Pc$a;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/Pc$a;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Pc;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/Pc;

    const/4 v2, 0x0

    rsub-int v2, v2, 0x4380

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/Pc;

    iget-wide v3, p0, Lru/kinopoisk/sdk/easylogin/internal/Pc;->a:J

    iget-wide p0, p1, Lru/kinopoisk/sdk/easylogin/internal/Pc;->a:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Pc;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Pc;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
