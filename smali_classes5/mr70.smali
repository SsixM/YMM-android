.class public final Lmr70;
.super Ljava/lang/Object;

# interfaces
.implements Lor70;


# static fields
.field public static final a:Lmr70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x265c

    new-instance v0, Lmr70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmr70;->a:Lmr70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x4fbc37de    # 6.315556E9f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmr70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x54d6

    or-int/lit8 p0, p0, 0x19

    add-int/lit8 p0, p0, 0x36

    const p0, 0x20dc72c7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x539a    # 2.999E-41f

    mul-int/lit8 p0, p0, 0x13

    const/16 p0, 0x792c

    const-string p0, "Paused"

    return-object p0
.end method
