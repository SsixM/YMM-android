.class public final Lx140;
.super Ljava/lang/Object;

# interfaces
.implements Ly140;


# static fields
.field public static final a:Lx140;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x562a144

    or-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x6

    new-instance v0, Lx140;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx140;->a:Lx140;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lx140;

    if-nez p0, :cond_1

    const/16 p0, 0x1424

    add-int/lit8 p0, p0, 0x26

    mul-int/lit8 p0, p0, 0x42

    ushr-int/lit8 p0, p0, 0x63

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x430f

    shr-int/lit8 p0, p0, 0x7b

    xor-int/lit8 p0, p0, 0x17

    const p0, 0x1ebff5d1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x34da0000

    const-string p0, "TemporaryCache"

    return-object p0
.end method
