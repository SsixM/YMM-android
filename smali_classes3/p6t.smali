.class public final Lp6t;
.super Ljava/lang/Object;

# interfaces
.implements Ls6t;


# static fields
.field public static final a:Lp6t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    move v0, v0

    add-int/lit16 v0, v0, 0x63c5

    new-instance v0, Lp6t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp6t;->a:Lp6t;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lp6t;

    if-nez p0, :cond_1

    const p0, 0x5bcd8353

    xor-int/lit16 p0, p0, 0x55a1

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x101a32a2

    add-int/lit8 p0, p0, 0x6a

    nop

    add-int/lit8 p0, p0, 0x59

    const p0, -0x3348af73    # -9.610967E7f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5b1b

    or-int/lit8 p0, p0, 0x7a

    const-string p0, "Network"

    return-object p0
.end method
