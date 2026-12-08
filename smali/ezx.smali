.class public final Lezx;
.super Ljava/lang/Object;

# interfaces
.implements Lfzx;


# static fields
.field public static final a:Lezx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x29e70000

    add-int/lit8 v0, v0, 0x1e

    or-int/lit16 v0, v0, 0x6a6a

    new-instance v0, Lezx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lezx;->a:Lezx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lezx;

    if-nez p0, :cond_1

    const p0, 0x1154fc40

    not-int p0, p0

    nop

    xor-int/lit8 p0, p0, 0x2d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x30d6

    mul-int/lit8 p0, p0, 0x62

    or-int/lit8 p0, p0, 0x6d

    shl-int/lit8 p0, p0, 0x4a

    const p0, 0x762975bc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4365

    xor-int/lit8 p0, p0, 0x5d

    shr-int/lit8 p0, p0, 0x77

    const-string p0, "None"

    return-object p0
.end method
