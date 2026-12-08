.class public final Lnrt;
.super Ljava/lang/Object;

# interfaces
.implements Lprt;


# static fields
.field public static final a:Lnrt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Lnrt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnrt;->a:Lnrt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const/4 v0, 0x1

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnrt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5e91ae4b

    rsub-int/lit8 p0, p0, 0x39

    add-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0x13

    const p0, -0x3c3bba07

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6ee4

    and-int/lit8 p0, p0, 0x77

    const/16 p0, 0xc75

    const-string p0, "Loading"

    return-object p0
.end method
