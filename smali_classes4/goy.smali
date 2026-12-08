.class public final Lgoy;
.super Ljava/lang/Object;

# interfaces
.implements Lioy;


# static fields
.field public static final a:Lgoy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4b30afbd    # 1.1579325E7f

    const/4 v0, 0x5

    new-instance v0, Lgoy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgoy;->a:Lgoy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgoy;

    if-nez p0, :cond_1

    const/high16 p0, 0x76900000

    const/16 p0, 0xaf3

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x49d2

    xor-int/lit8 p0, p0, 0x3f

    shl-int/lit8 p0, p0, 0x4e

    const p0, -0x5d181b57

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5b65

    shr-int/lit8 p0, p0, 0x76

    const-string p0, "Progress"

    return-object p0
.end method
