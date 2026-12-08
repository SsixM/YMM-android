.class public final Lru/kinopoisk/sdk/easylogin/internal/A0$c;
.super Lru/kinopoisk/sdk/easylogin/internal/A0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/A0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/z0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V
    .locals 1
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/z0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/A0;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/A0$c;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x6db22521

    rsub-int v0, v0, 0x61a

    nop

    xor-int/lit8 v0, v0, 0x24

    and-int/lit16 v0, v0, 0x1a3d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/A0$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/A0$c;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/A0$c;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/A0$c;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/A0$c;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/A0$c;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connecting(device="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
