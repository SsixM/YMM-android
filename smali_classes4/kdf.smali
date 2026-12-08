.class public final Lkdf;
.super Lwq9;


# static fields
.field public static final a:Lkdf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x50b5

    new-instance v0, Lkdf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkdf;->a:Lkdf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkdf;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    not-int p0, p0

    const/16 p0, 0x3874

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6ffab3bb

    or-int/lit8 p0, p0, 0x77

    shl-int/lit8 p0, p0, 0x76

    ushr-int/lit8 p0, p0, 0x24

    const p0, 0x45b8966e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xae3

    const p0, 0x3892c45    # 8.0623E-37f

    const-string p0, "Empty"

    return-object p0
.end method
