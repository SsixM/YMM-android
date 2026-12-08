.class public final Lfjg;
.super Ljava/lang/Object;

# interfaces
.implements Lgjg;


# static fields
.field public static final a:Lfjg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    new-instance v0, Lfjg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfjg;->a:Lfjg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfjg;

    if-nez p0, :cond_1

    const/16 p0, 0x7d91

    const/16 p0, 0x5fe

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x30cb

    mul-int/lit8 p0, p0, 0x40

    const/16 p0, 0x1342

    const p0, -0xaf74e60

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x48bf2d38    # 391529.75f

    or-int/lit8 p0, p0, 0x5e

    nop

    const-string p0, "First"

    return-object p0
.end method
