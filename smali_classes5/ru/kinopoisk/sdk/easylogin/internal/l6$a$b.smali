.class public final Lru/kinopoisk/sdk/easylogin/internal/l6$a$b;
.super Lru/kinopoisk/sdk/easylogin/internal/l6$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/l6$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lru/kinopoisk/sdk/easylogin/internal/l6$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xabf0000

    nop

    rsub-int/lit8 v0, v0, 0x5

    ushr-int/lit8 v0, v0, 0x14

    or-int/lit16 v0, v0, 0x3475

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/l6$a$b;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/l6$a$b;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/l6$a$b;->b:Lru/kinopoisk/sdk/easylogin/internal/l6$a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x7f

    const-string v0, "info"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/l6$a;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x511

    rsub-int/lit8 v0, v0, 0x57

    mul-int/lit16 v0, v0, 0x3fee

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/kinopoisk/sdk/easylogin/internal/l6$a$b;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7d931976

    and-int/lit8 p0, p0, 0x71

    const/16 p0, 0xa71

    const p0, -0x3bcb6d75

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "Info"

    return-object p0
.end method
