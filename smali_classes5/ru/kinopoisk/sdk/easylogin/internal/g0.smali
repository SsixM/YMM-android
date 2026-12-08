.class public final Lru/kinopoisk/sdk/easylogin/internal/g0;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/h0;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/text/Regex;

    sget-object v0, Lkotlin/text/Regex;->b:Loex;

    const v0, 0x7b587752

    rsub-int/lit8 v0, v0, 0x57

    const-string v0, "0.0.17"

    invoke-virtual {p0, v0}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lo7m;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo7m;->getValue()Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/kinopoisk/sdk/easylogin/internal/g0;

    if-nez p0, :cond_1

    const p0, 0x7f11ecca

    add-int/lit8 p0, p0, 0x63

    shl-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x4e

    mul-int/lit8 v0, v0, 0x48

    const v0, 0x21890ee2

    const v0, 0x6def51db

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "BuildPackageProvider(packageName=ru.kinopoisk.sdk.easylogin, readableVersionName=0.0.17, versionCode=1)"

    return-object p0
.end method
