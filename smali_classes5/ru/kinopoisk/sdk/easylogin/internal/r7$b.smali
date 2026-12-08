.class public final Lru/kinopoisk/sdk/easylogin/internal/r7$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/r7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/v7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/o7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/v7;Lru/kinopoisk/sdk/easylogin/internal/o7;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/v7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/o7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$b;->a:Lru/kinopoisk/sdk/easylogin/internal/v7;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$b;->b:Lru/kinopoisk/sdk/easylogin/internal/o7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/r7$b;

    const/4 v2, 0x6

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x37

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/r7$b;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$b;->a:Lru/kinopoisk/sdk/easylogin/internal/v7;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/r7$b;->a:Lru/kinopoisk/sdk/easylogin/internal/v7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$b;->b:Lru/kinopoisk/sdk/easylogin/internal/o7;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/r7$b;->b:Lru/kinopoisk/sdk/easylogin/internal/o7;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$b;->a:Lru/kinopoisk/sdk/easylogin/internal/v7;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/v7;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$b;->b:Lru/kinopoisk/sdk/easylogin/internal/o7;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/o7;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$b;->a:Lru/kinopoisk/sdk/easylogin/internal/v7;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$b;->b:Lru/kinopoisk/sdk/easylogin/internal/o7;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DeviceServiceInfo(serviceInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", device="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
