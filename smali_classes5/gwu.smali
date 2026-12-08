.class public final Lgwu;
.super Ljava/lang/Object;

# interfaces
.implements Liwu;


# static fields
.field public static final a:Lgwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6e37ff6a

    shr-int/lit8 v0, v0, 0x39

    new-instance v0, Lgwu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgwu;->a:Lgwu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    rsub-int v0, v0, 0x5822

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgwu;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x4b9c0000    # 2.0447232E7f

    shl-int/lit8 p0, p0, 0x14

    rsub-int/lit8 p0, p0, 0x3c

    xor-int/lit8 p0, p0, 0x65

    const p0, -0x27b650fc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x638a0000

    rsub-int/lit8 p0, p0, 0x43

    const-string p0, "Waiting"

    return-object p0
.end method
