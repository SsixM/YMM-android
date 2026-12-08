.class public final Lcvs;
.super Ljava/lang/Object;

# interfaces
.implements Lkvs;


# static fields
.field public static final a:Lcvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x47

    ushr-int/lit8 v0, v0, 0x13

    and-int/lit8 v0, v0, 0x33

    const/16 v0, 0x2112

    new-instance v0, Lcvs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcvs;->a:Lcvs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0xf0743fd

    ushr-int/lit8 v0, v0, 0x49

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcvs;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4189

    add-int/lit8 p0, p0, 0x2e

    const p0, -0x7f236c62

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7763e6ad

    shl-int/lit8 p0, p0, 0x1b

    or-int/lit8 p0, p0, 0x68

    const-string p0, "PlayableEnded"

    return-object p0
.end method
