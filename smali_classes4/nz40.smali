.class public final Lnz40;
.super Loz40;


# static fields
.field public static final a:Lnz40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6323

    xor-int/lit8 v0, v0, 0x67

    and-int/lit8 v0, v0, 0x5d

    new-instance v0, Lnz40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnz40;->a:Lnz40;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnz40;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xb44

    and-int/lit8 p0, p0, 0x41

    const p0, -0x2e54eb2c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1757

    shl-int/lit8 p0, p0, 0x2d

    const-string p0, "Error"

    return-object p0
.end method
