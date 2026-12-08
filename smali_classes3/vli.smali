.class public final Lvli;
.super Ljava/lang/Object;

# interfaces
.implements Lwli;


# static fields
.field public static final a:Lvli;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    move v0, v0

    new-instance v0, Lvli;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvli;->a:Lvli;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2f2cbb59

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvli;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x37f90000

    shl-int/lit8 p0, p0, 0x71

    rsub-int/lit8 p0, p0, 0x57

    const/16 p0, 0x6b80

    const p0, 0x489ce64b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6406

    and-int/lit8 p0, p0, 0x10

    const-string p0, "WithCollapsedPlayer"

    return-object p0
.end method
