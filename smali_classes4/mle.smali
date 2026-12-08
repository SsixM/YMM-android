.class public final Lmle;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x44250000    # 660.0f

    new-instance v0, Lmle;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmle;->a:Lmle;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x4eac0f47

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmle;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6842

    mul-int/lit8 p0, p0, 0x30

    const p0, -0x3e2b3920

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4b5d

    shl-int/lit8 p0, p0, 0x22

    mul-int/lit8 p0, p0, 0x24

    mul-int/lit8 p0, p0, 0x65

    const/16 p0, 0x495d

    const-string p0, "LimitReached"

    return-object p0
.end method
