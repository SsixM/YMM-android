.class public final Lidt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lidt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x56

    new-instance v0, Lidt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lidt;->a:Lidt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0xf

    add-int/lit8 v0, v0, 0x58

    and-int/lit8 v0, v0, 0x35

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lidt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x2cfd0000

    xor-int/lit8 p0, p0, 0x2

    const p0, 0x7b18f746

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5cfd

    shl-int/lit8 p0, p0, 0xf

    ushr-int/lit8 p0, p0, 0x2c

    const-string p0, "Unknown"

    return-object p0
.end method
