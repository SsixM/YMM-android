.class public final Lhz70;
.super Lfz70;


# static fields
.field public static final b:Lhz70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhz70;

    const/4 v1, 0x5

    const-string v1, "GENERATIVE"

    invoke-direct {v0, v1}, Lfz70;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhz70;->b:Lhz70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x61340000

    shr-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhz70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4f5d

    const/16 p0, 0x2ede

    const p0, 0x2e40c00d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4d1687ea    # 1.578431E8f

    const-string p0, "Generative"

    return-object p0
.end method
