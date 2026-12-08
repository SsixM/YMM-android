.class public final Lgyq;
.super Ljava/lang/Object;

# interfaces
.implements Lhyq;


# static fields
.field public static final a:Lgyq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x26

    new-instance v0, Lgyq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgyq;->a:Lgyq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgyq;

    if-nez p0, :cond_1

    const p0, 0x14465dc

    add-int/lit8 p0, p0, 0x67

    rsub-int/lit8 p0, p0, 0x39

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3ca4

    ushr-int/lit8 p0, p0, 0x66

    const/16 p0, 0x9a

    const p0, 0x3d753b67

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x49250000    # 675840.0f

    ushr-int/lit8 p0, p0, 0x50

    xor-int/lit8 p0, p0, 0x4b

    xor-int/lit8 p0, p0, 0x3f

    const/16 p0, 0x3947

    nop

    const-string p0, "Offline"

    return-object p0
.end method
