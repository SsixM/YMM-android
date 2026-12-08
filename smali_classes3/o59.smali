.class public final Lo59;
.super Ljava/lang/Object;

# interfaces
.implements Lt59;


# static fields
.field public static final a:Lo59;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x76ed0000

    const/16 v0, 0x24fa

    new-instance v0, Lo59;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo59;->a:Lo59;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lo59;

    if-nez p0, :cond_1

    const p0, 0x3d5bf3d7

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x616b7daf

    or-int/lit8 p0, p0, 0x3e

    nop

    const p0, -0x75e525a6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x58af

    xor-int/lit8 p0, p0, 0x52

    const-string p0, "Hidden"

    return-object p0
.end method
