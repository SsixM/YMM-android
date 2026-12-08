.class public final Lu9e;
.super Lh1d;


# static fields
.field public static final a:Lu9e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x7b

    new-instance v0, Lu9e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu9e;->a:Lu9e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x5c

    and-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lu9e;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xd9c

    xor-int/lit8 p0, p0, 0x4d

    shr-int/lit8 p0, p0, 0x2

    const p0, 0x1261d493

    const p0, -0x70b1f373

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2f0c

    const-string p0, "OnSaveState"

    return-object p0
.end method
