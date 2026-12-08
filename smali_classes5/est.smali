.class public final Lest;
.super Ljava/lang/Object;

# interfaces
.implements Lhst;


# static fields
.field public static final a:Lest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6e34b4d5

    or-int/lit8 v0, v0, 0x7a

    rsub-int v0, v0, 0x7309

    const/16 v0, 0x3b79

    new-instance v0, Lest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lest;->a:Lest;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lest;

    if-nez p0, :cond_1

    const/16 p0, 0x6075

    nop

    and-int/lit8 p0, p0, 0x71

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x590b

    ushr-int/lit8 p0, p0, 0x6e

    const/16 p0, 0x50e0

    const p0, -0x2f5fe43a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1e8b

    mul-int/lit8 p0, p0, 0x29

    ushr-int/lit8 p0, p0, 0x64

    const-string p0, "Timeout"

    return-object p0
.end method
