.class public final Lmi70;
.super Ljava/lang/Object;

# interfaces
.implements Lni70;


# static fields
.field public static final a:Lmi70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x468c9f14    # 17999.54f

    and-int/lit16 v0, v0, 0x6f18

    xor-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x7695

    new-instance v0, Lmi70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmi70;->a:Lmi70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmi70;

    if-nez p0, :cond_1

    const/high16 p0, 0x1c3f0000

    ushr-int/lit8 p0, p0, 0xd

    xor-int/lit16 p0, p0, 0x670d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x68a2

    ushr-int/lit8 p0, p0, 0x31

    const p0, -0x7c30557b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3e06eaa

    add-int/lit8 p0, p0, 0x15

    add-int/lit8 p0, p0, 0x5c

    ushr-int/lit8 p0, p0, 0x5e

    const-string p0, "Headerless"

    return-object p0
.end method
