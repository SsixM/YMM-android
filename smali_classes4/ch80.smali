.class public final Lch80;
.super Ljava/lang/Object;

# interfaces
.implements Ldh80;


# static fields
.field public static final a:Lch80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x42cf

    nop

    add-int/lit16 v0, v0, 0x3861

    new-instance v0, Lch80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lch80;->a:Lch80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lch80;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    or-int/lit8 p0, p0, 0x6c

    shr-int/lit8 p0, p0, 0x68

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x173a

    and-int/lit8 p0, p0, 0x5b

    const p0, 0x655f6eec

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7495

    or-int/lit8 p0, p0, 0x15

    and-int/lit8 p0, p0, 0x63

    const-string p0, "Screen"

    return-object p0
.end method
