.class public final Lvcp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvcp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x2d

    or-int/lit16 v0, v0, 0x3fd6

    ushr-int/lit8 v0, v0, 0x36

    new-instance v0, Lvcp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvcp;->a:Lvcp;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x6f

    shl-int/lit8 v0, v0, 0x31

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvcp;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x3910

    or-int/lit8 p0, p0, 0x54

    const p0, -0x468a6d08

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5343

    add-int/lit8 p0, p0, 0x21

    rsub-int/lit8 p0, p0, 0x55

    const-string p0, "Retry"

    return-object p0
.end method
