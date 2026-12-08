.class public final Lru/kinopoisk/sdk/easylogin/internal/o7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lru/kinopoisk/sdk/easylogin/internal/t7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/t7;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lru/kinopoisk/sdk/easylogin/internal/t7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->c:Ljava/lang/String;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->d:Ljava/lang/String;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->e:Lru/kinopoisk/sdk/easylogin/internal/t7;

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->f:Ljava/lang/String;

    iput-object p7, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->g:Ljava/util/List;

    iput-object p8, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->h:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x73d4f366

    rsub-int/lit8 v0, v0, 0x64

    mul-int/lit16 v0, v0, 0x6741

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/o7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/o7;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/o7;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/o7;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->c:Ljava/lang/String;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/o7;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->d:Ljava/lang/String;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/o7;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->e:Lru/kinopoisk/sdk/easylogin/internal/t7;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/o7;->e:Lru/kinopoisk/sdk/easylogin/internal/t7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->f:Ljava/lang/String;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/o7;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->g:Ljava/util/List;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/o7;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->h:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/o7;->h:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x1ecea011

    move v1, v1

    or-int/lit8 v1, v1, 0x50

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/y0;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/y0;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/y0;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->e:Lru/kinopoisk/sdk/easylogin/internal/t7;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->f:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lru/kinopoisk/sdk/easylogin/internal/y0;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->a:Ljava/lang/String;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->b:Ljava/lang/String;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->c:Ljava/lang/String;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->d:Ljava/lang/String;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->e:Lru/kinopoisk/sdk/easylogin/internal/t7;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->f:Ljava/lang/String;

    iget-object v6, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->g:Ljava/util/List;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/o7;->h:Ljava/util/LinkedHashMap;

    const-string v7, ", name="

    const-string v8, ", vendor="

    const-string v9, "PairingDevice(id="

    invoke-static {v9, v0, v7, v1, v8}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", model="

    const-string v7, ", os="

    invoke-static {v0, v2, v1, v3, v7}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", osVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", features="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
