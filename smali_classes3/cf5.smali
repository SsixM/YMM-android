.class public final Lcf5;
.super Ljava/lang/Object;

# interfaces
.implements Ldf5;


# static fields
.field public static final a:Lcf5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Lcf5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcf5;->a:Lcf5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcf5;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xf1c

    const p0, 0x70a86176

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x41b90000    # 23.125f

    rsub-int/lit8 p0, p0, 0x16

    mul-int/lit8 p0, p0, 0x45

    const-string p0, "Refresh"

    return-object p0
.end method
