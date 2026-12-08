.class public final Lxf3;
.super Ljava/lang/Object;

# interfaces
.implements Leg3;


# static fields
.field public static final a:Lxf3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    not-int v0, v0

    new-instance v0, Lxf3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxf3;->a:Lxf3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxf3;

    if-nez p0, :cond_1

    const/4 p0, 0x5

    not-int p0, p0

    shr-int/lit8 p0, p0, 0xf

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x216a

    or-int/lit8 p0, p0, 0x44

    and-int/lit8 p0, p0, 0x2f

    const p0, 0x2e47eb9d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xaf5

    mul-int/lit8 p0, p0, 0x10

    const-string p0, "None"

    return-object p0
.end method
