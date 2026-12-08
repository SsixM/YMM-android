.class public final Lg8i;
.super Ljava/lang/Object;

# interfaces
.implements Li8i;


# static fields
.field public static final a:Lg8i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x26

    new-instance v0, Lg8i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg8i;->a:Lg8i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x65

    neg-int v0, v0

    const v0, 0x5fa83467

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lg8i;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x5c35

    const p0, 0x71566fe5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2063

    rsub-int/lit8 p0, p0, 0x46

    ushr-int/lit8 p0, p0, 0xf

    const-string p0, "Loading"

    return-object p0
.end method
