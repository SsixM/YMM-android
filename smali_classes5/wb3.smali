.class public final Lwb3;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/Z0;


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/w8;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/w8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb3;->a:Lru/kinopoisk/sdk/easylogin/internal/w8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwb3;

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0x7b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwb3;

    iget-object p0, p0, Lwb3;->a:Lru/kinopoisk/sdk/easylogin/internal/w8;

    iget-object p1, p1, Lwb3;->a:Lru/kinopoisk/sdk/easylogin/internal/w8;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwb3;->a:Lru/kinopoisk/sdk/easylogin/internal/w8;

    if-nez p0, :cond_0

    const/16 p0, 0x6975

    shl-int/lit8 p0, p0, 0x9

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BackTo(screen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwb3;->a:Lru/kinopoisk/sdk/easylogin/internal/w8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3058

    and-int/lit8 p0, p0, 0x20

    const/16 p0, 0x5067

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
