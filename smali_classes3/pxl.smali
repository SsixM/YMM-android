.class public final Lpxl;
.super Ljava/lang/Object;

# interfaces
.implements Lsxl;


# static fields
.field public static final a:Lpxl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x59

    new-instance v0, Lpxl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpxl;->a:Lpxl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpxl;

    if-nez p0, :cond_1

    const/16 p0, 0x3ef0

    neg-int p0, p0

    shl-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3430e1ce

    const p0, -0x559b0ea1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x45b8

    xor-int/lit8 p0, p0, 0x1a

    xor-int/lit8 p0, p0, 0x43

    xor-int/lit8 p0, p0, 0x6

    const-string p0, "Off"

    return-object p0
.end method
