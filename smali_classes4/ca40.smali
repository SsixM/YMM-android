.class public final Lca40;
.super Ljava/lang/Object;

# interfaces
.implements Lga40;


# static fields
.field public static final a:Lca40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x63790000

    mul-int/lit8 v0, v0, 0x2d

    move v0, v0

    new-instance v0, Lca40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lca40;->a:Lca40;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lca40;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    and-int/lit8 p0, p0, 0x33

    shr-int/lit8 p0, p0, 0x26

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x24f4

    rsub-int/lit8 p0, p0, 0x40

    xor-int/lit8 p0, p0, 0x17

    const/16 p0, 0x5e0f

    const p0, 0x351fb6de

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6f91

    add-int/lit8 p0, p0, 0x52

    shl-int/lit8 p0, p0, 0x31

    shr-int/lit8 p0, p0, 0x1d

    const-string p0, "NotPrefetched"

    return-object p0
.end method
