.class public final Llcn;
.super Ljava/lang/Object;

# interfaces
.implements Lncn;


# static fields
.field public static final a:Llcn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x223b

    shl-int/lit8 v0, v0, 0x41

    xor-int/lit8 v0, v0, 0x40

    new-instance v0, Llcn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llcn;->a:Llcn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llcn;

    if-nez p0, :cond_1

    nop

    const/high16 p0, 0x745b0000

    shl-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5335

    xor-int/lit8 p0, p0, 0x4d

    mul-int/lit8 p0, p0, 0x12

    shr-int/lit8 p0, p0, 0x69

    const p0, 0x1c593063

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4f89e5ef    # 4.627095E9f

    nop

    shl-int/lit8 p0, p0, 0x3d

    const-string p0, "OldViewAllButton"

    return-object p0
.end method
