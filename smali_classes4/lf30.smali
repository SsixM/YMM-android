.class public final Llf30;
.super Lgns;


# static fields
.field public static final a:Llf30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x4cb9

    mul-int/lit8 v0, v0, 0x21

    new-instance v0, Llf30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llf30;->a:Llf30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llf30;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    and-int/lit8 p0, p0, 0x18

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4c30

    const p0, 0x19745bec

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x763d

    shl-int/lit8 p0, p0, 0x5c

    ushr-int/lit8 p0, p0, 0x24

    const-string p0, "Big"

    return-object p0
.end method
