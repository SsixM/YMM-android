.class public final Lqws;
.super Ljava/lang/Object;

# interfaces
.implements Lsws;


# static fields
.field public static final a:Lqws;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x78410000

    neg-int v0, v0

    nop

    new-instance v0, Lqws;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqws;->a:Lqws;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqws;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    rsub-int/lit8 p0, p0, 0x3b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x64547f37

    add-int/lit8 p0, p0, 0x13

    mul-int/lit8 p0, p0, 0x30

    const p0, -0x464623ec

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4650c620

    shl-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x3b

    const-string p0, "Loading"

    return-object p0
.end method
