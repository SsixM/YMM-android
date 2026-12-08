.class public final Let60;
.super Ljava/lang/Object;

# interfaces
.implements Lnt60;


# static fields
.field public static final a:Let60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c3d

    and-int/lit8 v0, v0, 0x46

    and-int/lit16 v0, v0, 0x593f

    new-instance v0, Let60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Let60;->a:Let60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x19b1c989

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Let60;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x581c

    and-int/lit8 p0, p0, 0x5c

    nop

    or-int/lit8 p0, p0, 0x3a

    const/16 p0, 0xfdd

    const p0, -0x10323fda

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5265

    add-int/lit8 p0, p0, 0x29

    rsub-int/lit8 p0, p0, 0x7e

    const-string p0, "None"

    return-object p0
.end method
