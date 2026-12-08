.class public final Lfdo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfdo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3861

    xor-int/lit16 v0, v0, 0x2f38

    xor-int/lit8 v0, v0, 0x16

    move v0, v0

    new-instance v0, Lfdo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfdo;->a:Lfdo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfdo;

    if-nez p0, :cond_1

    const/high16 p0, 0x487d0000    # 259072.0f

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x68ad

    nop

    or-int/lit8 p0, p0, 0x66

    rsub-int/lit8 p0, p0, 0x39

    const/16 p0, 0x3504

    const p0, -0x70982e1d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x390f0000

    xor-int/lit8 p0, p0, 0x60

    ushr-int/lit8 p0, p0, 0x7f

    const-string p0, "Default"

    return-object p0
.end method
