.class public final Lve00;
.super Ljava/lang/Object;

# interfaces
.implements Lxe00;


# static fields
.field public static final a:Lve00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e92

    rsub-int/lit8 v0, v0, 0x2c

    add-int/lit8 v0, v0, 0x1f

    new-instance v0, Lve00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lve00;->a:Lve00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lve00;

    if-nez p0, :cond_1

    const/16 p0, 0x5194

    xor-int/lit16 p0, p0, 0x4331

    const p0, 0x4bbae430    # 2.4496224E7f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7aa846f0

    and-int/lit8 p0, p0, 0x2b

    const p0, -0x41a7d605

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5a51d75a

    const-string p0, "Default"

    return-object p0
.end method
