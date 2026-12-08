.class public final Lz0d;
.super Lh1d;


# static fields
.field public static final a:Lz0d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x633c

    add-int/lit8 v0, v0, 0x5

    add-int/lit16 v0, v0, 0x3e81

    shr-int/lit8 v0, v0, 0x35

    new-instance v0, Lz0d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz0d;->a:Lz0d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lz0d;

    if-nez p0, :cond_1

    nop

    const/4 p0, 0x4

    xor-int/lit16 p0, p0, 0x1c1a

    or-int/lit16 p0, p0, 0x59d8

    not-int p0, p0

    const/16 p0, 0xfca

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5092

    xor-int/lit8 p0, p0, 0x62

    const p0, 0x197fa375

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x58b2

    shl-int/lit8 p0, p0, 0x73

    const-string p0, "OnBackground"

    return-object p0
.end method
