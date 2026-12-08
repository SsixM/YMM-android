.class public final Loxr;
.super Ljava/lang/Object;

# interfaces
.implements Lvxr;


# static fields
.field public static final a:Loxr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x35d00000

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x70

    shl-int/lit8 v0, v0, 0x1f

    new-instance v0, Loxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loxr;->a:Loxr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x253a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Loxr;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4bc0

    xor-int/lit8 p0, p0, 0xf

    const p0, -0x4faa36bd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xcd70000

    rsub-int/lit8 p0, p0, 0x6

    shl-int/lit8 p0, p0, 0x2e

    const/high16 p0, 0x48aa0000    # 348160.0f

    const-string p0, "Book"

    return-object p0
.end method
