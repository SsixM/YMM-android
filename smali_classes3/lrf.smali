.class public final Llrf;
.super Ljava/lang/Object;

# interfaces
.implements Lrrf;


# static fields
.field public static final a:Llrf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6a30000

    ushr-int/lit8 v0, v0, 0x3f

    const/high16 v0, 0x10a50000

    new-instance v0, Llrf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llrf;->a:Llrf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llrf;

    if-nez p0, :cond_1

    const/high16 p0, 0x1240000

    rsub-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xa0c

    xor-int/lit8 p0, p0, 0x3d

    add-int/lit8 p0, p0, 0x11

    const p0, 0x61b37941

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5d53

    and-int/lit8 p0, p0, 0x79

    add-int/lit8 p0, p0, 0x13

    const/16 p0, 0x116f

    nop

    const-string p0, "Empty"

    return-object p0
.end method
