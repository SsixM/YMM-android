.class public final Lqqu;
.super Ljava/lang/Object;

# interfaces
.implements Lsqu;


# static fields
.field public static final a:Lqqu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1803ca9a

    or-int/lit16 v0, v0, 0x5b73

    mul-int/lit16 v0, v0, 0x33a4

    new-instance v0, Lqqu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqqu;->a:Lqqu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqqu;

    if-nez p0, :cond_1

    const/16 p0, 0x4f4a

    mul-int/lit8 p0, p0, 0x67

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3d97

    xor-int/lit8 p0, p0, 0x67

    const p0, 0x701f7785

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xda8

    and-int/lit8 p0, p0, 0x63

    const-string p0, "Expanded"

    return-object p0
.end method
