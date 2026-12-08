.class public final Lhlp;
.super Ljava/io/IOException;


# static fields
.field public static final a:Lhlp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x1700000

    add-int/lit8 v0, v0, 0x51

    new-instance v0, Lhlp;

    const-string v1, "The device is offline"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhlp;->a:Lhlp;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x7cc3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhlp;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5ee5eb18

    mul-int/lit8 p0, p0, 0x1d

    nop

    add-int/lit8 p0, p0, 0x75

    const p0, 0x50584541

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x313553c4

    add-int/lit8 p0, p0, 0x4e

    and-int/lit8 p0, p0, 0x44

    const p0, 0x61c1e7c4

    const-string p0, "OfflineException"

    return-object p0
.end method
