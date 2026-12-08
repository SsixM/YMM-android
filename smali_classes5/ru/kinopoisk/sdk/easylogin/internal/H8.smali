.class public final Lru/kinopoisk/sdk/easylogin/internal/H8;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/M1;


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/H8;->b:Ljava/lang/String;

    iput p2, p0, Lru/kinopoisk/sdk/easylogin/internal/H8;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/H8;

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0x6a

    ushr-int/lit8 v2, v2, 0x18

    shl-int/lit8 v2, v2, 0x24

    const v2, 0x346b3c2a

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/H8;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/H8;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/H8;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/H8;->c:I

    iget p1, p1, Lru/kinopoisk/sdk/easylogin/internal/H8;->c:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/H8;->b:Ljava/lang/String;

    const/16 v1, 0x5171

    and-int/lit8 v1, v1, 0x1e

    const/16 v1, 0x5e5f

    nop

    const v1, -0x3c530f8b

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/y0;->a(Ljava/lang/String;II)I

    move-result v0

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/H8;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/H8;->b:Ljava/lang/String;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/H8;->c:I

    const-string v1, "dataSourceSlug=exps-cache, expName="

    const-string v2, ", testId="

    invoke-static {v1, p0, v0, v2}, Lqu40;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
