.class public final Lrr2;
.super Ljava/lang/Object;

# interfaces
.implements Lur2;


# static fields
.field public static final a:Lrr2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-instance v0, Lrr2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrr2;->a:Lrr2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    nop

    and-int/lit8 v0, v0, 0x41

    const v0, 0x719cd6d2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrr2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1c68

    rsub-int/lit8 p0, p0, 0x1

    const/high16 p0, 0x45520000    # 3360.0f

    const p0, -0x6fae3437

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x35508f4c

    xor-int/lit8 p0, p0, 0x6f

    xor-int/lit8 p0, p0, 0x18

    or-int/lit8 p0, p0, 0x2f

    const-string p0, "Cancel"

    return-object p0
.end method
