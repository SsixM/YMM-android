.class public final Lq6t;
.super Ljava/lang/Object;

# interfaces
.implements Ls6t;


# static fields
.field public static final a:Lq6t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    new-instance v0, Lq6t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq6t;->a:Lq6t;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lq6t;

    if-nez p0, :cond_1

    const p0, 0x689c2feb

    nop

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x7f0

    xor-int/lit8 p0, p0, 0x58

    mul-int/lit8 p0, p0, 0x67

    and-int/lit8 p0, p0, 0x24

    const/16 p0, 0x1dc3

    const p0, -0x27816210

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x12ea6d7c

    shl-int/lit8 p0, p0, 0x78

    const-string p0, "NotFound"

    return-object p0
.end method
