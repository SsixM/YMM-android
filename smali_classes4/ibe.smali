.class public final Libe;
.super Ljava/lang/Object;

# interfaces
.implements Llbe;


# static fields
.field public static final a:Libe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x54d90000

    ushr-int/lit8 v0, v0, 0x24

    and-int/lit16 v0, v0, 0x31f9

    nop

    new-instance v0, Libe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Libe;->a:Libe;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x113754ef

    const/16 v0, 0x346e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Libe;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5173

    and-int/lit8 p0, p0, 0x78

    const/16 p0, 0x1561

    const p0, -0x24c1a6d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2dec64fc

    shl-int/lit8 p0, p0, 0x30

    ushr-int/lit8 p0, p0, 0x12

    const-string p0, "Error"

    return-object p0
.end method
