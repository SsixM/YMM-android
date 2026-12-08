.class public final Lynw;
.super Ljava/lang/Object;

# interfaces
.implements Lbow;


# static fields
.field public static final a:Lynw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1985

    or-int/lit8 v0, v0, 0x72

    add-int/lit8 v0, v0, 0x78

    new-instance v0, Lynw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lynw;->a:Lynw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lynw;

    if-nez p0, :cond_1

    const/16 p0, 0x2deb

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x33

    ushr-int/lit8 p0, p0, 0x15

    const p0, -0x612fa756

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5ba628f1

    shl-int/lit8 p0, p0, 0x37

    and-int/lit8 p0, p0, 0x1c

    const-string p0, "Error"

    return-object p0
.end method
