.class public final Lk28;
.super Ljava/lang/Object;

# interfaces
.implements Ll28;


# static fields
.field public static final a:Lk28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7b4

    rsub-int/lit8 v0, v0, 0x7c

    or-int/lit8 v0, v0, 0x11

    new-instance v0, Lk28;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk28;->a:Lk28;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x4bbd

    nop

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lk28;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1eb

    add-int/lit8 p0, p0, 0x4a

    const/high16 p0, 0x45830000    # 4192.0f

    const p0, -0x6cd2410b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x73eecc67

    const-string p0, "NotFound"

    return-object p0
.end method
