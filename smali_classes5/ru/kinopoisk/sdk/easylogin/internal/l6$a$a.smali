.class public final Lru/kinopoisk/sdk/easylogin/internal/l6$a$a;
.super Lru/kinopoisk/sdk/easylogin/internal/l6$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/l6$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lru/kinopoisk/sdk/easylogin/internal/l6$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5245

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/l6$a$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/l6$a$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/l6$a$a;->b:Lru/kinopoisk/sdk/easylogin/internal/l6$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "error"

    nop

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x21

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/l6$a;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/kinopoisk/sdk/easylogin/internal/l6$a$a;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    not-int p0, p0

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x31e40000

    rsub-int/lit8 p0, p0, 0x43

    mul-int/lit8 p0, p0, 0x42

    const/16 p0, 0x32a5

    const p0, -0x3dd8a035

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "Error"

    return-object p0
.end method
