.class public final Lhlt;
.super Lklt;


# static fields
.field public static final a:Lhlt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5832

    rsub-int/lit8 v0, v0, 0x7c

    not-int v0, v0

    const/high16 v0, 0x1b720000

    new-instance v0, Lhlt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhlt;->a:Lhlt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    const/16 v0, 0x597b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhlt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x621f

    mul-int/lit8 p0, p0, 0x60

    rsub-int/lit8 p0, p0, 0x23

    const p0, -0x64465821

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x55958e1e

    add-int/lit8 p0, p0, 0x22

    add-int/lit8 p0, p0, 0x59

    const-string p0, "Initial"

    return-object p0
.end method
