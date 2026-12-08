.class public final Li480;
.super Ljava/lang/Object;

# interfaces
.implements Ll480;


# static fields
.field public static final a:Li480;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x5d6a

    new-instance v0, Li480;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li480;->a:Li480;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Li480;

    if-nez p0, :cond_1

    nop

    const/4 p0, 0x6

    mul-int/lit8 p0, p0, 0x67

    mul-int/lit16 p0, p0, 0x3548

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x473c154a

    and-int/lit8 p0, p0, 0x26

    mul-int/lit8 p0, p0, 0x55

    add-int/lit8 p0, p0, 0x1a

    const p0, 0x67c101bc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4966

    mul-int/lit8 p0, p0, 0x3c

    add-int/lit8 p0, p0, 0x63

    const-string p0, "Fill"

    return-object p0
.end method
