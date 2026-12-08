.class public final Lez10;
.super Ljava/lang/Object;

# interfaces
.implements Lsz10;


# static fields
.field public static final a:Lez10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xb6263f6

    nop

    or-int/lit8 v0, v0, 0x5b

    new-instance v0, Lez10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lez10;->a:Lez10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lez10;

    if-nez p0, :cond_1

    const/16 p0, 0x79e8

    and-int/lit16 p0, p0, 0x249b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0xbe340ea

    ushr-int/lit8 p0, p0, 0x4b

    nop

    shr-int/lit8 p0, p0, 0x2b

    const/16 p0, 0x153a

    const p0, -0x53041676

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x5560000

    mul-int/lit8 p0, p0, 0x5f

    shr-int/lit8 p0, p0, 0x68

    const-string p0, "StoryInvalidLumenDto"

    return-object p0
.end method
