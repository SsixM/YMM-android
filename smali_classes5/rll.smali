.class public final Lrll;
.super Ljava/lang/Object;

# interfaces
.implements Lwll;


# static fields
.field public static final a:Lrll;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x53288b18

    nop

    xor-int/lit16 v0, v0, 0x22ef

    new-instance v0, Lrll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrll;->a:Lrll;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrll;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    add-int/lit8 p0, p0, 0x12

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x19c70000

    rsub-int/lit8 p0, p0, 0x56

    const p0, -0x2f80138a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x184de9a6

    mul-int/lit8 p0, p0, 0x73

    shr-int/lit8 p0, p0, 0x26

    const-string p0, "Absent"

    return-object p0
.end method
