.class public final Lru/kinopoisk/sdk/easylogin/internal/O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/O$a;,
        Lru/kinopoisk/sdk/easylogin/internal/O$b;,
        Lru/kinopoisk/sdk/easylogin/internal/O$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/O;",
        "Ljava/io/Serializable;",
        "a",
        "b",
        "c",
        "android_auth_authscreen_mobilecore"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/io/Serializable;

.field public final b:Ljava/lang/Long;

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/O$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lru/kinopoisk/sdk/easylogin/internal/O$c;

.field public final e:Lru/kinopoisk/sdk/easylogin/internal/O$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x5

    mul-int/lit8 v7, v7, 0x63

    mul-int/lit8 v7, v7, 0x36

    shr-int/lit8 v7, v7, 0x50

    const/4 v7, 0x7

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/O;-><init>(Ljava/io/Serializable;Ljava/lang/Long;Lru/kinopoisk/sdk/easylogin/internal/O$a;Lru/kinopoisk/sdk/easylogin/internal/O$c;Lru/kinopoisk/sdk/easylogin/internal/O$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Serializable;Ljava/lang/Long;Lru/kinopoisk/sdk/easylogin/internal/O$a;Lru/kinopoisk/sdk/easylogin/internal/O$c;Lru/kinopoisk/sdk/easylogin/internal/O$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const/16 p3, 0x4146

    and-int/lit8 p3, p3, 0x2a

    shl-int/lit8 p3, p3, 0x5b

    sget-object p3, Lru/kinopoisk/sdk/easylogin/internal/O$a;->a:Lru/kinopoisk/sdk/easylogin/internal/O$a;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    sget-object p5, Lru/kinopoisk/sdk/easylogin/internal/O$b;->a:Lru/kinopoisk/sdk/easylogin/internal/O$b;

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->a:Ljava/io/Serializable;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->b:Ljava/lang/Long;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->c:Lru/kinopoisk/sdk/easylogin/internal/O$a;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->d:Lru/kinopoisk/sdk/easylogin/internal/O$c;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->e:Lru/kinopoisk/sdk/easylogin/internal/O$b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/O;

    const/16 v2, 0x3c66

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x23

    const/16 v2, 0x3357

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/O;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->a:Ljava/io/Serializable;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/O;->a:Ljava/io/Serializable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->b:Ljava/lang/Long;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/O;->b:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->c:Lru/kinopoisk/sdk/easylogin/internal/O$a;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/O;->c:Lru/kinopoisk/sdk/easylogin/internal/O$a;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->d:Lru/kinopoisk/sdk/easylogin/internal/O$c;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/O;->d:Lru/kinopoisk/sdk/easylogin/internal/O$c;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->e:Lru/kinopoisk/sdk/easylogin/internal/O$b;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/O;->e:Lru/kinopoisk/sdk/easylogin/internal/O$b;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->a:Ljava/io/Serializable;

    const/high16 v1, 0x2b7c0000

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->b:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->c:Lru/kinopoisk/sdk/easylogin/internal/O$a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->d:Lru/kinopoisk/sdk/easylogin/internal/O$c;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->e:Lru/kinopoisk/sdk/easylogin/internal/O$b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->a:Ljava/io/Serializable;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->b:Ljava/lang/Long;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->c:Lru/kinopoisk/sdk/easylogin/internal/O$a;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->d:Lru/kinopoisk/sdk/easylogin/internal/O$c;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O;->e:Lru/kinopoisk/sdk/easylogin/internal/O$b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AuthArgs(requestObject="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", passportUid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", theme="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loaderTheme="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
