.class public final Lru/kinopoisk/sdk/easylogin/internal/d0;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/d0;",
        "",
        "libs_android_benchmark_core"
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

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/Z2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Z2;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/Z2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/d0;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/d0;->b:Lru/kinopoisk/sdk/easylogin/internal/Z2;

    iput-boolean p3, p0, Lru/kinopoisk/sdk/easylogin/internal/d0;->c:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/a3;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lru/kinopoisk/sdk/easylogin/internal/a3;-><init>(Lru/kinopoisk/sdk/easylogin/internal/u2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Z2;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p2, Lru/kinopoisk/sdk/easylogin/internal/f0;->a:Lru/kinopoisk/sdk/easylogin/internal/f0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lru/kinopoisk/sdk/easylogin/internal/f0$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Z2;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x2

    add-int/lit8 p3, p3, 0x3a

    ushr-int/lit8 p3, p3, 0x3b

    const/4 p3, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/d0;-><init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Z2;Z)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x1892

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x5e

    const v0, 0x3431b43a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/d0;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/d0;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/d0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/d0;->b:Lru/kinopoisk/sdk/easylogin/internal/Z2;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/d0;->b:Lru/kinopoisk/sdk/easylogin/internal/Z2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lru/kinopoisk/sdk/easylogin/internal/d0;->c:Z

    iget-boolean p1, p1, Lru/kinopoisk/sdk/easylogin/internal/d0;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/d0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/d0;->b:Lru/kinopoisk/sdk/easylogin/internal/Z2;

    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/Z2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lru/kinopoisk/sdk/easylogin/internal/d0;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/d0;->a:Ljava/lang/String;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/d0;->b:Lru/kinopoisk/sdk/easylogin/internal/Z2;

    iget-boolean p0, p0, Lru/kinopoisk/sdk/easylogin/internal/d0;->c:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Benchmark(name="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", withStartState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
