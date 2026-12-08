.class public final Lmp80;
.super Ljava/lang/Object;

# interfaces
.implements Lnp80;


# static fields
.field public static final a:Lmp80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x650

    new-instance v0, Lmp80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmp80;->a:Lmp80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmp80;

    if-nez p0, :cond_1

    const/16 p0, 0x52be

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x42a10000    # 80.5f

    const/16 p0, 0x2c80

    const p0, -0x6d5b732c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x12e2

    rsub-int/lit8 p0, p0, 0x3f

    const-string p0, "Offline"

    return-object p0
.end method
