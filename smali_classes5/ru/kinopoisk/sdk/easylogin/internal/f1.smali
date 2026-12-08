.class public final Lru/kinopoisk/sdk/easylogin/internal/f1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/f1$a;,
        Lru/kinopoisk/sdk/easylogin/internal/f1$b;,
        Lru/kinopoisk/sdk/easylogin/internal/f1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u0000 \u000e*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0003\u000f\u0010\u0011B?\u0008\u0011\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00018\u0000\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/f1;",
        "T",
        "",
        "",
        "seen1",
        "Lru/kinopoisk/sdk/easylogin/internal/f1$c;",
        "status",
        "",
        "requestId",
        "payload",
        "Lscz;",
        "serializationConstructorMarker",
        "<init>",
        "(ILru/kinopoisk/sdk/easylogin/internal/f1$c;Ljava/lang/String;Ljava/lang/Object;Lscz;)V",
        "Companion",
        "a",
        "b",
        "c",
        "android_cast_connectivitymobile_core"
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
.field public static final Companion:Lru/kinopoisk/sdk/easylogin/internal/f1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lsjj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lhct;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/f1$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/f1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/f1$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/f1;->Companion:Lru/kinopoisk/sdk/easylogin/internal/f1$b;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/f1$c;->values()[Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    move-result-object v0

    const-string v2, "Failure"

    const-string v3, "Unsupported"

    const-string v4, "Success"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    move-result-object v3

    const/16 v4, 0x5f4a

    xor-int/lit8 v4, v4, 0x34

    const/high16 v4, 0x1f080000

    const-string v4, "ru.kinopoisk.cast.interaction.CommandResponse.Status"

    invoke-static {v4, v0, v2, v3}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object v0

    const/4 v2, 0x3

    new-array v3, v2, [Lsjj;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v5, 0x2

    aput-object v1, v3, v5

    sput-object v3, Lru/kinopoisk/sdk/easylogin/internal/f1;->d:[Lsjj;

    new-instance v3, Lhct;

    const-string v5, "ru.kinopoisk.cast.interaction.CommandResponse"

    invoke-direct {v3, v5, v1, v2}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v1, "status"

    invoke-virtual {v3, v1, v4}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v1, "requestId"

    invoke-virtual {v3, v1, v4}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v1, "payload"

    invoke-virtual {v3, v1, v0}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v3, Lru/kinopoisk/sdk/easylogin/internal/f1;->e:Lhct;

    return-void
.end method

.method public synthetic constructor <init>(ILru/kinopoisk/sdk/easylogin/internal/f1$c;Ljava/lang/String;Ljava/lang/Object;Lscz;)V
    .locals 2
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/f1$c;
        .annotation runtime Lpcz;
            value = "status"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lpcz;
            value = "requestId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation runtime Lpcz;
            value = "payload"
        .end annotation
    .end param
    .annotation runtime Lgma;
    .end annotation

    and-int/lit8 p5, p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne v1, p5, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->a:Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->b:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->c:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->c:Ljava/lang/Object;

    return-void

    :cond_1
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->e:Lhct;

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    throw v0
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/f1$c;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/f1$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/f1$c;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->a:Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/f1$c;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const p3, 0x73d4f366

    rsub-int/lit8 p3, p3, 0x64

    mul-int/lit16 p3, p3, 0x6741

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/f1;-><init>(Lru/kinopoisk/sdk/easylogin/internal/f1$c;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lru/kinopoisk/sdk/easylogin/internal/f1$c;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->a:Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1ecea011

    move v0, v0

    or-int/lit8 v0, v0, 0x50

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/f1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/f1;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->a:Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/f1;->a:Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/f1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->c:Ljava/lang/Object;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/f1;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->a:Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/y0;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->c:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->a:Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->b:Ljava/lang/String;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1;->c:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CommandResponse(status="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
