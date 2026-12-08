.class public final Lni80;
.super Ljava/lang/Object;

# interfaces
.implements Loi80;


# static fields
.field public static final a:Lni80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0xf33

    xor-int/lit8 v0, v0, 0x15

    const/4 v0, 0x4

    new-instance v0, Lni80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lni80;->a:Lni80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x537fe77b

    shl-int/lit8 v0, v0, 0x43

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lni80;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x34b4

    add-int/lit8 p0, p0, 0x60

    const p0, 0x482b79c5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5e0

    const-string p0, "Loading"

    return-object p0
.end method
