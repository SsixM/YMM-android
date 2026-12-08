.class public final Lrhd;
.super Ljava/lang/Object;

# interfaces
.implements Luhd;


# static fields
.field public static final a:Lrhd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x73

    new-instance v0, Lrhd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrhd;->a:Lrhd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrhd;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    not-int p0, p0

    and-int/lit8 p0, p0, 0x38

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3135

    const p0, 0x51f631cd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2cfc0e5e

    const-string p0, "Empty"

    return-object p0
.end method
