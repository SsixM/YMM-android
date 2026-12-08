.class public final Lgzh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgzh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x69784264

    shl-int/lit8 v0, v0, 0xa

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x32

    new-instance v0, Lgzh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgzh;->a:Lgzh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgzh;

    if-nez p0, :cond_1

    const/high16 p0, 0x582e0000

    rsub-int/lit8 p0, p0, 0x32

    mul-int/lit16 p0, p0, 0x4c7

    mul-int/lit8 p0, p0, 0x27

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x74bf5ec0

    const/16 p0, 0x1bbc

    const p0, -0x39f5abef

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const p0, 0x190338c0

    xor-int/lit8 p0, p0, 0x7

    and-int/lit8 p0, p0, 0x6

    const-string p0, "Unspecified"

    return-object p0
.end method
