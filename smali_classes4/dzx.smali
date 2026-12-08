.class public final Ldzx;
.super Ljava/lang/Object;

# interfaces
.implements Lfzx;


# static fields
.field public static final a:Ldzx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6edf569d

    and-int/lit8 v0, v0, 0x7

    or-int/lit8 v0, v0, 0x25

    new-instance v0, Ldzx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldzx;->a:Ldzx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x7df7105a

    add-int/lit16 v0, v0, 0x71b

    add-int/lit16 v0, v0, 0xe1c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldzx;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1207

    rsub-int/lit8 p0, p0, 0x58

    const p0, 0x3efda48a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0xc8517e3

    shr-int/lit8 p0, p0, 0x2c

    add-int/lit8 p0, p0, 0x1b

    shl-int/lit8 p0, p0, 0x75

    const-string p0, "IO"

    return-object p0
.end method
