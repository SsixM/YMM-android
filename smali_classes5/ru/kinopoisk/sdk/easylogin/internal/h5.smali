.class public final Lru/kinopoisk/sdk/easylogin/internal/h5;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/h5;->a:I

    iput p2, p0, Lru/kinopoisk/sdk/easylogin/internal/h5;->b:I

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/h5;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x338e9c29

    nop

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/h5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/h5;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/h5;->a:I

    iget v3, p1, Lru/kinopoisk/sdk/easylogin/internal/h5;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/h5;->b:I

    iget v3, p1, Lru/kinopoisk/sdk/easylogin/internal/h5;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/h5;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/h5;->c:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lru/kinopoisk/sdk/easylogin/internal/h5;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x40

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lru/kinopoisk/sdk/easylogin/internal/h5;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/h5;->c:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lru/kinopoisk/sdk/easylogin/internal/h5;->a:I

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/h5;->b:I

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/h5;->c:Ljava/lang/Integer;

    const-string v2, ", textRes="

    const-string v3, ", imageRes="

    const-string v4, "InstructionItem(index="

    invoke-static {v4, v0, v1, v2, v3}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Loql;->k(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
