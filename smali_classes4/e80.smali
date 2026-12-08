.class public final Le80;
.super Ljava/lang/Object;

# interfaces
.implements Lg80;


# static fields
.field public static final a:Le80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5d3c

    add-int/lit16 v0, v0, 0x11a

    new-instance v0, Le80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le80;->a:Le80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le80;

    if-nez p0, :cond_1

    const p0, 0x1e88e600

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x39bcfb9e

    add-int/lit8 p0, p0, 0x34

    and-int/lit8 p0, p0, 0x2e

    shl-int/lit8 p0, p0, 0x45

    const p0, 0x441622cf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xc67

    const-string p0, "Loading"

    return-object p0
.end method
