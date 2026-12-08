.class public final Lxg70;
.super Ljava/lang/Object;

# interfaces
.implements Lzg70;


# static fields
.field public static final a:Lxg70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x447

    rsub-int/lit8 v0, v0, 0x2c

    new-instance v0, Lxg70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxg70;->a:Lxg70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxg70;

    if-nez p0, :cond_1

    const/high16 p0, 0xfed0000    # 2.3370004E-29f

    rsub-int/lit8 p0, p0, 0x57

    rsub-int/lit8 p0, p0, 0x7d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xafb

    shr-int/lit8 p0, p0, 0x3d

    shr-int/lit8 p0, p0, 0x16

    const p0, 0x374fd287

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2f6490b4

    and-int/lit8 p0, p0, 0x36

    shl-int/lit8 p0, p0, 0x22

    const-string p0, "Ready"

    return-object p0
.end method
