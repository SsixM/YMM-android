.class public final Lzus;
.super Ljava/lang/Object;

# interfaces
.implements Llvs;


# static fields
.field public static final a:Lzus;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Lzus;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzus;->a:Lzus;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x67ee

    move v0, v0

    rsub-int/lit8 v0, v0, 0x1c

    mul-int/lit16 v0, v0, 0x36c6

    const/4 v0, 0x6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzus;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5223

    shr-int/lit8 p0, p0, 0x68

    xor-int/lit8 p0, p0, 0x4f

    const p0, 0x465e9335

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x41aa9a84

    ushr-int/lit8 p0, p0, 0x6b

    const-string p0, "StopOnPause"

    return-object p0
.end method
