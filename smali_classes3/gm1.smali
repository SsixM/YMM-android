.class public final Lgm1;
.super Ljava/lang/Object;

# interfaces
.implements Ljm1;


# static fields
.field public static final a:Lgm1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x73226953

    and-int/lit8 v0, v0, 0x5f

    new-instance v0, Lgm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgm1;->a:Lgm1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x52350000

    add-int/lit16 v0, v0, 0x6e51

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgm1;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0xf220000

    nop

    shr-int/lit8 p0, p0, 0x42

    and-int/lit8 p0, p0, 0x6

    const p0, 0x74ad4140

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x66670000

    shl-int/lit8 p0, p0, 0x6a

    shr-int/lit8 p0, p0, 0x6d

    and-int/lit8 p0, p0, 0x67

    const/16 p0, 0x45e0

    const-string p0, "Idle"

    return-object p0
.end method
