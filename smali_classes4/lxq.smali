.class public final Llxq;
.super Ljava/lang/Object;

# interfaces
.implements Loxq;


# static fields
.field public static final a:Llxq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x7001

    const/4 v0, 0x7

    new-instance v0, Llxq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llxq;->a:Llxq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llxq;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x39330000

    shl-int/lit8 p0, p0, 0x62

    const p0, 0x1529b808

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x28fe

    and-int/lit8 p0, p0, 0x1c

    and-int/lit8 p0, p0, 0x5e

    const-string p0, "Cancel"

    return-object p0
.end method
