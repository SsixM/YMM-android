.class public final Lru/kinopoisk/sdk/easylogin/internal/wc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/Vb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/yc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Vb;Lru/kinopoisk/sdk/easylogin/internal/yc;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/Vb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/yc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/wc;->a:Lru/kinopoisk/sdk/easylogin/internal/Vb;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/wc;->b:Lru/kinopoisk/sdk/easylogin/internal/yc;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/wc;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/wc;

    const/4 v2, 0x4

    not-int v2, v2

    add-int/lit16 v2, v2, 0x67db

    move v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/wc;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/wc;->a:Lru/kinopoisk/sdk/easylogin/internal/Vb;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/wc;->a:Lru/kinopoisk/sdk/easylogin/internal/Vb;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/wc;->b:Lru/kinopoisk/sdk/easylogin/internal/yc;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/wc;->b:Lru/kinopoisk/sdk/easylogin/internal/yc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/wc;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/wc;->c:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/wc;->a:Lru/kinopoisk/sdk/easylogin/internal/Vb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/wc;->b:Lru/kinopoisk/sdk/easylogin/internal/yc;

    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/yc;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/wc;->c:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const p0, 0x50dc0caf

    xor-int/lit8 p0, p0, 0x5a

    const/4 p0, 0x3

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/wc;->a:Lru/kinopoisk/sdk/easylogin/internal/Vb;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/wc;->b:Lru/kinopoisk/sdk/easylogin/internal/yc;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/wc;->c:Ljava/lang/Integer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UiKitThemeParameters(colors="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", typography="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logoResource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Loql;->k(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
