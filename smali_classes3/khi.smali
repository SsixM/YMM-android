.class public final Lkhi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    add-int/lit8 v0, v0, 0x20

    new-instance v0, Lkhi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkhi;->a:Lkhi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkhi;

    if-nez p0, :cond_1

    const p0, 0x612744b0

    nop

    rsub-int/lit8 p0, p0, 0x6

    rsub-int/lit8 p0, p0, 0x4f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2ed0bf77

    or-int/lit8 p0, p0, 0x36

    const p0, -0x41254f79

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x54d2ace

    xor-int/lit8 p0, p0, 0x42

    const/16 p0, 0x26d8

    const-string p0, "KeepAlive"

    return-object p0
.end method
