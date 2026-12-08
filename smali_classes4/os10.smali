.class public final Los10;
.super Ljava/lang/Object;

# interfaces
.implements Lrs10;


# static fields
.field public static final a:Los10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    const/4 v0, 0x5

    new-instance v0, Los10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Los10;->a:Los10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x1931

    add-int/lit16 v0, v0, 0x7de0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Los10;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x48cf0000    # 423936.0f

    rsub-int/lit8 p0, p0, 0x59

    and-int/lit8 p0, p0, 0x2f

    const p0, -0x3813db23

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x224a

    xor-int/lit8 p0, p0, 0x7a

    const-string p0, "Failure"

    return-object p0
.end method
