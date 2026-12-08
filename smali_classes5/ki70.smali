.class public final Lki70;
.super Ljava/lang/Object;

# interfaces
.implements Lni70;


# static fields
.field public static final a:Lki70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2d9828c2

    or-int/lit16 v0, v0, 0x77e8

    xor-int/lit8 v0, v0, 0x27

    new-instance v0, Lki70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lki70;->a:Lki70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    nop

    or-int/lit8 v0, v0, 0x2b

    mul-int/lit8 v0, v0, 0xb

    const v0, 0x4863bba0    # 233198.5f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lki70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7b10

    add-int/lit8 p0, p0, 0x2a

    const p0, 0x5379e5c2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x25910000

    const-string p0, "Default"

    return-object p0
.end method
