.class public final Lyh60;
.super Ljava/lang/Object;

# interfaces
.implements Lai60;


# static fields
.field public static final a:Lyh60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb3e

    shr-int/lit8 v0, v0, 0x4c

    or-int/lit8 v0, v0, 0x1d

    nop

    shl-int/lit8 v0, v0, 0x13

    new-instance v0, Lyh60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyh60;->a:Lyh60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyh60;

    if-nez p0, :cond_1

    const/16 p0, 0x7060

    shr-int/lit8 p0, p0, 0x74

    or-int/lit8 p0, p0, 0xf

    nop

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x135

    add-int/lit8 p0, p0, 0xb

    rsub-int/lit8 p0, p0, 0x7d

    const p0, 0x5d0d7846

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x52870000

    rsub-int/lit8 p0, p0, 0x16

    const/16 p0, 0x1427

    nop

    const-string p0, "NotYetAccepted"

    return-object p0
.end method
