.class public final Lru/kinopoisk/sdk/easylogin/internal/A6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/A6$a;,
        Lru/kinopoisk/sdk/easylogin/internal/A6$b;,
        Lru/kinopoisk/sdk/easylogin/internal/A6$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u0000 \u00142\u00020\u0001:\u0003\u0015\u0016\u0017Ba\u0008\u0011\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/A6;",
        "",
        "",
        "seen1",
        "",
        "id",
        "Lru/kinopoisk/sdk/easylogin/internal/A6$c;",
        "tvType",
        "name",
        "model",
        "Lru/kinopoisk/sdk/easylogin/internal/j7;",
        "openRule",
        "Lru/kinopoisk/sdk/easylogin/internal/T4;",
        "installRule",
        "Lru/kinopoisk/sdk/easylogin/internal/N1;",
        "confirmCodeRule",
        "Lscz;",
        "serializationConstructorMarker",
        "<init>",
        "(ILjava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/A6$c;Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/j7;Lru/kinopoisk/sdk/easylogin/internal/T4;Lru/kinopoisk/sdk/easylogin/internal/N1;Lscz;)V",
        "Companion",
        "a",
        "b",
        "c",
        "android_easylogin_tvauth_mobileimpl"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lru/kinopoisk/sdk/easylogin/internal/A6$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:[Lsjj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/A6$c;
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

.field public final e:Lru/kinopoisk/sdk/easylogin/internal/j7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lru/kinopoisk/sdk/easylogin/internal/T4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lru/kinopoisk/sdk/easylogin/internal/N1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/A6$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/A6$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/A6;->Companion:Lru/kinopoisk/sdk/easylogin/internal/A6$b;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/A6$c;->values()[Lru/kinopoisk/sdk/easylogin/internal/A6$c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lihe;

    const-string v3, "ru.kinopoisk.tvauth.mock.MockTvRule.TvType"

    invoke-direct {v2, v3, v0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lsjj;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const v2, 0x1d099b8d

    or-int/lit8 v2, v2, 0x4c

    xor-int/lit8 v2, v2, 0x3e

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/A6;->h:[Lsjj;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/A6$c;Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/j7;Lru/kinopoisk/sdk/easylogin/internal/T4;Lru/kinopoisk/sdk/easylogin/internal/N1;Lscz;)V
    .locals 1
    .annotation runtime Lgma;
    .end annotation

    and-int/lit8 p9, p1, 0x7f

    const/16 v0, 0x7f

    if-ne v0, p9, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->a:Ljava/lang/String;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->b:Lru/kinopoisk/sdk/easylogin/internal/A6$c;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->c:Ljava/lang/String;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->d:Ljava/lang/String;

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->e:Lru/kinopoisk/sdk/easylogin/internal/j7;

    iput-object p7, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->f:Lru/kinopoisk/sdk/easylogin/internal/T4;

    iput-object p8, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->g:Lru/kinopoisk/sdk/easylogin/internal/N1;

    return-void

    :cond_0
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/A6$a;->a:Lru/kinopoisk/sdk/easylogin/internal/A6$a;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/A6$a;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;

    const v2, 0x4a9ba6b1    # 5100376.5f

    rsub-int/lit8 v2, v2, 0x65

    rsub-int v2, v2, 0x1ef9

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/A6;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->b:Lru/kinopoisk/sdk/easylogin/internal/A6$c;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->b:Lru/kinopoisk/sdk/easylogin/internal/A6$c;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->c:Ljava/lang/String;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->d:Ljava/lang/String;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->e:Lru/kinopoisk/sdk/easylogin/internal/j7;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->e:Lru/kinopoisk/sdk/easylogin/internal/j7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->f:Lru/kinopoisk/sdk/easylogin/internal/T4;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->f:Lru/kinopoisk/sdk/easylogin/internal/T4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->g:Lru/kinopoisk/sdk/easylogin/internal/N1;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->g:Lru/kinopoisk/sdk/easylogin/internal/N1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x6da57d07

    rsub-int/lit8 v1, v1, 0x9

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->b:Lru/kinopoisk/sdk/easylogin/internal/A6$c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lru/kinopoisk/sdk/easylogin/internal/y0;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/y0;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->e:Lru/kinopoisk/sdk/easylogin/internal/j7;

    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/j7;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->f:Lru/kinopoisk/sdk/easylogin/internal/T4;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/T4;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->g:Lru/kinopoisk/sdk/easylogin/internal/N1;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/N1;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->a:Ljava/lang/String;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->b:Lru/kinopoisk/sdk/easylogin/internal/A6$c;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->c:Ljava/lang/String;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->d:Ljava/lang/String;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->e:Lru/kinopoisk/sdk/easylogin/internal/j7;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->f:Lru/kinopoisk/sdk/easylogin/internal/T4;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->g:Lru/kinopoisk/sdk/easylogin/internal/N1;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MockTvRule(id="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tvType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    const-string v1, ", openRule="

    invoke-static {v6, v2, v0, v3, v1}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", installRule="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmCodeRule="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
