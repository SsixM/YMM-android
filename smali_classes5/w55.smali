.class public final Lw55;
.super Ljava/lang/Object;

# interfaces
.implements Lx55;


# static fields
.field public static final a:Lw55;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3c5a27a6

    move v0, v0

    new-instance v0, Lw55;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw55;->a:Lw55;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x576825e1

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lw55;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2f81503e

    const p0, -0x7315c488    # -3.60892E-31f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x43e0

    nop

    ushr-int/lit8 p0, p0, 0x2c

    shr-int/lit8 p0, p0, 0x4a

    const-string p0, "Unregistered"

    return-object p0
.end method
