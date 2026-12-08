.class public final Lru/kinopoisk/sdk/easylogin/internal/z3$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/z3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/z3$b$a;,
        Lru/kinopoisk/sdk/easylogin/internal/z3$b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0083\u0008\u0018\u0000 \u000c2\u00020\u0001:\u0002\r\u000eB/\u0008\u0011\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/z3$b;",
        "",
        "",
        "seen1",
        "",
        "expName",
        "Luej;",
        "value",
        "Lscz;",
        "serializationConstructorMarker",
        "<init>",
        "(ILjava/lang/String;Luej;Lscz;)V",
        "Companion",
        "a",
        "b",
        "android_config_remoteconfig_impl"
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
.field public static final Companion:Lru/kinopoisk/sdk/easylogin/internal/z3$b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Luej;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x7

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/z3$b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/z3$b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/z3$b;->Companion:Lru/kinopoisk/sdk/easylogin/internal/z3$b$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Luej;Lscz;)V
    .locals 1
    .annotation runtime Lgma;
    .end annotation

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/z3$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/z3$b;->b:Luej;

    return-void

    :cond_0
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/z3$b$a;->a:Lru/kinopoisk/sdk/easylogin/internal/z3$b$a;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/z3$b$a;->getDescriptor()Lfcz;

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
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/z3$b;

    const/4 v2, 0x7

    rsub-int/lit8 v2, v2, 0x1a

    xor-int/lit8 v2, v2, 0x22

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/z3$b;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/z3$b;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/z3$b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/z3$b;->b:Luej;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/z3$b;->b:Luej;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/z3$b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/z3$b;->b:Luej;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/z3$b;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/z3$b;->b:Luej;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ExpValue(expName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
