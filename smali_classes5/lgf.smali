.class public final Llgf;
.super Ljava/lang/Object;

# interfaces
.implements Lpgf;


# static fields
.field public static final a:Llgf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x509f

    new-instance v0, Llgf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llgf;->a:Llgf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x12

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llgf;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x662f0000

    rsub-int/lit8 p0, p0, 0x22

    const p0, -0x76cb4dcf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x4a9c0000    # 5111808.0f

    xor-int/lit8 p0, p0, 0x2b

    const-string p0, "Ready"

    return-object p0
.end method
