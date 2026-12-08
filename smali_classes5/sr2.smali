.class public final Lsr2;
.super Ljava/lang/Object;

# interfaces
.implements Lur2;


# static fields
.field public static final a:Lsr2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x315b

    const/high16 v0, 0xb730000    # 4.6800098E-32f

    new-instance v0, Lsr2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsr2;->a:Lsr2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const/16 v0, 0x2acc

    xor-int/lit16 v0, v0, 0x5716

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsr2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x1efc

    shr-int/lit8 p0, p0, 0x7f

    add-int/lit8 p0, p0, 0x3

    const p0, -0x77133127

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4a6fd67

    or-int/lit8 p0, p0, 0x5f

    const-string p0, "Error"

    return-object p0
.end method
