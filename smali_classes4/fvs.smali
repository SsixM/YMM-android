.class public final Lfvs;
.super Ljava/lang/Object;

# interfaces
.implements Lkvs;


# static fields
.field public static final a:Lfvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-instance v0, Lfvs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfvs;->a:Lfvs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x2e48

    mul-int/lit16 v0, v0, 0x34d4

    mul-int/lit8 v0, v0, 0x5e

    add-int/lit16 v0, v0, 0x204f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfvs;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2c69ed6b

    mul-int/lit8 p0, p0, 0x3e

    add-int/lit8 p0, p0, 0x59

    const p0, 0x5cdf3844

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xfac

    ushr-int/lit8 p0, p0, 0x30

    add-int/lit8 p0, p0, 0x65

    const-string p0, "PlayableRemoved"

    return-object p0
.end method
