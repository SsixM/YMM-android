.class public final Lcg20;
.super Ljava/lang/Object;

# interfaces
.implements Lfg20;


# static fields
.field public static final a:Lcg20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x1447c21

    rsub-int/lit8 v0, v0, 0x47

    new-instance v0, Lcg20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcg20;->a:Lcg20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x6a700000

    mul-int/lit16 v0, v0, 0x5467

    shl-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcg20;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2bc6

    shr-int/lit8 p0, p0, 0x4d

    add-int/lit8 p0, p0, 0x21

    const p0, 0x3d9d1c6b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5fce

    rsub-int/lit8 p0, p0, 0x24

    add-int/lit8 p0, p0, 0x2c

    rsub-int/lit8 p0, p0, 0x20

    const-string p0, "Scaffolds"

    return-object p0
.end method
