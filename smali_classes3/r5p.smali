.class public final Lr5p;
.super Ljava/lang/Object;

# interfaces
.implements Lt5p;


# static fields
.field public static final a:Lr5p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x18

    add-int/lit8 v0, v0, 0xd

    new-instance v0, Lr5p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr5p;->a:Lr5p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lr5p;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    or-int/lit16 p0, p0, 0x4cd1

    const p0, 0x6d0e9f1d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x22e1

    const p0, -0x7f70ca56

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x47fac201

    shl-int/lit8 p0, p0, 0x78

    const-string p0, "Placeholder"

    return-object p0
.end method
