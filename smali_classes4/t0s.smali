.class public final Lt0s;
.super Lw0s;


# static fields
.field public static final a:Lt0s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x14139887

    add-int/lit16 v0, v0, 0x7290

    not-int v0, v0

    new-instance v0, Lt0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt0s;->a:Lt0s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lt0s;

    if-nez p0, :cond_1

    const p0, 0x5e55f916

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1de5

    or-int/lit8 p0, p0, 0x64

    shr-int/lit8 p0, p0, 0x32

    xor-int/lit8 p0, p0, 0x1a

    const p0, -0x466f1d6d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1f7

    or-int/lit8 p0, p0, 0x27

    const-string p0, "Launch"

    return-object p0
.end method
