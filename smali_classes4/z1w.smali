.class public final Lz1w;
.super Ljava/lang/Object;

# interfaces
.implements Ld2w;


# static fields
.field public static final a:Lz1w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3440b2ce

    neg-int v0, v0

    nop

    new-instance v0, Lz1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz1w;->a:Lz1w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lz1w;

    if-nez p0, :cond_1

    const/16 p0, 0x3509

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4917

    and-int/lit8 p0, p0, 0x5

    const p0, 0x63723adb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6686

    mul-int/lit8 p0, p0, 0x79

    const-string p0, "Completed"

    return-object p0
.end method
