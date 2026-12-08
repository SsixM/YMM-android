.class public final Lvvu;
.super Ljava/lang/Object;

# interfaces
.implements Lyvu;


# static fields
.field public static final a:Lvvu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x13450000

    add-int/lit16 v0, v0, 0x22ba

    new-instance v0, Lvvu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvvu;->a:Lvvu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvvu;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    neg-int p0, p0

    shl-int/lit8 p0, p0, 0x4f

    mul-int/lit8 p0, p0, 0x12

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x28d5

    const p0, -0x6cce72a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x23b8071a

    shr-int/lit8 p0, p0, 0x7a

    const-string p0, "Cancel"

    return-object p0
.end method
