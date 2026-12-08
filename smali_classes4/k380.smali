.class public final Lk380;
.super Lp380;


# static fields
.field public static final a:Lk380;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x38670000

    rsub-int/lit8 v0, v0, 0x5b

    add-int/lit8 v0, v0, 0x70

    new-instance v0, Lk380;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk380;->a:Lk380;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x3dc20000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lk380;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4e02

    const p0, 0x148b2c0d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x67e40000

    shl-int/lit8 p0, p0, 0xf

    const-string p0, "Play"

    return-object p0
.end method
