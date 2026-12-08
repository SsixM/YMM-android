.class public final Lgst;
.super Ljava/lang/Object;

# interfaces
.implements Lhst;


# static fields
.field public static final a:Lgst;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x59c5

    rsub-int/lit8 v0, v0, 0x2

    neg-int v0, v0

    new-instance v0, Lgst;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgst;->a:Lgst;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x3a

    mul-int/lit8 v0, v0, 0x16

    mul-int/lit8 v0, v0, 0xf

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgst;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3c12

    add-int/lit8 p0, p0, 0x6c

    shr-int/lit8 p0, p0, 0x4c

    ushr-int/lit8 p0, p0, 0x50

    const p0, 0x6aeee46a    # 1.444015E26f

    const p0, 0xdf67aaf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1c93

    add-int/lit8 p0, p0, 0x34

    const-string p0, "Unknown"

    return-object p0
.end method
