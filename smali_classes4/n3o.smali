.class public final Ln3o;
.super Lq3o;


# static fields
.field public static final a:Ln3o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x2

    new-instance v0, Ln3o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln3o;->a:Ln3o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ln3o;

    if-nez p0, :cond_1

    const p0, 0x6a5bad69

    or-int/lit16 p0, p0, 0x40cb

    neg-int p0, p0

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x13b8

    shr-int/lit8 p0, p0, 0x6b

    nop

    const p0, -0x783fd88a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x2b690000

    add-int/lit8 p0, p0, 0x7a

    shl-int/lit8 p0, p0, 0x21

    const-string p0, "NoMatch"

    return-object p0
.end method
