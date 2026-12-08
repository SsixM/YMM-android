.class public final Lz8u;
.super Ljava/lang/Object;

# interfaces
.implements Lf9u;


# static fields
.field public static final a:Lz8u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x4c5b

    or-int/lit8 v0, v0, 0x20

    new-instance v0, Lz8u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz8u;->a:Lz8u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x43f13238

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lz8u;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3615

    add-int/lit8 p0, p0, 0x3b

    const p0, -0x52ac1cf8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x12c2

    rsub-int/lit8 p0, p0, 0x38

    shl-int/lit8 p0, p0, 0x55

    shr-int/lit8 p0, p0, 0x7a

    const-string p0, "Cancelled"

    return-object p0
.end method
