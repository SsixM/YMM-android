.class public final Lm380;
.super Lp380;


# static fields
.field public static final a:Lm380;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xaf20000

    add-int/lit8 v0, v0, 0x12

    new-instance v0, Lm380;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm380;->a:Lm380;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lm380;

    if-nez p0, :cond_1

    const p0, 0x5460f84c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3aa3be4    # 1.0005452E-36f

    mul-int/lit8 p0, p0, 0x4e

    nop

    mul-int/lit8 p0, p0, 0x4a

    const p0, -0x1f5641ac

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x27a4

    mul-int/lit8 p0, p0, 0x45

    const/high16 p0, 0x2f390000

    const-string p0, "SeekBackward"

    return-object p0
.end method
