.class public final Loys;
.super Ljava/lang/Object;

# interfaces
.implements Lqys;


# static fields
.field public static final a:Loys;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x53516b87

    xor-int/lit8 v0, v0, 0x53

    not-int v0, v0

    nop

    new-instance v0, Loys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loys;->a:Loys;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Loys;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    and-int/lit8 p0, p0, 0x75

    and-int/lit16 p0, p0, 0x62e7

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7955

    shl-int/lit8 p0, p0, 0x42

    add-int/lit8 p0, p0, 0x3a

    const p0, 0x13c89341

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xc41

    shr-int/lit8 p0, p0, 0x3

    shr-int/lit8 p0, p0, 0x38

    const-string p0, "Placeholder"

    return-object p0
.end method
