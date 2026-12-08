.class public final Lnle;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12ad

    new-instance v0, Lnle;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnle;->a:Lnle;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3497

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnle;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1d12

    xor-int/lit8 p0, p0, 0x37

    const p0, -0x3a0415d7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5fa5

    const-string p0, "NotApplicable"

    return-object p0
.end method
