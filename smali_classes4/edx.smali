.class public final Ledx;
.super Lfdx;


# static fields
.field public static final a:Ledx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46b1

    add-int/lit8 v0, v0, 0x25

    new-instance v0, Ledx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ledx;->a:Ledx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ledx;

    if-nez p0, :cond_1

    const p0, 0x4034b991

    mul-int/lit8 p0, p0, 0x29

    xor-int/lit8 p0, p0, 0x6b

    and-int/lit8 p0, p0, 0x1d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x36a3

    mul-int/lit8 p0, p0, 0x19

    const p0, -0x63159c42

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x47fa43eb

    const-string p0, "Ready"

    return-object p0
.end method
