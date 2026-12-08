.class public final Lru/kinopoisk/sdk/easylogin/internal/O4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrr8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrr8;)V
    .locals 0
    .param p1    # Lrr8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O4;->a:Lrr8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/O4;

    if-eqz v0, :cond_1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/O4;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/O4;->a:Lrr8;

    iget-object v0, p1, Lrr8;->a:Ljava/lang/String;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O4;->a:Lrr8;

    iget-object v1, v1, Lrr8;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lrr8;->d:Ljava/lang/String;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O4;->a:Lrr8;

    iget-object v1, v1, Lrr8;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lrr8;->e:Ljava/lang/String;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O4;->a:Lrr8;

    iget-object v1, v1, Lrr8;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lrr8;->f:Z

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O4;->a:Lrr8;

    iget-boolean v1, p0, Lrr8;->f:Z

    if-ne v0, v1, :cond_1

    iget-boolean p1, p1, Lrr8;->i:Z

    iget-boolean p0, p0, Lrr8;->i:Z

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O4;->a:Lrr8;

    iget-object v0, v0, Lrr8;->a:Ljava/lang/String;

    const/16 v1, 0x20f

    const/4 v2, 0x0

    mul-int/lit8 v2, v2, 0x3d

    not-int v2, v2

    const/4 v2, 0x3

    const/16 v2, 0x1f

    invoke-static {v1, v2, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O4;->a:Lrr8;

    iget-object v1, v1, Lrr8;->d:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O4;->a:Lrr8;

    iget-object v1, v1, Lrr8;->e:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O4;->a:Lrr8;

    iget-boolean v1, p0, Lrr8;->f:Z

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean p0, p0, Lrr8;->i:Z

    xor-int/lit8 p0, p0, 0x1

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O4;->a:Lrr8;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IdentifiableCookie(cookie="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
