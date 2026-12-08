.class public final Ln2v;
.super Ljava/lang/Object;

# interfaces
.implements Lt2v;


# static fields
.field public static final a:Ln2v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6704

    xor-int/lit16 v0, v0, 0x6baf

    new-instance v0, Ln2v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln2v;->a:Ln2v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ln2v;

    if-nez p0, :cond_1

    const p0, 0x6bba5e6e

    shr-int/lit8 p0, p0, 0x6

    mul-int/lit8 p0, p0, 0x4

    const p0, 0x308b79aa

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x14910000

    add-int/lit8 p0, p0, 0x49

    rsub-int/lit8 p0, p0, 0x25

    mul-int/lit8 p0, p0, 0x65

    const/16 p0, 0x3d7e

    const p0, -0x7948f538

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x44ee

    const-string p0, "ContentAppears"

    return-object p0
.end method
