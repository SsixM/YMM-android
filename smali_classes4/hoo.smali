.class public final Lhoo;
.super Ljava/lang/Object;

# interfaces
.implements Lkoo;


# static fields
.field public static final a:Lhoo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x97c

    and-int/lit8 v0, v0, 0x24

    const v0, 0x17700ece

    new-instance v0, Lhoo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhoo;->a:Lhoo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhoo;

    if-nez p0, :cond_1

    const/16 p0, 0x5079

    not-int p0, p0

    xor-int/lit16 p0, p0, 0x154e

    move p0, p0

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6e62af47

    add-int/lit8 p0, p0, 0x7f

    add-int/lit8 p0, p0, 0x59

    mul-int/lit8 p0, p0, 0x76

    const p0, 0x3a82ac85

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x621f

    add-int/lit8 p0, p0, 0x7

    const-string p0, "Source error"

    return-object p0
.end method
