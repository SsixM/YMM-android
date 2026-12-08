.class public final Lqlm;
.super Ljava/lang/Object;

# interfaces
.implements Lplm;


# static fields
.field public static final a:Lqlm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x33

    add-int/lit8 v0, v0, 0x67

    shr-int/lit8 v0, v0, 0x5a

    const/16 v0, 0x4367

    new-instance v0, Lqlm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqlm;->a:Lqlm;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqlm;

    if-nez p0, :cond_1

    const/16 p0, 0x73e7

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6581ec87

    mul-int/lit8 p0, p0, 0x15

    const/16 p0, 0x4e9d

    const p0, -0x2ae0f8db

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x73d7

    add-int/lit8 p0, p0, 0x6a

    const-string p0, "ChromeCastCustomTarget"

    return-object p0
.end method
