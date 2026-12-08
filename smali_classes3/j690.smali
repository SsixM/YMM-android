.class public final Lj690;
.super Lk690;


# static fields
.field public static final a:Lj690;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2fd05775

    move v0, v0

    add-int/lit8 v0, v0, 0x15

    shr-int/lit8 v0, v0, 0x2a

    new-instance v0, Lj690;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj690;->a:Lj690;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2cd37447

    add-int/lit16 v0, v0, 0x4ea1

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj690;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6bf9

    const p0, 0x79692857

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1ae1

    xor-int/lit8 p0, p0, 0x5e

    const-string p0, "Success"

    return-object p0
.end method
