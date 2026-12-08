.class public final Lth60;
.super Ljava/lang/Object;

# interfaces
.implements Lbi60;


# static fields
.field public static final a:Lth60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-instance v0, Lth60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lth60;->a:Lth60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x2b1f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lth60;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1e0

    rsub-int/lit8 p0, p0, 0x30

    and-int/lit8 p0, p0, 0x56

    and-int/lit8 p0, p0, 0xe

    const p0, -0x734128d7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3bcd

    ushr-int/lit8 p0, p0, 0x25

    and-int/lit8 p0, p0, 0x29

    const-string p0, "Error"

    return-object p0
.end method
