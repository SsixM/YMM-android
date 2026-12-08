.class public final Lv8e;
.super Lr99;


# static fields
.field public static final a:Lv8e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x58730000

    not-int v0, v0

    new-instance v0, Lv8e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv8e;->a:Lv8e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lv8e;

    if-nez p0, :cond_1

    const/16 p0, 0x19b5

    neg-int p0, p0

    add-int/lit8 p0, p0, 0x5a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x1617

    and-int/lit8 p0, p0, 0x2c

    rsub-int/lit8 p0, p0, 0x1e

    const p0, 0x4adc23a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x290

    add-int/lit8 p0, p0, 0xf

    const-string p0, "NoKey"

    return-object p0
.end method
