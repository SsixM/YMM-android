.class public final Ljsw;
.super Ljava/lang/Object;

# interfaces
.implements Llsw;


# static fields
.field public static final a:Ljsw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x262d

    move v0, v0

    add-int/lit16 v0, v0, 0x597b

    const/16 v0, 0xa9a

    new-instance v0, Ljsw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljsw;->a:Ljsw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljsw;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3a76

    rsub-int/lit8 p0, p0, 0x3

    xor-int/lit8 p0, p0, 0x7f

    const p0, -0x67e6f1b9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1cf1

    ushr-int/lit8 p0, p0, 0x1d

    mul-int/lit8 p0, p0, 0x4f

    mul-int/lit8 p0, p0, 0x78

    const-string p0, "Available"

    return-object p0
.end method
