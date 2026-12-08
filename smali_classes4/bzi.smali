.class public final Lbzi;
.super Ljava/lang/Object;

# interfaces
.implements Lezi;


# static fields
.field public static final a:Lbzi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x64

    rsub-int/lit8 v0, v0, 0x79

    not-int v0, v0

    nop

    new-instance v0, Lbzi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbzi;->a:Lbzi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x1129e056

    and-int/lit8 v0, v0, 0x16

    move v0, v0

    nop

    add-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbzi;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x6bcf0000

    and-int/lit8 p0, p0, 0x6b

    mul-int/lit8 p0, p0, 0x5b

    const p0, 0x2376a8bc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3bca

    ushr-int/lit8 p0, p0, 0x4c

    const-string p0, "Always"

    return-object p0
.end method
