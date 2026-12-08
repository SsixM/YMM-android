.class public final Lhe70;
.super Ljava/lang/Object;

# interfaces
.implements Lle70;


# static fields
.field public static final a:Lhe70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    nop

    move v0, v0

    xor-int/lit16 v0, v0, 0x56b

    new-instance v0, Lhe70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhe70;->a:Lhe70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x5067c407

    or-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhe70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x471e0000    # 40448.0f

    rsub-int/lit8 p0, p0, 0x60

    const/16 p0, 0x7443

    const p0, 0x290dff1a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7b2b

    const-string p0, "Null"

    return-object p0
.end method
