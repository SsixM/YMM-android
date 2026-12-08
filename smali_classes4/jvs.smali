.class public final Ljvs;
.super Ljava/lang/Object;

# interfaces
.implements Lkvs;


# static fields
.field public static final a:Ljvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x3f

    shr-int/lit8 v0, v0, 0x2

    new-instance v0, Ljvs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljvs;->a:Ljvs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x3aa266c8

    nop

    and-int/lit8 v0, v0, 0x74

    not-int v0, v0

    add-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljvs;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5903

    rsub-int/lit8 p0, p0, 0x26

    rsub-int/lit8 p0, p0, 0x45

    const p0, -0x37fe1764

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2c09

    shl-int/lit8 p0, p0, 0x14

    const-string p0, "Unknown"

    return-object p0
.end method
