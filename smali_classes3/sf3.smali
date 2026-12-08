.class public final Lsf3;
.super Ljava/lang/Object;

# interfaces
.implements Lwf3;


# static fields
.field public static final a:Lsf3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6c6e

    neg-int v0, v0

    const/high16 v0, 0xac00000

    new-instance v0, Lsf3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsf3;->a:Lsf3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsf3;

    if-nez p0, :cond_1

    nop

    const/high16 p0, 0x7bb40000

    rsub-int p0, p0, 0x4354

    or-int/lit8 p0, p0, 0x73

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x195

    or-int/lit8 p0, p0, 0x18

    nop

    const p0, 0x3821b114

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1f6d

    add-int/lit8 p0, p0, 0x59

    const/16 p0, 0x161

    const-string p0, "OfflineWave"

    return-object p0
.end method
