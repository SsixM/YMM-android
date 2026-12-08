.class public final Lsxo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0xeac

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x63

    new-instance v0, Lsxo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsxo;->a:Lsxo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x479b

    or-int/lit16 v0, v0, 0x3024

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsxo;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2e81

    rsub-int/lit8 p0, p0, 0x3a

    const p0, -0xb0f774a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x62ae

    nop

    const-string p0, "Usb"

    return-object p0
.end method
