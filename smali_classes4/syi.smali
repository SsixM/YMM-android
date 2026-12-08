.class public final Lsyi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsyi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7d12

    const/high16 v0, 0x34000000

    new-instance v0, Lsyi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsyi;->a:Lsyi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsyi;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    add-int/lit16 p0, p0, 0xd32

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x1b950000

    add-int/lit8 p0, p0, 0x19

    shl-int/lit8 p0, p0, 0x30

    const p0, -0x6b2d0e03    # -2.1300029E-26f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x7f0f

    const-string p0, "NotSwapped"

    return-object p0
.end method
