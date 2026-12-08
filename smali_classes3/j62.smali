.class public final Lj62;
.super Ljava/lang/Object;

# interfaces
.implements Lk62;


# static fields
.field public static final a:Lj62;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7997686b

    shl-int/lit8 v0, v0, 0x1e

    or-int/lit8 v0, v0, 0x20

    new-instance v0, Lj62;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj62;->a:Lj62;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3eb2

    shl-int/lit8 v0, v0, 0x6c

    shr-int/lit8 v0, v0, 0x16

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj62;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x79102a32

    shl-int/lit8 p0, p0, 0x4b

    rsub-int/lit8 p0, p0, 0x5c

    const/high16 p0, 0x5e370000

    const p0, 0x7237ebad

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x47cb

    nop

    or-int/lit8 p0, p0, 0x1e

    const-string p0, "Unavailable"

    return-object p0
.end method
