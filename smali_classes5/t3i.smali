.class public final Lt3i;
.super Ljava/lang/Object;

# interfaces
.implements Lv3i;


# static fields
.field public static final a:Lt3i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x3f

    xor-int/lit8 v0, v0, 0x17

    const v0, 0x4d97cb01    # 3.1833296E8f

    new-instance v0, Lt3i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt3i;->a:Lt3i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    or-int/lit8 v0, v0, 0x33

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lt3i;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3dbf

    rsub-int/lit8 p0, p0, 0x46

    const/16 p0, 0x4b1b

    const p0, 0x791911d1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1872e307

    const-string p0, "Inherit"

    return-object p0
.end method
