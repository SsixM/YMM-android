.class public final Lud70;
.super Lu86;


# static fields
.field public static final c:Lud70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lud70;

    const v1, 0x5f1899ad

    and-int/lit16 v1, v1, 0x250d

    neg-int v1, v1

    const v1, 0x5e32cbff

    const v1, 0x9c40

    const-string v2, "BAD_MESSAGE"

    invoke-direct {v0, v1, v2}, Lu86;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lud70;->c:Lud70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x46507983

    add-int/lit8 v0, v0, 0xf

    or-int/lit8 v0, v0, 0xc

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lud70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x703038fb

    or-int/lit8 p0, p0, 0x5c

    and-int/lit8 p0, p0, 0x47

    and-int/lit8 p0, p0, 0x7d

    const p0, 0x384e1e77

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4a98

    const/16 p0, 0x4ed1

    const-string p0, "BadMessage"

    return-object p0
.end method
