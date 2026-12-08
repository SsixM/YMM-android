.class public final Lzu10;
.super Ljava/lang/Object;

# interfaces
.implements Lcv10;


# static fields
.field public static final a:Lzu10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7facbdb9

    mul-int/lit8 v0, v0, 0x61

    rsub-int/lit8 v0, v0, 0x1d

    not-int v0, v0

    new-instance v0, Lzu10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzu10;->a:Lzu10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x46

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzu10;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x21d2

    shl-int/lit8 p0, p0, 0x33

    ushr-int/lit8 p0, p0, 0x13

    const p0, -0x5d9c5490

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1060

    rsub-int/lit8 p0, p0, 0x63

    nop

    const/16 p0, 0x14c3

    const-string p0, "CardExpirationDate"

    return-object p0
.end method
