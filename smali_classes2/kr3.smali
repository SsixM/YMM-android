.class public final Lkr3;
.super Lor3;


# static fields
.field public static final a:Lkr3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x46d9000e

    new-instance v0, Lkr3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkr3;->a:Lkr3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkr3;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    mul-int/lit8 p0, p0, 0x38

    shr-int/lit8 p0, p0, 0x30

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x30e4

    shr-int/lit8 p0, p0, 0x4f

    mul-int/lit8 p0, p0, 0x1e

    const/16 p0, 0x5491

    const p0, -0x5aecb1d6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2ac058e6

    shr-int/lit8 p0, p0, 0x4d

    const-string p0, "OnComplete"

    return-object p0
.end method
