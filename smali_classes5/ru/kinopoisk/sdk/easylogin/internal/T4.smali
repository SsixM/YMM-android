.class public final Lru/kinopoisk/sdk/easylogin/internal/T4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/T4$a;,
        Lru/kinopoisk/sdk/easylogin/internal/T4$b;,
        Lru/kinopoisk/sdk/easylogin/internal/T4$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \r2\u00020\u0001:\u0003\u000e\u000f\u0010B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B/\u0008\u0011\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/T4;",
        "",
        "Lru/kinopoisk/sdk/easylogin/internal/T4$c;",
        "type",
        "Lhsd;",
        "delay",
        "<init>",
        "(Lru/kinopoisk/sdk/easylogin/internal/T4$c;JLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "",
        "seen1",
        "Lscz;",
        "serializationConstructorMarker",
        "(ILru/kinopoisk/sdk/easylogin/internal/T4$c;Lhsd;Lscz;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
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
.field public static final Companion:Lru/kinopoisk/sdk/easylogin/internal/T4$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lsjj;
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
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/T4$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T4$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/T4$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/T4;->Companion:Lru/kinopoisk/sdk/easylogin/internal/T4$b;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/T4$c;->values()[Lru/kinopoisk/sdk/easylogin/internal/T4$c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lihe;

    const-string v3, "ru.kinopoisk.tvauth.mock.InstallAppRule.Type"

    invoke-direct {v2, v3, v0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/4 v0, 0x7

    rsub-int v0, v0, 0x3b17

    const/4 v0, 0x3

    const/4 v0, 0x2

    new-array v0, v0, [Lsjj;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/T4;->c:[Lsjj;

    return-void
.end method

.method public constructor <init>(ILru/kinopoisk/sdk/easylogin/internal/T4$c;Lhsd;Lscz;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .annotation runtime Lgma;
    .end annotation

    and-int/lit8 p4, p1, 0x3

    const/4 p5, 0x3

    if-ne p5, p4, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/T4;->a:Lru/kinopoisk/sdk/easylogin/internal/T4$c;

    iget-wide p1, p3, Lhsd;->a:J

    iput-wide p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T4;->b:J

    return-void

    :cond_0
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/T4$a;->a:Lru/kinopoisk/sdk/easylogin/internal/T4$a;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/T4$a;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, p5, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/T4$c;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T4;->a:Lru/kinopoisk/sdk/easylogin/internal/T4$c;

    iput-wide p2, p0, Lru/kinopoisk/sdk/easylogin/internal/T4;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/T4;

    const/16 v2, 0x53ee

    and-int/lit8 v2, v2, 0x45

    nop

    rsub-int v2, v2, 0x6be4

    or-int/lit8 v2, v2, 0x1a

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/T4;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/T4;->a:Lru/kinopoisk/sdk/easylogin/internal/T4$c;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/T4;->a:Lru/kinopoisk/sdk/easylogin/internal/T4$c;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lru/kinopoisk/sdk/easylogin/internal/T4;->b:J

    iget-wide p0, p1, Lru/kinopoisk/sdk/easylogin/internal/T4;->b:J

    invoke-static {v3, v4, p0, p1}, Lhsd;->e(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T4;->a:Lru/kinopoisk/sdk/easylogin/internal/T4$c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lru/kinopoisk/sdk/easylogin/internal/T4;->b:J

    const p0, 0x449f9534

    mul-int/lit8 p0, p0, 0x52

    sget-object p0, Lhsd;->b:Lgsd;

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T4;->a:Lru/kinopoisk/sdk/easylogin/internal/T4$c;

    iget-wide v1, p0, Lru/kinopoisk/sdk/easylogin/internal/T4;->b:J

    invoke-static {v1, v2}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InstallAppRule(type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
