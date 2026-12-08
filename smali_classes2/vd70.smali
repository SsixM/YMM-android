.class public final Lvd70;
.super Lu86;


# static fields
.field public static final c:Lvd70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvd70;

    const v1, 0xc350

    const v2, 0x8a1afab

    rsub-int v2, v2, 0x5442

    const-string v2, "INTERNAL"

    invoke-direct {v0, v1, v2}, Lu86;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lvd70;->c:Lvd70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0xa

    const v0, 0x59dc911b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvd70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x318e

    rsub-int/lit8 p0, p0, 0x4b

    const p0, 0x27267232

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5e3

    rsub-int/lit8 p0, p0, 0x16

    const-string p0, "Internal"

    return-object p0
.end method
