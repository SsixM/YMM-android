.class public final Lea4;
.super Ljava/lang/Object;

# interfaces
.implements Lga4;


# static fields
.field public static final a:Lea4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x21dc

    move v0, v0

    new-instance v0, Lea4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lea4;->a:Lea4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x5213

    ushr-int/lit8 v0, v0, 0x33

    rsub-int v0, v0, 0x534a

    xor-int/lit16 v0, v0, 0x3ef6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lea4;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3737

    nop

    ushr-int/lit8 p0, p0, 0x64

    const p0, -0x107382c6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3529

    ushr-int/lit8 p0, p0, 0x6b

    const-string p0, "Loading"

    return-object p0
.end method
