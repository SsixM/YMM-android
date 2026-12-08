.class public final Luk2;
.super Ljava/lang/Object;

# interfaces
.implements Lwk2;


# static fields
.field public static final a:Luk2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3227d56

    add-int/lit16 v0, v0, 0x143e

    new-instance v0, Luk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luk2;->a:Luk2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Luk2;

    if-nez p0, :cond_1

    nop

    const/4 p0, 0x2

    ushr-int/lit8 p0, p0, 0x24

    mul-int/lit8 p0, p0, 0x73

    or-int/lit16 p0, p0, 0x85c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2f35dba4

    xor-int/lit8 p0, p0, 0x57

    const p0, 0x2275a8f9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x18a5

    add-int/lit8 p0, p0, 0x6d

    shl-int/lit8 p0, p0, 0x25

    const-string p0, "Auto"

    return-object p0
.end method
