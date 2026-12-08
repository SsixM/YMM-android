.class public final Lru/kinopoisk/sdk/easylogin/internal/D6;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/D6;",
        "",
        "android_ui_uishared_coreuimobile"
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
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const v0, 0x71160dd9

    rsub-int/lit8 v0, v0, 0x6a

    or-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/D6;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x5

    or-int/lit8 p1, p1, 0x51

    rsub-int/lit8 p1, p1, 0x65

    rsub-int p1, p1, 0x1ef9

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lru/kinopoisk/sdk/easylogin/internal/D6;->a:Z

    iput-boolean p2, p0, Lru/kinopoisk/sdk/easylogin/internal/D6;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x6da57d07

    rsub-int/lit8 v0, v0, 0x9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/D6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/D6;

    iget-boolean v1, p0, Lru/kinopoisk/sdk/easylogin/internal/D6;->a:Z

    iget-boolean v3, p1, Lru/kinopoisk/sdk/easylogin/internal/D6;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lru/kinopoisk/sdk/easylogin/internal/D6;->b:Z

    iget-boolean p1, p1, Lru/kinopoisk/sdk/easylogin/internal/D6;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lru/kinopoisk/sdk/easylogin/internal/D6;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lru/kinopoisk/sdk/easylogin/internal/D6;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lru/kinopoisk/sdk/easylogin/internal/D6;->a:Z

    iget-boolean p0, p0, Lru/kinopoisk/sdk/easylogin/internal/D6;->b:Z

    const-string v1, ", enableMultiSelect="

    const-string v2, ")"

    const-string v3, "MultiSelectViewModelConfig(isMultiSelect="

    invoke-static {v3, v0, v1, p0, v2}, Loql;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
