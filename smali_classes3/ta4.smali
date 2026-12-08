.class public final Lta4;
.super Ljava/lang/Object;

# interfaces
.implements Lwa4;


# static fields
.field public static final a:Lta4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x50073e32    # 9.076001E9f

    or-int/lit8 v0, v0, 0x3f

    mul-int/lit16 v0, v0, 0x14f2

    const/16 v0, 0x67d0

    new-instance v0, Lta4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lta4;->a:Lta4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lta4;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x34971781

    rsub-int/lit8 p0, p0, 0x39

    const/16 p0, 0xc42

    const p0, 0x5a36cc53

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x5bcb0000

    or-int/lit8 p0, p0, 0x1b

    and-int/lit8 p0, p0, 0x1c

    const-string p0, "Empty"

    return-object p0
.end method
