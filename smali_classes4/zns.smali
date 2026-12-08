.class public final Lzns;
.super Ljava/lang/Object;

# interfaces
.implements Lbos;


# static fields
.field public static final a:Lzns;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xe580000

    xor-int/lit16 v0, v0, 0x6aa7

    mul-int/lit8 v0, v0, 0x3b

    move v0, v0

    new-instance v0, Lzns;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzns;->a:Lzns;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzns;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    nop

    shr-int/lit8 p0, p0, 0x7e

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7625

    shl-int/lit8 p0, p0, 0x51

    ushr-int/lit8 p0, p0, 0x40

    and-int/lit8 p0, p0, 0x7d

    const p0, 0x5f7e88ac

    const p0, 0x4b971477    # 1.980235E7f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7910

    mul-int/lit8 p0, p0, 0x73

    ushr-int/lit8 p0, p0, 0x7a

    const-string p0, "Loading"

    return-object p0
.end method
