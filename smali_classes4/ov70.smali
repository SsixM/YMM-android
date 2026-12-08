.class public final Lov70;
.super Ljava/lang/Object;

# interfaces
.implements Lqv70;


# static fields
.field public static final a:Lov70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x176e

    not-int v0, v0

    nop

    new-instance v0, Lov70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lov70;->a:Lov70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lov70;

    if-nez p0, :cond_1

    const/16 p0, 0x3936

    xor-int/lit16 p0, p0, 0x4b96

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x68c1

    xor-int/lit8 p0, p0, 0x12

    shr-int/lit8 p0, p0, 0x5

    shr-int/lit8 p0, p0, 0x42

    const p0, 0x4e1aad84    # 6.487657E8f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2e94111

    rsub-int/lit8 p0, p0, 0x69

    ushr-int/lit8 p0, p0, 0x36

    const p0, 0x524e1ca9

    const-string p0, "Progress"

    return-object p0
.end method
