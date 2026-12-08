.class public final Lxh3;
.super Ljava/lang/Object;

# interfaces
.implements Ldi3;


# static fields
.field public static final a:Lxh3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x78d1

    const/high16 v0, 0x4cf80000    # 1.3002342E8f

    new-instance v0, Lxh3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxh3;->a:Lxh3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x4f22

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxh3;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x53c00000

    shl-int/lit8 p0, p0, 0xc

    add-int/lit8 p0, p0, 0x44

    const p0, 0x4226f35b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x370d

    or-int/lit8 p0, p0, 0x4c

    const-string p0, "Network"

    return-object p0
.end method
