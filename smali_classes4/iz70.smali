.class public final Liz70;
.super Lfz70;


# static fields
.field public static final b:Liz70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x136392f2

    const v0, 0x4b85c389    # 1.753269E7f

    new-instance v0, Liz70;

    const-string v1, "OTHER"

    invoke-direct {v0, v1}, Lfz70;-><init>(Ljava/lang/String;)V

    sput-object v0, Liz70;->b:Liz70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x43

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Liz70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2abe5eff

    mul-int/lit8 p0, p0, 0x74

    const p0, 0x2ea465cb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x111a0000

    add-int/lit8 p0, p0, 0x79

    const-string p0, "Other"

    return-object p0
.end method
