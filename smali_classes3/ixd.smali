.class public final Lixd;
.super Ljava/lang/Object;

# interfaces
.implements Ljxd;


# static fields
.field public static final a:Lixd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x2b7f0000

    move v0, v0

    and-int/lit8 v0, v0, 0x2f

    new-instance v0, Lixd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lixd;->a:Lixd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lixd;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    and-int/lit16 p0, p0, 0x3431

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x54ec

    add-int/lit8 p0, p0, 0x25

    const/16 p0, 0x6364

    const p0, 0x261d3237

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xaed0000

    shr-int/lit8 p0, p0, 0x1b

    xor-int/lit8 p0, p0, 0x7d

    const-string p0, "HalfExpand"

    return-object p0
.end method
