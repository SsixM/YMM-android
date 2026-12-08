.class public final Ls050;
.super Lqw00;


# static fields
.field public static final c:Ls050;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x364b78ff

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Ls050;

    invoke-direct {v0}, Lqw00;-><init>()V

    sput-object v0, Ls050;->c:Ls050;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x4007bcf5

    add-int/lit16 v0, v0, 0x7e0c

    mul-int/lit8 v0, v0, 0x4d

    or-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ls050;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x973

    xor-int/lit8 p0, p0, 0x6c

    const p0, -0x4f854d62

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2bdb

    xor-int/lit8 p0, p0, 0x15

    xor-int/lit8 p0, p0, 0x71

    shl-int/lit8 p0, p0, 0x7b

    const-string p0, "UnknownSlideContentDto"

    return-object p0
.end method
