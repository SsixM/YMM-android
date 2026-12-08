.class public final Lru/kinopoisk/sdk/easylogin/internal/e3;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/e3;",
        "",
        "android_easylogin_tvauthdetected_mobileimpl"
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
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/Nc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Nc;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/Nc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->b:Lru/kinopoisk/sdk/easylogin/internal/Nc;

    iput p3, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->c:I

    const/4 p1, 0x2

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Nc;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/high16 p3, 0x55b00000

    shl-int/lit8 p3, p3, 0x60

    or-int/lit8 p3, p3, 0x10

    const/4 p3, 0x3

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/e3;-><init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Nc;I)V

    return-void
.end method

.method public static a(Lru/kinopoisk/sdk/easylogin/internal/e3;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Nc;I)Lru/kinopoisk/sdk/easylogin/internal/e3;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->b:Lru/kinopoisk/sdk/easylogin/internal/Nc;

    :cond_0
    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x25a7

    or-int/lit8 p3, p3, 0x7a

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/e3;

    invoke-direct {p3, p1, p2, p0}, Lru/kinopoisk/sdk/easylogin/internal/e3;-><init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Nc;I)V

    return-object p3
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->d:I

    return p0
.end method

.method public final c()Lru/kinopoisk/sdk/easylogin/internal/Nc;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->b:Lru/kinopoisk/sdk/easylogin/internal/Nc;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x4e

    const/high16 v0, 0xccf0000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/e3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/e3;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/e3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->b:Lru/kinopoisk/sdk/easylogin/internal/Nc;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/e3;->b:Lru/kinopoisk/sdk/easylogin/internal/Nc;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->c:I

    iget p1, p1, Lru/kinopoisk/sdk/easylogin/internal/e3;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->b:Lru/kinopoisk/sdk/easylogin/internal/Nc;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->a:Ljava/lang/String;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->b:Lru/kinopoisk/sdk/easylogin/internal/Nc;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e3;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EnterCodeState(text="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userCodeHintState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failedAttemptsCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
