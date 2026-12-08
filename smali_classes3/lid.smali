.class public final Llid;
.super Ljava/lang/Object;

# interfaces
.implements Lmid;


# static fields
.field public static final a:Llid;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    new-instance v0, Llid;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llid;->a:Llid;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x27da

    move v0, v0

    const v0, 0x413088e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llid;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2201

    const p0, -0x719ca969

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2539

    ushr-int/lit8 p0, p0, 0x1d

    shl-int/lit8 p0, p0, 0x49

    xor-int/lit8 p0, p0, 0x3f

    const-string p0, "EmptyData"

    return-object p0
.end method
