.class public final Lrz70;
.super Ljava/lang/Object;

# interfaces
.implements Ltz70;


# static fields
.field public static final a:Lrz70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x63d30000    # 7.784526E21f

    mul-int/lit8 v0, v0, 0x62

    new-instance v0, Lrz70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrz70;->a:Lrz70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrz70;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    const/16 p0, 0x45af

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3d16

    xor-int/lit8 p0, p0, 0x54

    rsub-int/lit8 p0, p0, 0x79

    nop

    const p0, -0x2f51a57e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x528fe0da

    add-int/lit8 p0, p0, 0x1d

    and-int/lit8 p0, p0, 0x3c

    const-string p0, "Clear"

    return-object p0
.end method
