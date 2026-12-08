.class public final Lru/kinopoisk/sdk/easylogin/internal/l6$a$c;
.super Lru/kinopoisk/sdk/easylogin/internal/l6$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/l6$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lru/kinopoisk/sdk/easylogin/internal/l6$a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x63fc0000

    or-int/lit8 v0, v0, 0x6

    rsub-int/lit8 v0, v0, 0x41

    nop

    shl-int/lit8 v0, v0, 0x50

    const/4 v0, 0x3

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/l6$a$c;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/l6$a$c;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/l6$a$c;->b:Lru/kinopoisk/sdk/easylogin/internal/l6$a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "verbose"

    const/high16 v1, 0x26120000

    or-int/lit8 v1, v1, 0x62

    xor-int/lit8 v1, v1, 0x10

    nop

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/l6$a;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0xdf13f6e

    add-int/lit8 v0, v0, 0x48

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/kinopoisk/sdk/easylogin/internal/l6$a$c;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1840

    add-int/lit8 p0, p0, 0x66

    const p0, 0x42e3a285

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "Verbose"

    return-object p0
.end method
