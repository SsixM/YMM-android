.class public final Lhd;
.super Ljava/lang/Object;

# interfaces
.implements Lid;


# static fields
.field public static final a:Lhd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1dc30000

    const/4 v0, 0x3

    new-instance v0, Lhd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhd;->a:Lhd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x5e

    rsub-int/lit8 v0, v0, 0x62

    const/16 v0, 0x6b63

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhd;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x31e4

    nop

    rsub-int/lit8 p0, p0, 0x39

    add-int/lit8 p0, p0, 0x24

    or-int/lit8 p0, p0, 0x67

    const p0, -0x11c2e530

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x26f40000

    nop

    mul-int/lit8 p0, p0, 0x5d

    add-int/lit8 p0, p0, 0x54

    const-string p0, "AccountDropped"

    return-object p0
.end method
